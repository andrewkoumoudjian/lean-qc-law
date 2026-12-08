import QcLaw.Regl.E_2_2_R_3.S0

/-! The index of every article number of E-2.2,R.3 (Règlement sur le vote par correspondance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_2_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-2.2,R.3/a",
  [QcLaw.Regl.E_2_2_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.E_2_2_R_3.Idx
