import QcLaw.Regl.L_0_2_R_2.S0

/-! The index of every article number of L-0.2,R.2 (Arrêté ministériel concernant la détermination des zones de services d’ambulance et du nombre maximal d’ambulances par région et par zone, des normes de subventions aux services d’ambulance, des normes de transport par ambulance entre établissements et des taux du transport par ambulance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_0_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-0.2,R.2/a",
  [QcLaw.Regl.L_0_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.L_0_2_R_2.Idx
