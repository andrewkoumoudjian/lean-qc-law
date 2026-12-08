import QcLaw.Regl.I_13_02_R_1.S0

/-! The index of every article number of I-13.02,R.1 (Règlement sur l’exercice des pouvoirs et la régie interne de l’Institut de tourisme et d’hôtellerie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_13_02_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-13.02,R.1/a",
  [QcLaw.Regl.I_13_02_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_13_02_R_1.Idx
