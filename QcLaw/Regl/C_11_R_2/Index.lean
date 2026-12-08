import QcLaw.Regl.C_11_R_2.S0

/-! The index of every article number of C-11,R.2 (Décret concernant l’application de l’article 86.1 de la Charte de la langue française aux anglophones du Nouveau-Brunswick), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.2/a",
  [QcLaw.Regl.C_11_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_2.Idx
