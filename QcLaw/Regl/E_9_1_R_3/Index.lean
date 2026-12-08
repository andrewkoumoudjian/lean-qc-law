import QcLaw.Regl.E_9_1_R_3.S0

/-! The index of every article number of E-9.1,R.3 (Règlement sur les établissements d’enseignement privés à l’éducation préscolaire, au primaire et au secondaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_9_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-9.1,R.3/a",
  [QcLaw.Regl.E_9_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.E_9_1_R_3.Idx
