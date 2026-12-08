import QcLaw.Regl.V_6_1_R_1.S0

/-! The index of every article number of V-6.1,R.1 (Arrêté ministériel concernant la fixation du montant maximum de la taxe de locataire d’un village nordique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_6_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-6.1,R.1/a",
  [QcLaw.Regl.V_6_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.V_6_1_R_1.Idx
