import QcLaw.Regl.M_9_R_20_3_1.S0

/-! The index of every article number of M-9,R.20.3.1 (Règlement sur les dossiers cliniques, les lieux d’exercice et la cessation d’exercice d’un médecin), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_20_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.20.3.1/a",
  [QcLaw.Regl.M_9_R_20_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_20_3_1.Idx
