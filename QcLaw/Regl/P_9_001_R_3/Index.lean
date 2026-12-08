import QcLaw.Regl.P_9_001_R_3.S0

/-! The index of every article number of P-9.001,R.3 (Règlement concernant les infrastructures routières à péage exploitées en vertu d’une entente de partenariat public-privé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_001_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9.001,R.3/a",
  [QcLaw.Regl.P_9_001_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_001_R_3.Idx
