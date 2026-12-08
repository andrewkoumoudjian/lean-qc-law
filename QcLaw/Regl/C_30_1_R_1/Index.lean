import QcLaw.Regl.C_30_1_R_1.S0

/-! The index of every article number of C-30.1,R.1 (Règlement d’application de l’article 2 de la Loi favorisant le commerce des produits et la mobilité de la main-d’œuvre en provenance des autres provinces et des territoires du Canada), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_30_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-30.1,R.1/a",
  [QcLaw.Regl.C_30_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_30_1_R_1.Idx
