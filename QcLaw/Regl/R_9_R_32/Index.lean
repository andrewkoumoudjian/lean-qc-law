import QcLaw.Regl.R_9_R_32.S0

/-! The index of every article number of R-9,R.32 (Règlement sur la mise en oeuvre d’une Entente et d’un Arrangement administratif en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement de la République des Philippines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.32/a",
  [QcLaw.Regl.R_9_R_32.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_32.Idx
