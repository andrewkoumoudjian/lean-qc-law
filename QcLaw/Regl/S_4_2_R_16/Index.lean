import QcLaw.Regl.S_4_2_R_16.S0

/-! The index of every article number of S-4.2,R.16 (Règlement sur la location d’immeubles par les établissements publics et les agences), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.16/a",
  [QcLaw.Regl.S_4_2_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_16.Idx
