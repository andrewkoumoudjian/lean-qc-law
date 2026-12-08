import QcLaw.Regl.R_9_R_35_1.S0

/-! The index of every article number of R-9,R.35.1 (Règlement sur la mise en oeuvre de l’Entente en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement de la Roumanie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_35_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.35.1/a",
  [QcLaw.Regl.R_9_R_35_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_35_1.Idx
