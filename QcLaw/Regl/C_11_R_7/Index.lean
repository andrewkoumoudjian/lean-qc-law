import QcLaw.Regl.C_11_R_7.S0

/-! The index of every article number of C-11,R.7 (Règlement sur l’exemption de l’application du premier alinéa de l’article 72 de la Charte de la langue française qui peut être accordée aux enfants séjournant au Québec de façon temporaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.7/a",
  [QcLaw.Regl.C_11_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_7.Idx
