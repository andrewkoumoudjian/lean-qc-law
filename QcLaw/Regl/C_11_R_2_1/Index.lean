import QcLaw.Regl.C_11_R_2_1.S0

/-! The index of every article number of C-11,R.2.1 (Règlement sur les critères et la pondération applicables pour la prise en compte de l’enseignement en anglais reçu dans un établissement d’enseignement privé non agréé aux fins de subventions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.2.1/a",
  [QcLaw.Regl.C_11_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_2_1.Idx
