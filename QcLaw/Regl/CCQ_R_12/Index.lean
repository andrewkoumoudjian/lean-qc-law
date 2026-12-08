import QcLaw.Regl.CCQ_R_12.S0

/-! The index of every article number of CCQ,R.12 (Règlement sur la tenue de la rencontre d’information obligatoire dans le cadre de certains projets parentaux de grossesse pour autrui), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.12/a",
  [QcLaw.Regl.CCQ_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_12.Idx
