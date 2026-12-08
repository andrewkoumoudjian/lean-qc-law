import QcLaw.Regl.R_9_R_26.S0

/-! The index of every article number of R-9,R.26 (Règlement sur la mise en oeuvre de l’Entente en matière de sécurité sociale entre le Gouvernement du Québec et le Gouvernement du Grand-Duché du Luxembourg), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_26.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.26/a",
  [QcLaw.Regl.R_9_R_26.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_26.Idx
