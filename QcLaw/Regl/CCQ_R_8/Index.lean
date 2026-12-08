import QcLaw.Regl.CCQ_R_8.S0

/-! The index of every article number of CCQ,R.8 (Règlement sur le registre des droits personnels et réels mobiliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.8/a",
  [QcLaw.Regl.CCQ_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_8.Idx
