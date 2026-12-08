import QcLaw.Regl.S_2_1_R_15.S0

/-! The index of every article number of S-2.1,R.15 (Règlement sur la sécurité et l’hygiène dans les travaux de fonderie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.15/a",
  [QcLaw.Regl.S_2_1_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_15.Idx
