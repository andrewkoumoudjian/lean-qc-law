import QcLaw.Regl.M_35_1_R_9_1.S0

/-! The index of every article number of M-35.1,R.9.1 (Règlement sur les contributions des acheteurs du produit visé par le Plan conjoint des producteurs acéricoles du Québec au Conseil de l’industrie de l’érable), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.9.1/a",
  [QcLaw.Regl.M_35_1_R_9_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_9_1.Idx
