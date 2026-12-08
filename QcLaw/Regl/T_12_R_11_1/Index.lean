import QcLaw.Regl.T_12_R_11_1.S0

/-! The index of every article number of T-12,R.11.1 (Règlement intérieur et de procédure de la Commission des transports du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_12_R_11_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-12,R.11.1/a",
  [QcLaw.Regl.T_12_R_11_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_12_R_11_1.Idx
