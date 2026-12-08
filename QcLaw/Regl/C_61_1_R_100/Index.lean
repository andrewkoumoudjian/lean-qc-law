import QcLaw.Regl.C_61_1_R_100.S0

/-! The index of every article number of C-61.1,R.100 (Arrêté ministériel concernant la zone d’exploitation contrôlée du Lac-Brébeuf), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_1_R_100.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.1,R.100/a",
  [QcLaw.Regl.C_61_1_R_100.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_100.Idx
