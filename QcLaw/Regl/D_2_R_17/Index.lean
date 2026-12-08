import QcLaw.Regl.D_2_R_17.S0

/-! The index of every article number of D-2,R.17 (Règlement général visant à encadrer les règlements d’un comité paritaire), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_2_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-2,R.17/a",
  [QcLaw.Regl.D_2_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.D_2_R_17.Idx
