import QcLaw.Regl.R_0_2_R_6.S0

/-! The index of every article number of R-0.2,R.6 (Tarif sur les frais de transport, de garde et de conservation des cadavres), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_0_2_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-0.2,R.6/a",
  [QcLaw.Regl.R_0_2_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_6.Idx
