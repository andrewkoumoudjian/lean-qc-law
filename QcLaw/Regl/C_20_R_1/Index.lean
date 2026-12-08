import QcLaw.Regl.C_20_R_1.S0

/-! The index of every article number of C-20,R.1 (Règlement sur les décorations et distinctions attribuées en vertu de la Loi visant à favoriser le civisme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_20_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-20,R.1/a",
  [QcLaw.Regl.C_20_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_20_R_1.Idx
