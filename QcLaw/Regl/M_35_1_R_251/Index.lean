import QcLaw.Regl.M_35_1_R_251.S0

/-! The index of every article number of M-35.1,R.251 (Règlement sur le Fonds de recherche et de développement des producteurs de plants forestiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_251.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.251/a",
  [QcLaw.Regl.M_35_1_R_251.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_251.Idx
