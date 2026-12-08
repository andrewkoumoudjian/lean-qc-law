import QcLaw.Regl.F_2_1_R_10.S0

/-! The index of every article number of F-2.1,R.10 (Règlement sur la proportion médiane du rôle d’évaluation foncière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.10/a",
  [QcLaw.Regl.F_2_1_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_10.Idx
