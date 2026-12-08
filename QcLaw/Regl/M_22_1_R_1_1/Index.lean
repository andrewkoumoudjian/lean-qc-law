import QcLaw.Regl.M_22_1_R_1_1.S0

/-! The index of every article number of M-22.1,R.1.1 (Arrêté ministériel concernant les indicateurs de gestion relatifs à l’administration de certains organismes municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_22_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-22.1,R.1.1/a",
  [QcLaw.Regl.M_22_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_22_1_R_1_1.Idx
