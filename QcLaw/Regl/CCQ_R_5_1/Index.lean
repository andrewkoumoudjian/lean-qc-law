import QcLaw.Regl.CCQ_R_5_1.S0

/-! The index of every article number of CCQ,R.5.1 (Règlement sur la publication de l’avis du mariage ou de l’union civile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.5.1/a",
  [QcLaw.Regl.CCQ_R_5_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_5_1.Idx
