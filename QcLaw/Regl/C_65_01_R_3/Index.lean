import QcLaw.Regl.C_65_01_R_3.S0

/-! The index of every article number of C-65.01,R.3 (Règlement sur la discrimination territoriale permise lors de l’attribution de certains contrats des organismes municipaux ou d’un processus d’homologation ou de qualification), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_65_01_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-65.01,R.3/a",
  [QcLaw.Regl.C_65_01_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_65_01_R_3.Idx
