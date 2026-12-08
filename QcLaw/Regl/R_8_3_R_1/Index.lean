import QcLaw.Regl.R_8_3_R_1.S0

/-! The index of every article number of R-8.3,R.1 (Procédure menant à la reconnaissance des personnes aptes à agir en matière de règlement des différends dans le secteur municipal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_8_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-8.3,R.1/a",
  [QcLaw.Regl.R_8_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_8_3_R_1.Idx
