import QcLaw.Regl.M_35_1_R_6.S0

/-! The index of every article number of M-35.1,R.6 (Règlement désignant l’urine de jument gravide comme un produit agricole selon la Loi sur la mise en marché des produits agricoles, alimentaires et de la pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.6/a",
  [QcLaw.Regl.M_35_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_6.Idx
