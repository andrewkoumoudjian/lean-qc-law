import QcLaw.Regl.R_20_R_8_01.S0

/-! The index of every article number of R-20,R.8.01 (Règlement sur les lettres d’état de situation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_8_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.8.01/a",
  [QcLaw.Regl.R_20_R_8_01.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_8_01.Idx
