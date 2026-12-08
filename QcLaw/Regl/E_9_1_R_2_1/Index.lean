import QcLaw.Regl.E_9_1_R_2_1.S0

/-! The index of every article number of E-9.1,R.2.1 (Règlement sur les ententes des établissements d’enseignement privés relatives à la collaboration à des fins de prévention et d’enquêtes avec les corps de police ainsi qu’aux interventions de leurs membres en cas d’urgence ou de signalement d’un acte d’intimidation ou de violence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_9_1_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-9.1,R.2.1/a",
  [QcLaw.Regl.E_9_1_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_9_1_R_2_1.Idx
