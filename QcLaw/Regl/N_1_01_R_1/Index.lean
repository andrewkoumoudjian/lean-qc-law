import QcLaw.Regl.N_1_01_R_1.S0

/-! The index of every article number of N-1.01,R.1 (Règlement sur les normes d’efficacité énergétique et d’économie d’énergie de certains produits), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_1_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-1.01,R.1/a",
  [QcLaw.Regl.N_1_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.N_1_01_R_1.Idx
