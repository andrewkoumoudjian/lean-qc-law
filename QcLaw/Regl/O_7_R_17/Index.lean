import QcLaw.Regl.O_7_R_17.S0

/-! The index of every article number of O-7,R.17 (Règlement sur la procédure du comité d’inspection professionnelle des optométristes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.17/a",
  [QcLaw.Regl.O_7_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_17.Idx
