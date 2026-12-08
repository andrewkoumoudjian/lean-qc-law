import QcLaw.Regl.O_7_R_11.S0

/-! The index of every article number of O-7,R.11 (Règlement sur les médicaments qu’un optométriste peut administrer et prescrire pour des fins thérapeutiques et sur les soins oculaires qu’il peut dispenser), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.11/a",
  [QcLaw.Regl.O_7_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_11.Idx
