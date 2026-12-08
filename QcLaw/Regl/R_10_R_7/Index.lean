import QcLaw.Regl.R_10_R_7.S0

/-! The index of every article number of R-10,R.7 (Règlement sur le partage et la cession des droits accumulés au titre du régime de retraite du personnel employé du gouvernement et des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.7/a",
  [QcLaw.Regl.R_10_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_7.Idx
