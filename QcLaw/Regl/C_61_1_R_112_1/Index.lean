import QcLaw.Regl.C_61_1_R_112_1.S0

/-! The index of every article number of C-61.1,R.112.1 (Arrêté ministériel concernant l’établissement de la zone d’exploitation contrôlée Normandie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_1_R_112_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.1,R.112.1/a",
  [QcLaw.Regl.C_61_1_R_112_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_112_1.Idx
