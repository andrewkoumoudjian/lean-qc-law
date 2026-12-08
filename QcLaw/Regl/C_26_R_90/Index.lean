import QcLaw.Regl.C_26_R_90.S0

/-! The index of every article number of C-26,R.90 (Règlement sur la tenue des dossiers et des cabinets de consultation des conseillers en ressources humaines et en relations industrielles agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_90.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.90/a",
  [QcLaw.Regl.C_26_R_90.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_90.Idx
