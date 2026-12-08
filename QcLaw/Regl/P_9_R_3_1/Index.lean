import QcLaw.Regl.P_9_R_3_1.S0

/-! The index of every article number of P-9,R.3.1 (Règlement sur l’établissement du parc national du Fjord-du-Saguenay), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9,R.3.1/a",
  [QcLaw.Regl.P_9_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_R_3_1.Idx
