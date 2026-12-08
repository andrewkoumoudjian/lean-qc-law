import QcLaw.Regl.C_37_R_1.S0

/-! The index of every article number of C-37,R.1 (Règles sur les modalités de gestion administrative, financière et d’engagement de personnel des commissions d’enquête instituées en vertu de la Loi sur les commissions d’enquête), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_37_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-37,R.1/a",
  [QcLaw.Regl.C_37_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_37_R_1.Idx
