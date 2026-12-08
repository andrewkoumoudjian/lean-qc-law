import QcLaw.Regl.T_15_1_R_1_1.S0

/-! The index of every article number of T-15.1,R.1.1 (Règles de preuve et de procédure du Tribunal administratif du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_15_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-15.1,R.1.1/a",
  [QcLaw.Regl.T_15_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_15_1_R_1_1.Idx
