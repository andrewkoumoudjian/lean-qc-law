import QcLaw.Regl.R_9_R_34.S0

/-! The index of every article number of R-9,R.34 (Règlement sur la mise en application de l’Entente en matière de sécurité sociale entre le Québec et le Portugal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_34.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.34/a",
  [QcLaw.Regl.R_9_R_34.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_34.Idx
