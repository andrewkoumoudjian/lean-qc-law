import QcLaw.Regl.R_9_R_9.S0

/-! The index of every article number of R-9,R.9 (Règlement sur la mise en oeuvre d’un Avenant à l’Entente en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement de la République d’Autriche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.9/a",
  [QcLaw.Regl.R_9_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_9.Idx
