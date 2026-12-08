import QcLaw.Regl.F_1_3_R_1.S0

/-! The index of every article number of F-1.3,R.1 (Décret concernant le Programme de financement de la pêche commerciale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_1_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-1.3,R.1/a",
  [QcLaw.Regl.F_1_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.F_1_3_R_1.Idx
