import QcLaw.Regl.D_9_2_R_16.S0

/-! The index of every article number of D-9.2,R.16 (Décret concernant la liste des produits d’assurance distribués par une caisse d’épargne et de crédit), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_9_2_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-9.2,R.16/a",
  [QcLaw.Regl.D_9_2_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_16.Idx
