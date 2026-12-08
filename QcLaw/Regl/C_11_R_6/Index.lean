import QcLaw.Regl.C_11_R_6.S0

/-! The index of every article number of C-11,R.6 (Règlement sur l’exemption de l’application du premier alinéa de l’article 72 de la Charte de la langue française qui peut être accordée aux enfants présentant des difficultés graves d’apprentissage), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.6/a",
  [QcLaw.Regl.C_11_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_6.Idx
