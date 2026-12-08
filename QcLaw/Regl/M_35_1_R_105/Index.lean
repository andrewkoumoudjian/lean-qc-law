import QcLaw.Regl.M_35_1_R_105.S0

/-! The index of every article number of M-35.1,R.105 (Règlement sur le montant et la perception des contributions des producteurs de bois de la Mauricie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_105.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.105/a",
  [QcLaw.Regl.M_35_1_R_105.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_105.Idx
