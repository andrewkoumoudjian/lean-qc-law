import QcLaw.Regl.C_12_R_2.S0

/-! The index of every article number of C-12,R.2 (Règlement sur la procédure de recrutement et de sélection des personnes aptes à être désignées à la fonction d’arbitre ou nommées à celle d’assesseur au Tribunal des droits de la personne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_12_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-12,R.2/a",
  [QcLaw.Regl.C_12_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_12_R_2.Idx
