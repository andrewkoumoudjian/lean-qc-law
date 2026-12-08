import QcLaw.Regl.T_16_R_9.S0

/-! The index of every article number of T-16,R.9 (Tarif des frais judiciaires en matière civile et des droits de greffe), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_16_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-16,R.9/a",
  [QcLaw.Regl.T_16_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.T_16_R_9.Idx
