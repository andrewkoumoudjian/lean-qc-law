import QcLaw.Regl.M_35_1_R_12.S0

/-! The index of every article number of M-35.1,R.12 (Règlement imposant aux producteurs acéricoles une contribution spéciale pour fin de développement des marchés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.12/a",
  [QcLaw.Regl.M_35_1_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_12.Idx
