import QcLaw.Regl.C_19_R_2_2.S0

/-! The index of every article number of C-19,R.2.2 (Règlement imposant des conditions à l’attribution de certains contrats d’approvisionnement par des organismes municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_19_R_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-19,R.2.2/a",
  [QcLaw.Regl.C_19_R_2_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_19_R_2_2.Idx
