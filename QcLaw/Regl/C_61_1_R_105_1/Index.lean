import QcLaw.Regl.C_61_1_R_105_1.S0

/-! The index of every article number of C-61.1,R.105.1 (Arrêté ministériel concernant la zone d’exploitation contrôlée Louise-Gosford), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_1_R_105_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.1,R.105.1/a",
  [QcLaw.Regl.C_61_1_R_105_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_1_R_105_1.Idx
