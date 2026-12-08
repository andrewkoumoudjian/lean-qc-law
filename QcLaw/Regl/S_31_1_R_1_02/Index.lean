import QcLaw.Regl.S_31_1_R_1_02.S0

/-! The index of every article number of S-31.1,R.1.02 (Règlement sur les noms des compagnies régies par la partie IA de la Loi sur les compagnies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_31_1_R_1_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-31.1,R.1.02/a",
  [QcLaw.Regl.S_31_1_R_1_02.index0], by decide +kernel⟩

end QcLaw.Regl.S_31_1_R_1_02.Idx
