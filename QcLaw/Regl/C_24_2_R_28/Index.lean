import QcLaw.Regl.C_24_2_R_28.S0

/-! The index of every article number of C-24.2,R.28 (Règlement sur les heures de conduite et de repos des conducteurs de véhicules lourds), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_28.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.28/a",
  [QcLaw.Regl.C_24_2_R_28.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_28.Idx
