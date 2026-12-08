import QcLaw.Regl.N_3_R_0_2.S0

/-! The index of every article number of N-3,R.0.2 (Règlement sur les activités professionnelles qui peuvent être exercées par des personnes autres que des notaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.N_3_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/N-3,R.0.2/a",
  [QcLaw.Regl.N_3_R_0_2.index0], by decide +kernel⟩

end QcLaw.Regl.N_3_R_0_2.Idx
