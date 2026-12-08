import QcLaw.Regl.C_47_1_R_2.S0

/-! The index of every article number of C-47.1,R.2 (Décret concernant l’exclusion de cours d’eau ou de portions de cours d’eau de la compétence des municipalités régionales de comté), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_47_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-47.1,R.2/a",
  [QcLaw.Regl.C_47_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_47_1_R_2.Idx
