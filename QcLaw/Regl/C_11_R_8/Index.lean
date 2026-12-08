import QcLaw.Regl.C_11_R_8.S0

/-! The index of every article number of C-11,R.8 (Règlement sur la langue d’enseignement des enfants qui résident ou ont résidé dans une réserve indienne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_11_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-11,R.8/a",
  [QcLaw.Regl.C_11_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.C_11_R_8.Idx
