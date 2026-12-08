import QcLaw.Regl.P_34_1_R_6.S0

/-! The index of every article number of P-34.1,R.6 (Règlement sur les conditions applicables au recours à certaines mesures d'encadrement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_34_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-34.1,R.6/a",
  [QcLaw.Regl.P_34_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_34_1_R_6.Idx
