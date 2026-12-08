import QcLaw.Regl.C_19_R_5.S0

/-! The index of every article number of C-19,R.5 (Règlement décrétant des seuils, plafonds et délais applicables lors de l’octroi de certains contrats municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_19_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-19,R.5/a",
  [QcLaw.Regl.C_19_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.C_19_R_5.Idx
