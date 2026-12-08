import QcLaw.Regl.P_9_002_R_5.S0

/-! The index of every article number of P-9.002,R.5 (Règlement sur les versements faits aux municipalités locales par le ministre de la Culture, des Communications et de la Condition féminine), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_002_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9.002,R.5/a",
  [QcLaw.Regl.P_9_002_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_002_R_5.Idx
