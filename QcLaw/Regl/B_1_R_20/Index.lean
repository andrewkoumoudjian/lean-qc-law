import QcLaw.Regl.B_1_R_20.S0

/-! The index of every article number of B-1,R.20 (Règlement sur la souscription obligatoire au Fonds d’assurance responsabilité professionnelle du Barreau du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_1_R_20.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-1,R.20/a",
  [QcLaw.Regl.B_1_R_20.index0], by decide +kernel⟩

end QcLaw.Regl.B_1_R_20.Idx
