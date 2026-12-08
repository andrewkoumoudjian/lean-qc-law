import QcLaw.Regl.CCQ_R_9.S0

/-! The index of every article number of CCQ,R.9 (Règlement sur la responsabilité du transporteur maritime), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.9/a",
  [QcLaw.Regl.CCQ_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_9.Idx
