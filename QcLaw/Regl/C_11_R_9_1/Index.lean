import QcLaw.Regl.C_11_R_9_1.S0

/-! The index of every article number of C-11,R.9.1 (Règlement autorisant le ministre de l’Enseignement supérieur, de la Recherche, de la Science et de la Technologie à déroger à l’application de l’article 88.0.17 de la Charte de la langue française), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.9.1/a",
  [QcLaw.Regl.C_11_R_9_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_9_1.Idx
