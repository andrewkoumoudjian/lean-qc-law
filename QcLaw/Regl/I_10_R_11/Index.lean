import QcLaw.Regl.I_10_R_11.S0

/-! The index of every article number of I-10,R.11 (Règlement sur la procédure du comité d’inspection professionnelle des ingénieurs forestiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_10_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-10,R.11/a",
  [QcLaw.Regl.I_10_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.I_10_R_11.Idx
