import QcLaw.Regl.M_22_1_R_1_2.S0

/-! The index of every article number of M-22.1,R.1.2 (Règlement sur la répartition entre les municipalités du montant représentant la croissance d’une partie de la taxe de vente du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_22_1_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-22.1,R.1.2/a",
  [QcLaw.Regl.M_22_1_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_22_1_R_1_2.Idx
