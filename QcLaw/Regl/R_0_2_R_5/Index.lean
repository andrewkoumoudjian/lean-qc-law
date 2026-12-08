import QcLaw.Kernel.Index

/-! The index of every article number of R-0.2,R.5 (Tarif sur les frais d’autopsies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_0_2_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-0.2,R.5/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_5.Idx
