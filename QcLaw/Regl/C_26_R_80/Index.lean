import QcLaw.Regl.C_26_R_80.S0

/-! The index of every article number of C-26,R.80 (Règlement sur l’assurance de la responsabilité professionnelle des membres de l’Ordre professionnel des conseillers en ressources humaines et en relations industrielles agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_80.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.80/a",
  [QcLaw.Regl.C_26_R_80.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_80.Idx
