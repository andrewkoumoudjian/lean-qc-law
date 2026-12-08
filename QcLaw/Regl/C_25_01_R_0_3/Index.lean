import QcLaw.Regl.C_25_01_R_0_3.S0

/-! The index of every article number of C-25.01,R.0.3 (Règlement sur la déclaration des parties requise dans le cadre d’une demande d’obligation alimentaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_01_R_0_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25.01,R.0.3/a",
  [QcLaw.Regl.C_25_01_R_0_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_01_R_0_3.Idx
