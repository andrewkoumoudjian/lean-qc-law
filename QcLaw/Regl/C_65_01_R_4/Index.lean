import QcLaw.Regl.C_65_01_R_4.S0

/-! The index of every article number of C-65.01,R.4 (Règlement sur le seuil et les délais applicables lors de l’attribution de certains contrats des organismes municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_65_01_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-65.01,R.4/a",
  [QcLaw.Regl.C_65_01_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_65_01_R_4.Idx
