import QcLaw.Regl.T_12_R_11.S0

/-! The index of every article number of T-12,R.11 (Règlement sur la procédure de la Commission des transports du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_12_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-12,R.11/a",
  [QcLaw.Regl.T_12_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.T_12_R_11.Idx
