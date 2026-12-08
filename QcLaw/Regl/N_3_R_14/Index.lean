import QcLaw.Regl.N_3_R_14.S0

/-! The index of every article number of N-3,R.14 (Règlement sur la souscription au Fonds d’assurance responsabilité professionnelle de la Chambre des notaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.14/a",
  [QcLaw.Regl.N_3_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_14.Idx
