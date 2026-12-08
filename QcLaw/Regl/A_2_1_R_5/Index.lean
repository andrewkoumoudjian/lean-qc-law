import QcLaw.Regl.A_2_1_R_5.S0

/-! The index of every article number of A-2.1,R.5 (Règlement sur la procédure de sélection des personnes aptes à être nommées membres de la Commission d’accès à l’information), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_2_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-2.1,R.5/a",
  [QcLaw.Regl.A_2_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.A_2_1_R_5.Idx
