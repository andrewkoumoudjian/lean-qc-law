import QcLaw.Regl.S_34_1_R_3.S0

/-! The index of every article number of S-34.1,R.3 (Règlement sur les licences d’exploration, de production et de stockage d’hydrocarbures et sur l’autorisation de construction ou d’utilisation d’un pipeline), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_34_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-34.1,R.3/a",
  [QcLaw.Regl.S_34_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.S_34_1_R_3.Idx
