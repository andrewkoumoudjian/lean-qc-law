import QcLaw.Regl.CCR_R_1_01.S0

/-! The index of every article number of CCR,R.1.01 (Décret concernant la date d'échéance de paiement de la suramende compensatoire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCR_R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCR,R.1.01/a",
  [QcLaw.Regl.CCR_R_1_01.index0], by decide +kernel⟩

end QcLaw.Regl.CCR_R_1_01.Idx
