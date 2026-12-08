import QcLaw.Regl.D_4_R_8.S0

/-! The index of every article number of D-4,R.8 (Règlement sur les dossiers d’un denturologiste cessant d’exercer), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_4_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-4,R.8/a",
  [QcLaw.Regl.D_4_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.D_4_R_8.Idx
