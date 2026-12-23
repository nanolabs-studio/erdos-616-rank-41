"""Rebuild the proof of rank 41 with a previously built package directory."""
from pathlib import Path
import os, re, sys, json, shutil, tempfile, subprocess, hashlib
BASE = Path(__file__).resolve().parent

def require(test, why):
    if not test:
        raise ValueError(why)

def check(packages, work):
    data = json.loads((BASE/'versions.json').read_text())
    version = subprocess.check_output(['lean','--version'],cwd=BASE,text=True).strip()
    require('version 4.37.1,' in version,version)
    lib = []
    for package,rev in data['packages'].items():
        require(re.fullmatch(r'[A-Za-z0-9_]+',package),package)
        p = packages/package
        actual = subprocess.check_output(['git','-C',p,'rev-parse','HEAD'],text=True).strip()
        require(actual==rev,(package,rev,actual))
        path = p/'.lake/build/lib/lean'
        if path.is_dir():
            lib.append(str(path))
    env = dict(os.environ,LEAN_PATH=os.pathsep.join([str(work)]+lib))
    shutil.copyfile(BASE/'lean-toolchain',work/'lean-toolchain')
    files = {}
    total = 0
    standard = {'Quot.sound','Classical.choice','propext'}
    require(len(data['order'])==90 and data['order'][-1]=='Exact41','dependency order')
    require({q.stem for q in BASE.glob('*.lean')}==set(data['order']),'module set')
    for module in data['order']:
        require(re.fullmatch('[A-Za-z0-9_]+',module) and module not in files,module)
        name = module+'.lean'
        txt = (BASE/name).read_text()
        require(hashlib.sha256((BASE/name).read_bytes()).hexdigest()==data['sha256'][module],name)
        expected = re.findall(r'^#print axioms (\S+)',txt,re.M)
        claimed = re.findall(r'^(?:(?:private|public) )?(?:theorem|lemma) +(\S+)',txt,re.M)
        require(expected and sorted(expected)==sorted(claimed),module)
        require(not re.search(r'\b(sorry|admit|axiom|unsafe|native_decide|run_tac)\b',txt),name)
        shutil.copyfile(BASE/name,work/name)
        result = subprocess.run(['lean','-o',module+'.olean',name],cwd=work,env=env,
                                text=True,capture_output=True)
        log = result.stdout+result.stderr
        require(result.returncode==0 and 'warning:' not in log and 'sorry' not in log.lower(),log[-1500:])
        found = {}
        for sym,ax in re.findall(r"'([\w.]+)'\s+(?:does not depend on any axioms|depends on axioms:\s*\[(.*?)\])",log,re.S):
            values = [q.strip() for q in ax.split(',') if q.strip()]
            require(sym not in found and set(values)<=standard,(sym,values))
            found[sym] = values
        require(len(expected)==len(found) and all(any(k==s or k.endswith('.'+s)for k in found)
                                                 for s in expected),name)
        require(data['counts'][module]==len(found), name)
        total += len(found)
        files[module] = dict(sha256=hashlib.sha256((work/name).read_bytes()).hexdigest(),
                             checked=found)
        print(module,len(found),file=sys.stderr,flush=True)
    require('Example41' in files and 'Statement41' in files and total==1737, 'incomplete check')
    names={f'Nano.R41.{k}' for k in ('exact_41','bound_41','hit_eight','rank_41_erdos_616')}
    require(set(files['Exact41']['checked'])==names,'final declarations')
    pos = work/'PublicStatement.lean'
    pos.write_text('import Exact41\nexample : Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 8 := Nano.R41.rank_41_erdos_616\n#print axioms Nano.R41.rank_41_erdos_616\n')
    good=subprocess.run(['lean',pos.name],cwd=work,env=env,text=True,capture_output=True)
    out=good.stdout+good.stderr
    require(good.returncode==0 and 'warning:' not in out and 'sorry' not in out.lower()
            and 'Nano.R41.rank_41_erdos_616' in out,out[-500:])
    negative = work/'DeliberateError.lean'
    negative.write_text('import Exact41\nexample : Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 7 := Nano.R41.rank_41_erdos_616\n')
    bad = subprocess.run(['lean',negative.name],cwd=work,env=env,text=True,capture_output=True)
    log = bad.stdout+bad.stderr
    require(bad.returncode and 'rank_41_erdos_616' in log and 'error:' in log and 'mismatch' in log.lower(),'negative check')
    return dict(lean=version,modules=len(files),declarations=total,negative_rejected=True,
                scope="Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 8 and the unrestricted bound at rank 41.",
                files=files)

if __name__=='__main__':
    require(len(sys.argv)==2,'supply the path to .lake/packages for a built Mathlib v4.37.1 project')
    with tempfile.TemporaryDirectory() as w:
        print(json.dumps(check(Path(sys.argv[1]).resolve(),Path(w)),indent=2))
