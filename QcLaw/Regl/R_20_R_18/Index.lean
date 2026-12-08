import QcLaw.Regl.R_20_R_18.S0

/-! The index of every article number of R-20,R.18 (Règlement d’application du Règlement sur l’utilisation des fonds non identifiés gardés en fidéicommis pour les réclamations de salaire en faveur d’un salarié de la construction par la Commission de la construction du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_20_R_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-20,R.18/a",
  [QcLaw.Regl.R_20_R_18.index0], by decide +kernel⟩

end QcLaw.Regl.R_20_R_18.Idx
