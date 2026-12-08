import QcLaw.Regl.R_20_R_15.S0

/-! The index of every article number of R-20,R.15 (Règlement sur l’utilisation des fonds non identifiés gardés en fidéicommis pour les congés annuels obligatoires et les jours fériés chômés des salariés de la construction par la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.15/a",
  [QcLaw.Regl.R_20_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_15.Idx
