import QcLaw.Regl.C_26_R_241.S0

/-! The index of every article number of C-26,R.241 (Règlement sur certaines activités professionnelles pouvant être exercées par un technologiste médical), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_241.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.241/a",
  [QcLaw.Regl.C_26_R_241.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_241.Idx
