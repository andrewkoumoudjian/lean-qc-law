import QcLaw.Regl.M_35_1_R_229.S0

/-! The index of every article number of M-35.1,R.229 (Règlement sur l’agence de vente des oeufs inaptes à l’incubation et des oeufs de surplus à la fabrication de vaccins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_229.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.229/a",
  [QcLaw.Regl.M_35_1_R_229.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_229.Idx
