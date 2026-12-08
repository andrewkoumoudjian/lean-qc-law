import QcLaw.Regl.N_1_1_R_2.S0

/-! The index of every article number of N-1.1,R.2 (Règlement sur l’exclusion des établissements visés à l’article 90 de la Loi sur les normes du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_1_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-1.1,R.2/a",
  [QcLaw.Regl.N_1_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.N_1_1_R_2.Idx
