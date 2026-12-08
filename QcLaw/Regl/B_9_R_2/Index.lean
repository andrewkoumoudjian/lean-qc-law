import QcLaw.Regl.B_9_R_2.S0

/-! The index of every article number of B-9,R.2 (Tarif des droits relatifs au registre des droits personnels et réels mobiliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_9_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-9,R.2/a",
  [QcLaw.Regl.B_9_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.B_9_R_2.Idx
