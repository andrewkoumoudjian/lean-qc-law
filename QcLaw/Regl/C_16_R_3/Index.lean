import QcLaw.Regl.C_16_R_3.S0

/-! The index of every article number of C-16,R.3 (Règlement sur l’assurance responsabilité professionnelle de l’Ordre des chiropraticiens du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_16_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-16,R.3/a",
  [QcLaw.Regl.C_16_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_16_R_3.Idx
