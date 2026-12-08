import QcLaw.Regl.A_6_01_R_7.S0

/-! The index of every article number of A-6.01,R.7 (Règlement sur la signature de certains actes, documents ou écrits émanant du secrétariat du Conseil du trésor), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.7/a",
  [QcLaw.Regl.A_6_01_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_7.Idx
