import QcLaw.Regl.C_65_1_R_8_001.S0

/-! The index of every article number of C-65.1,R.8.001 (Règlement sur les paiements et le règlement rapides des différends en matière de travaux de construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_65_1_R_8_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-65.1,R.8.001/a",
  [QcLaw.Regl.C_65_1_R_8_001.index0], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_8_001.Idx
