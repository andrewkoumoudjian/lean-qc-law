import QcLaw.Regl.CCR_R_2.S0

/-! The index of every article number of CCR,R.2 (Tarif en matière criminelle), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCR_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCR,R.2/a",
  [QcLaw.Regl.CCR_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.CCR_R_2.Idx
