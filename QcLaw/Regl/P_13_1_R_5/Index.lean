import QcLaw.Regl.P_13_1_R_5.S0

/-! The index of every article number of P-13.1,R.5 (Règles de preuve, de procédure et de pratique du Comité de déontologie policière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_13_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-13.1,R.5/a",
  [QcLaw.Regl.P_13_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.P_13_1_R_5.Idx
