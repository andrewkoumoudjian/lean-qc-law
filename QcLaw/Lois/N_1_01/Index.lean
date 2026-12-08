import QcLaw.Lois.N_1_01.S0

/-! The index of every article number of N-1.01 (Loi sur les normes d’efficacité énergétique et d’économie d’énergie de certains produits), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.N_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/N-1.01/a",
  [QcLaw.Lois.N_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.N_1_01.Idx
