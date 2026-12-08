import QcLaw.Regl.R_7_R_1.S0

/-! The index of every article number of R-7,R.1 (Règlement sur les baux et les contrats de location et de concession de la Régie des installations olympiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_7_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-7,R.1/a",
  [QcLaw.Regl.R_7_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_7_R_1.Idx
