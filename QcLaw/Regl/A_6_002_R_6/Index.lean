import QcLaw.Regl.A_6_002_R_6.S0

/-! The index of every article number of A-6.002,R.6 (Règlement sur la signature de certains actes, documents ou écrits pour l’application de l’Entente relative à l’administration par le Canada du Titre I de la Loi sur la taxe de vente du Québec (chapitre T-0.1) applicable aux institutions financières désignées particulières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_002_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.002,R.6/a",
  [QcLaw.Regl.A_6_002_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_6.Idx
