import QcLaw.Regl.A_3_001_R_13.S0

/-! The index of every article number of A-3.001,R.13 (Règlement sur la procédure de recrutement et de sélection des personnes aptes à être nommées commissaires à la Commission des lésions professionnelles et sur celle de renouvellement du mandat de ces commissaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.13/a",
  [QcLaw.Regl.A_3_001_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_13.Idx
