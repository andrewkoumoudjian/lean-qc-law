import QcLaw.Regl.F_2_1_R_13.S0

/-! The index of every article number of F-2.1,R.13 (Règlement sur le rôle d’évaluation foncière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.13/a",
  [QcLaw.Regl.F_2_1_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_13.Idx
