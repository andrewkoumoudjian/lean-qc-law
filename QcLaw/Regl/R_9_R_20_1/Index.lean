import QcLaw.Regl.R_9_R_20_1.S0

/-! The index of every article number of R-9,R.20.1 (Règlement sur la mise en oeuvre de l’Avenant portant première modification à l’Entente en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement de la République française signée à Paris le 17 décembre 2003), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_20_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.20.1/a",
  [QcLaw.Regl.R_9_R_20_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_20_1.Idx
