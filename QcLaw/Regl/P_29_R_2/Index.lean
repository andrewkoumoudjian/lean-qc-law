import QcLaw.Regl.P_29_R_2.S0

/-! The index of every article number of P-29,R.2 (Règlement sur les eaux embouteillées), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_29_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-29,R.2/a",
  [QcLaw.Regl.P_29_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_29_R_2.Idx
