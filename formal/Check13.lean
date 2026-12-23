module

public import Reject41
public import Cert13P001
public import Cert13P002
public import Cert13P003
public import Cert13P004
public import Cert13P005
public import Cert13P006
public import Cert13P007
public import Cert13P008
public import Cert13P009
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

public theorem fromCells13 (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15]) :
    ¬RootCase F 13 :=
  fun hc => case13n1part s h o ⟨case13n2part s h o ⟨case13n3part s h o ⟨case13n4part s h o trivial,trivial⟩,⟨case13n5part s h o trivial,⟨case13n6part s h o trivial,⟨case13n7part s h o ⟨case13n8part s h o trivial,⟨case13n9part s h o trivial,⟨case13n10part s h o trivial,trivial⟩⟩⟩,⟨case13n11part s h o ⟨case13n12part s h o trivial,⟨case13n13part s h o ⟨case13n14part s h o trivial,⟨case13n15part s h o trivial,⟨case13n16part s h o trivial,trivial⟩⟩⟩,⟨case13n17part s h o trivial,⟨case13n18part s h o trivial,trivial⟩⟩⟩⟩,⟨case13n19part s h o ⟨case13n20part s h o ⟨case13n21part s h o trivial,⟨case13n22part s h o trivial,⟨case13n23part s h o trivial,⟨case13n24part s h o trivial,⟨case13n25part s h o trivial,⟨case13n26part s h o trivial,⟨case13n27part s h o trivial,⟨case13n28part s h o trivial,⟨case13n29part s h o trivial,⟨case13n30part s h o trivial,⟨case13n31part s h o trivial,⟨case13n32part s h o trivial,⟨case13n33part s h o trivial,⟨case13n34part s h o trivial,⟨case13n35part s h o trivial,⟨case13n36part s h o trivial,⟨case13n37part s h o trivial,⟨case13n38part s h o trivial,⟨case13n39part s h o trivial,⟨case13n40part s h o trivial,⟨case13n41part s h o trivial,⟨case13n42part s h o trivial,⟨case13n43part s h o trivial,⟨case13n44part s h o trivial,⟨case13n45part s h o trivial,⟨case13n46part s h o trivial,⟨case13n47part s h o trivial,⟨case13n48part s h o trivial,⟨case13n49part s h o trivial,trivial⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩,⟨case13n50part s h o trivial,trivial⟩⟩,⟨case13n51part s h o ⟨case13n52part s h o ⟨case13n53part s h o trivial,trivial⟩,⟨case13n54part s h o trivial,trivial⟩⟩,⟨case13n55part s h o trivial,⟨case13n56part s h o trivial,trivial⟩⟩⟩⟩⟩⟩⟩⟩⟩,⟨case13n57part s h o trivial,⟨case13n58part s h o trivial,⟨case13n59part s h o ⟨case13n60part s h o trivial,⟨case13n61part s h o ⟨case13n62part s h o trivial,trivial⟩,⟨case13n63part s h o trivial,trivial⟩⟩⟩,⟨case13n64part s h o ⟨case13n65part s h o ⟨case13n66part s h o trivial,trivial⟩,⟨case13n67part s h o ⟨case13n68part s h o trivial,trivial⟩,⟨case13n69part s h o ⟨case13n70part s h o trivial,⟨case13n71part s h o trivial,trivial⟩⟩,⟨case13n72part s h o trivial,⟨case13n73part s h o trivial,⟨case13n74part s h o trivial,trivial⟩⟩⟩⟩⟩⟩,⟨case13n75part s h o trivial,⟨case13n76part s h o ⟨case13n77part s h o ⟨case13n78part s h o trivial,⟨case13n79part s h o ⟨case13n80part s h o trivial,⟨case13n81part s h o trivial,trivial⟩⟩,⟨case13n82part s h o ⟨case13n83part s h o trivial,⟨case13n84part s h o trivial,⟨case13n85part s h o trivial,⟨case13n86part s h o trivial,⟨case13n87part s h o trivial,⟨case13n88part s h o trivial,⟨case13n89part s h o trivial,⟨case13n90part s h o trivial,⟨case13n91part s h o trivial,⟨case13n92part s h o trivial,⟨case13n93part s h o trivial,⟨case13n94part s h o trivial,⟨case13n95part s h o trivial,⟨case13n96part s h o trivial,⟨case13n97part s h o trivial,⟨case13n98part s h o trivial,⟨case13n99part s h o trivial,⟨case13n100part s h o trivial,⟨case13n101part s h o trivial,⟨case13n102part s h o trivial,⟨case13n103part s h o trivial,⟨case13n104part s h o trivial,⟨case13n105part s h o trivial,⟨case13n106part s h o trivial,⟨case13n107part s h o trivial,⟨case13n108part s h o trivial,⟨case13n109part s h o trivial,⟨case13n110part s h o trivial,⟨case13n111part s h o trivial,trivial⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩,⟨case13n112part s h o ⟨case13n113part s h o trivial,trivial⟩,⟨case13n114part s h o trivial,trivial⟩⟩⟩⟩⟩,⟨case13n115part s h o ⟨case13n116part s h o trivial,trivial⟩,⟨case13n117part s h o trivial,trivial⟩⟩⟩,trivial⟩⟩⟩⟩⟩⟩⟩ (root_table h hc)

#print axioms fromCells13

end Nano.R41
