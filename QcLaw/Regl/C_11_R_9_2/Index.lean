import QcLaw.Regl.C_11_R_9_2.S0

/-! The index of every article number of C-11,R.9.2 (Règlement facilitant la mise en œuvre du deuxième alinéa de l’article 88.0.2 de la Charte de la langue française), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_9_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.9.2/a",
  [QcLaw.Regl.C_11_R_9_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_9_2.Idx
