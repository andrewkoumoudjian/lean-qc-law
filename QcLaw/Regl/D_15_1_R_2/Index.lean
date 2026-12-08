import QcLaw.Regl.D_15_1_R_2.S0

/-! The index of every article number of D-15.1,R.2 (Règlement sur les mentions obligatoires dans les comptes relatifs à la perception des droits de mutation immobilière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_15_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-15.1,R.2/a",
  [QcLaw.Regl.D_15_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.D_15_1_R_2.Idx
