import QcLaw.Regl.P_9_R_24.S0

/-! The index of every article number of P-9,R.24 (Règlement sur l’établissement du parc national de la Yamaska), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_R_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9,R.24/a",
  [QcLaw.Regl.P_9_R_24.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_R_24.Idx
