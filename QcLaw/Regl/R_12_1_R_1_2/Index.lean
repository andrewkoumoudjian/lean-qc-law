import QcLaw.Regl.R_12_1_R_1_2.S0

/-! The index of every article number of R-12.1,R.1.2 (Règlement concernant certaines dispositions applicables au partage et à la cession des droits accumulés au titre du régime de retraite du personnel d’encadrement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_12_1_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-12.1,R.1.2/a",
  [QcLaw.Regl.R_12_1_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_12_1_R_1_2.Idx
