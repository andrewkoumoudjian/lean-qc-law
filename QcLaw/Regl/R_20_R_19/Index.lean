import QcLaw.Regl.R_20_R_19.S0

/-! The index of every article number of R-20,R.19 (Règlement sur l’utilisation des intérêts des fonds gardés en fidéicommis pour les cotisations syndicales et patronales reçues des employeurs de l’industrie de la construction par la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.19/a",
  [QcLaw.Regl.R_20_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_19.Idx
