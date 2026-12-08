import QcLaw.Regl.A_25_R_4.S0

/-! The index of every article number of A-25,R.4 (Convention d’indemnisation directe pour le règlement des sinistres automobiles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.4/a",
  [QcLaw.Regl.A_25_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_4.Idx
