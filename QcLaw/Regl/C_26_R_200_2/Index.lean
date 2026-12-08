import QcLaw.Regl.C_26_R_200_2.S0

/-! The index of every article number of C-26,R.200.2 (Règlement sur les dossiers, les lieux d’exercice, les équipements et la cessation d’exercice des membres de l’Ordre professionnel de la physiothérapie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_200_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.200.2/a",
  [QcLaw.Regl.C_26_R_200_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_200_2.Idx
