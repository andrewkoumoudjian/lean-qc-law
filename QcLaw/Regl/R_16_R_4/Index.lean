import QcLaw.Regl.R_16_R_4.S0

/-! The index of every article number of R-16,R.4 (Règlement sur le partage et la cession des droits accumulés au titre du régime général de retraite des maires et des conseillers des municipalités), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_16_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-16,R.4/a",
  [QcLaw.Regl.R_16_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.R_16_R_4.Idx
