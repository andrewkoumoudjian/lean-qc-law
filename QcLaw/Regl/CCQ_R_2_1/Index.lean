import QcLaw.Regl.CCQ_R_2_1.S0

/-! The index of every article number of CCQ,R.2.1 (Règlement sur les catégories de contrats d’assurance et d’assurés pouvant déroger aux règles des articles 2500 et 2503 du Code civil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.2.1/a",
  [QcLaw.Regl.CCQ_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_2_1.Idx
