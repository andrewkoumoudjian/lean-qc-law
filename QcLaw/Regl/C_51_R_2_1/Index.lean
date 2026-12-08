import QcLaw.Regl.C_51_R_2_1.S0

/-! The index of every article number of C-51,R.2.1 (Concours pour les Prix du Québec dans le domaine scientifique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_51_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-51,R.2.1/a",
  [QcLaw.Regl.C_51_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_51_R_2_1.Idx
