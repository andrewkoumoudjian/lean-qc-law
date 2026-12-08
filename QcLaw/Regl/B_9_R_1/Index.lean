import QcLaw.Regl.B_9_R_1.S0

/-! The index of every article number of B-9,R.1 (Tarif des droits relatifs à la publicité foncière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_9_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-9,R.1/a",
  [QcLaw.Regl.B_9_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.B_9_R_1.Idx
