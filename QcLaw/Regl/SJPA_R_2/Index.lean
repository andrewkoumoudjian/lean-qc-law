import QcLaw.Regl.SJPA_R_2.S0

/-! The index of every article number of SJPA,R.2 (Programme de sanctions extrajudiciaires autorisé par le ministre de la Justice et le ministre de la Santé et des Services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.SJPA_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/SJPA,R.2/a",
  [QcLaw.Regl.SJPA_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.SJPA_R_2.Idx
