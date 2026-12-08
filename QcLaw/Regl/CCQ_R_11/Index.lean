import QcLaw.Regl.CCQ_R_11.S0

/-! The index of every article number of CCQ,R.11 (Règlement relatif à la tenue et à la publicité du registre de l’état civil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.11/a",
  [QcLaw.Regl.CCQ_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_11.Idx
