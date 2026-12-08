import QcLaw.Regl.I_10_R_7_001.S0

/-! The index of every article number of I-10,R.7.001 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre des ingénieurs forestiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_10_R_7_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-10,R.7.001/a",
  [QcLaw.Regl.I_10_R_7_001.index0], by decide +kernel⟩

end QcLaw.Regl.I_10_R_7_001.Idx
