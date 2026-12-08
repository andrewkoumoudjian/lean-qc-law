import QcLaw.Kernel.Index

/-! The index of every article number of R-0.2,R.4 (Tarif des droits et indemnités applicables en vertu de la Loi sur la recherche des causes et des circonstances des décès), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_0_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-0.2,R.4/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_4.Idx
