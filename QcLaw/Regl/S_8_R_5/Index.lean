import QcLaw.Regl.S_8_R_5.S0

/-! The index of every article number of S-8,R.5 (Règlement sur la contrepartie exigible des offices d’habitation et des autres organismes sans but lucratif pour l’utilisation des immeubles de la Société d’habitation du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_8_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-8,R.5/a",
  [QcLaw.Regl.S_8_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.S_8_R_5.Idx
