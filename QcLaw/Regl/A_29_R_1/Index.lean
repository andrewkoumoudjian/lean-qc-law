import QcLaw.Regl.A_29_R_1.S0

/-! The index of every article number of A-29,R.1 (Règlement sur l’admissibilité et l’inscription des personnes auprès de la Régie de l’assurance maladie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_29_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-29,R.1/a",
  [QcLaw.Regl.A_29_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_29_R_1.Idx
