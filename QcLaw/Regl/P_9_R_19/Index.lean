import QcLaw.Regl.P_9_R_19.S0

/-! The index of every article number of P-9,R.19 (Règlement sur l’établissement du parc national d’Oka), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9,R.19/a",
  [QcLaw.Regl.P_9_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_R_19.Idx
