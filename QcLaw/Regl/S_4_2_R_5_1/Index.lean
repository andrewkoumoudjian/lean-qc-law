import QcLaw.Regl.S_4_2_R_5_1.S0
import QcLaw.Regl.S_4_2_R_5_1.S1

/-! The index of every article number of S-4.2,R.5.1 (Règlement sur certaines conditions de travail applicables aux cadres des agences et des établissements de santé et de services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.5.1/a",
  [QcLaw.Regl.S_4_2_R_5_1.index0, QcLaw.Regl.S_4_2_R_5_1.index1], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_5_1.Idx
