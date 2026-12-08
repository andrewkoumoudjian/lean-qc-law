import QcLaw.Regl.A_29_R_9.S0

/-! The index of every article number of A-29,R.9 (Tarif des appareils suppléant à une déficience motrice et des services afférents assurés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.9/a",
  [QcLaw.Regl.A_29_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_R_9.Idx
