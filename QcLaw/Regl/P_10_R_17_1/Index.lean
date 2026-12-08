import QcLaw.Regl.P_10_R_17_1.S0

/-! The index of every article number of P-10,R.17.1 (Règlement sur l’inspection professionnelle des pharmaciens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_17_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.17.1/a",
  [QcLaw.Regl.P_10_R_17_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_17_1.Idx
