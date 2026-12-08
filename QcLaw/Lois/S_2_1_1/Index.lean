import QcLaw.Lois.S_2_1_1.S0

/-! The index of every article number of S-2.1.1 (Loi favorisant la santé financière et la pérennité des régimes de retraite à prestations déterminées du secteur municipal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_2_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-2.1.1/a",
  [QcLaw.Lois.S_2_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.S_2_1_1.Idx
