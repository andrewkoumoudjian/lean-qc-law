import QcLaw.Regl.V_1_2_R_3.S0

/-! The index of every article number of V-1.2,R.3 (Arrêté ministériel concernant le Projet-pilote relatif aux systèmes de chenilles pour véhicules tout-terrain munis de 4 roues), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.2,R.3/a",
  [QcLaw.Regl.V_1_2_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.V_1_2_R_3.Idx
