import QcLaw.Regl.R_6_01_R_4_2.S0

/-! The index of every article number of R-6.01,R.4.2 (Règles de procédure régissant la médiation de la Régie de l’énergie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_4_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.4.2/a",
  [QcLaw.Regl.R_6_01_R_4_2.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_4_2.Idx
