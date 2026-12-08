import QcLaw.Regl.C_81_R_2.S0

/-! The index of every article number of C-81,R.2 (Décret concernant les honoraires, la nature et le montant des dépenses rattachées à certains biens dont l’administration est confiée au curateur public), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_81_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-81,R.2/a",
  [QcLaw.Regl.C_81_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_81_R_2.Idx
