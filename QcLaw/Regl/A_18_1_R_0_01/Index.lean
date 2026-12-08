import QcLaw.Regl.A_18_1_R_0_01.S0

/-! The index of every article number of A-18.1,R.0.01 (Règlement sur l’aménagement durable des forêts du domaine de l’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_18_1_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-18.1,R.0.01/a",
  [QcLaw.Regl.A_18_1_R_0_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_0_01.Idx
