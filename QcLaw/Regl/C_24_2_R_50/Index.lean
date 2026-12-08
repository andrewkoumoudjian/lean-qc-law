import QcLaw.Regl.C_24_2_R_50.S0

/-! The index of every article number of C-24.2,R.50 (Arrêté ministériel concernant les véhicules lourds dont le limiteur de vitesse doit être activé et réglé à une vitesse maximale de 105 km/h), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_50.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.50/a",
  [QcLaw.Regl.C_24_2_R_50.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_50.Idx
