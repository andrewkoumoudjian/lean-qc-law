import QcLaw.Regl.T_11_001_R_1.S0

/-! The index of every article number of T-11.001,R.1 (Règlement sur le remboursement des dépenses de recherche et de soutien des conseillers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_11_001_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-11.001,R.1/a",
  [QcLaw.Regl.T_11_001_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_11_001_R_1.Idx
