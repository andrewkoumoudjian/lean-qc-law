import QcLaw.Regl.V_1_2_R_2.S0

/-! The index of every article number of V-1.2,R.2 (Arrêté ministériel concernant le projet-pilote relatif aux sièges d’appoint pour les motoneiges monoplaces), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.2,R.2/a",
  [QcLaw.Regl.V_1_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.V_1_2_R_2.Idx
