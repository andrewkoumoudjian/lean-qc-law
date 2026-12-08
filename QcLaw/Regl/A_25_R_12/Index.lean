import QcLaw.Regl.A_25_R_12.S0

/-! The index of every article number of A-25,R.12 (Règlement sur les indemnités payables en vertu du titre II de la Loi sur l’assurance automobile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.12/a",
  [QcLaw.Regl.A_25_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_12.Idx
