import QcLaw.Regl.A_12_R_16.S0

/-! The index of every article number of A-12,R.16 (Règlement sur la tenue des dossiers et des cabinets de consultation des agronomes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_12_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-12,R.16/a",
  [QcLaw.Regl.A_12_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.A_12_R_16.Idx
