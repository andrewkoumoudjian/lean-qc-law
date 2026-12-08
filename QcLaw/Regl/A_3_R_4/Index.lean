import QcLaw.Regl.A_3_R_4.S0

/-! The index of every article number of A-3,R.4 (Règlement sur le remboursement d’un vêtement, d’une prothèse ou d’une orthèse endommagé ou brisé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3,R.4/a",
  [QcLaw.Regl.A_3_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_R_4.Idx
