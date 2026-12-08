import QcLaw.Regl.CCR_R_1.S0

/-! The index of every article number of CCR,R.1 (Décret concernant la date d’échéance du paiement de la suramende compensatoire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCR_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCR,R.1/a",
  [QcLaw.Regl.CCR_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCR_R_1.Idx
