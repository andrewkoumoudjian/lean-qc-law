import QcLaw.Regl.R_10_R_10.S0

/-! The index of every article number of R-10,R.10 (Régime de retraite des employés fédéraux intégrés dans une fonction auprès du gouvernement du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.10/a",
  [QcLaw.Regl.R_10_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_10.Idx
