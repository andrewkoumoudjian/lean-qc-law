import QcLaw.Regl.C_26_R_71_1.S0

/-! The index of every article number of C-26,R.71.1 (Règlement sur les dossiers, les cabinets de consultation et la cessation d’exercice des membres de l’Ordre des conseillers et conseillères d’orientation du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_71_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.71.1/a",
  [QcLaw.Regl.C_26_R_71_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_71_1.Idx
