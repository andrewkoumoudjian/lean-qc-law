import QcLaw.Regl.C_11_R_12.S0

/-! The index of every article number of C-11,R.12 (Règlement précisant la portée des termes et des expressions utilisés à l’article 144 de la Charte de la langue française et facilitant sa mise en oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.12/a",
  [QcLaw.Regl.C_11_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_12.Idx
