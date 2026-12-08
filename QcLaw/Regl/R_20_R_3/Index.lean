import QcLaw.Regl.R_20_R_3.S0

/-! The index of every article number of R-20,R.3 (Règlement sur certaines exemptions à l’obligation d’être titulaire d’un certificat de compétence ou d’une exemption délivré par la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.3/a",
  [QcLaw.Regl.R_20_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_3.Idx
