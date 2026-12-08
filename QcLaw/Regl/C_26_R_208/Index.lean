import QcLaw.Regl.C_26_R_208.S0

/-! The index of every article number of C-26,R.208 (Lettres patentes de l’Ordre professionnel des psychoéducateurs et psychoéducatrices du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_208.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.208/a",
  [QcLaw.Regl.C_26_R_208.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_208.Idx
