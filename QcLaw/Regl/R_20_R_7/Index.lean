import QcLaw.Regl.R_20_R_7.S0

/-! The index of every article number of R-20,R.7 (Règlement sur le financement des frais d’administration de la Commission de la construction du Québec pour le fonds des congés annuels obligatoires et des jours fériés chômés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.7/a",
  [QcLaw.Regl.R_20_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_7.Idx
