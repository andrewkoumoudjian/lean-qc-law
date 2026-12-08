import QcLaw.Regl.C_11_R_11.S0

/-! The index of every article number of C-11,R.11 (Règlement précisant la portée de l’expression «de façon nettement prédominante» pour l’application de la Charte de la langue française), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.11/a",
  [QcLaw.Regl.C_11_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_11.Idx
