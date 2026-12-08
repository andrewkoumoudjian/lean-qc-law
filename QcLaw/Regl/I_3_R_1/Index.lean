import QcLaw.Regl.I_3_R_1.S0
import QcLaw.Regl.I_3_R_1.S1
import QcLaw.Regl.I_3_R_1.S2
import QcLaw.Regl.I_3_R_1.S3

/-! The index of every article number of I-3,R.1 (Règlement sur les impôts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-3,R.1/a",
  [QcLaw.Regl.I_3_R_1.index0, QcLaw.Regl.I_3_R_1.index1, QcLaw.Regl.I_3_R_1.index2, QcLaw.Regl.I_3_R_1.index3], by decide +kernel⟩

end QcLaw.Regl.I_3_R_1.Idx
