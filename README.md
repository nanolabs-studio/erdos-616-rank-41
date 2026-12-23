# Eight representatives suffice at rank 41

**Diego Roldan** · Nanø Labs Research
[Erdős problem 616](https://www.erdosproblems.com/616) · [Review of this result](https://erdosproblemaday.com/submission/h9pby5)

Consider teams of 41 people. Suppose that whenever a nonempty collection of teams involves at most 120 people altogether, someone belongs to all the teams in that collection. Eight people can be chosen so that every team includes one of them. There are examples for which seven people are insufficient.

## What was checked

The [last theorem in Exact41](formal/Exact41.lean) is `Nano.R41.rank_41_erdos_616`. Its statement is

~~~lean
Hypergraph.localTransversalBound 41 (3 * 41 - 3) 1 = 8
~~~

Erdős Problem a Day reported a successful rebuild of the formal proof for this value. This folder contains the same 90 Lean files, dependency list, toolchain setting, replay script and upstream license as the version submitted on 21 December 2026. This introduction and the top-level checksum list are new. The review concerns the formal theorem at 41. It does not establish priority, cover unpublished extensions or resolve the question at every rank.

## Reproduce the check

Use Python 3.9 or later, Git, Lean 4.37.1 and a built Mathlib project with its dependencies checked out at the [recorded revisions](formal/versions.json). Its package directory must include Mathlib itself and its compiled module `Mathlib.Data.ENat.Lattice`. With these dependencies installed, run the following command at the repository root, replacing the example path with the path to the project's package directory.

~~~sh
python3 -I -B formal/replay.py /path/to/project/.lake/packages > lean-result.json
~~~

The [script](formal/replay.py) checks source hashes and revisions, compiles in a fresh temporary folder, checks the axioms of 1,737 declarations and requires a separate example with 8 to typecheck. The same use with 7 must fail. Progress goes to standard error. Check for a successful exit, 90 modules, 1,737 declarations and `negative_rejected` set to true in the output. A full rebuild can take tens of minutes.

## Where to start

* [The example](formal/Example41.lean) shows why seven people need not suffice.
* [The reduction](formal/Reduce41.lean) and [the minimum pair](formal/Initial41.lean) start the exclusion argument.
* [The comparison](formal/Statement41.lean) uses four definitions adapted from [Formal Conjectures](https://github.com/google-deepmind/formal-conjectures/tree/5f895c05f41b1e370046994efbea9156eccb9252). The source documents the changes and includes the original notice. See the [Apache 2.0 license](formal/Apache-2.0.txt). Use a standalone build to avoid importing two copies of the same declarations.

## Credits and scope

The argument builds on the work of [Cinna Davis and collaborators](https://itsdavis.com/solved-conjectures/results/erdos-616-local-transversals/audit/), [Blake Stone on rank 26](https://github.com/blakestone-x/math/blob/b8ae5f522b0b09efde8330a20f97182941fa734c/Erdos-616-rank-26/geometry.md) and [Hu Tianze on rank 36](https://github.com/Kepler16f/AI4Math-Exploration/blob/586ac79fe5cbe2a26711331d64dd3935dd4c25bf/combinatorics/erdos-616-rank-36/paper/Resolution36.md). See also [Erdős, Hajnal and Tuza](https://doi.org/10.1016/0097-3165%2891%2990074-Q) for the underlying problem.

Diego Roldan initiated and coordinated the project. OpenAI Codex developed the mathematical argument, formalization, programs and documentation, and ran the internal checks. Diego has not independently checked the mathematics. The linked review is AI-assisted and is separate from academic peer review.
