import QcLaw.Regl.A_5_1_R_8.S0

/-! The index of every article number of A-5.1,R.8 (Règlement sur la représentation au sein du Conseil d’administration de l’Ordre des acupuncteurs du Québec et sur les modalités de l’élection au sein du Conseil d’administration de cet ordre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_5_1_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-5.1,R.8/a",
  [QcLaw.Regl.A_5_1_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.A_5_1_R_8.Idx
