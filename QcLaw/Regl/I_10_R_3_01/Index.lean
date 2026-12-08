import QcLaw.Regl.I_10_R_3_01.S0

/-! The index of every article number of I-10,R.3.01 (Règlement sur l’assurance de la responsabilité professionnelle des ingénieurs forestiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_10_R_3_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-10,R.3.01/a",
  [QcLaw.Regl.I_10_R_3_01.index0], by decide +kernel⟩

end QcLaw.Regl.I_10_R_3_01.Idx
