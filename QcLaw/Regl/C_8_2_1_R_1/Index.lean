import QcLaw.Regl.C_8_2_1_R_1.S0

/-! The index of every article number of C-8.2.1,R.1 (Règlement sur les normes, les spécifications et les critères de qualité applicables aux centres d’urgence 9-1-1 et à certains centres secondaires de communications d’urgence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_8_2_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-8.2.1,R.1/a",
  [QcLaw.Regl.C_8_2_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_8_2_1_R_1.Idx
