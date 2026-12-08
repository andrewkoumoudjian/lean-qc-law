import QcLaw.Regl.M_35_1_R_217.S0

/-! The index of every article number of M-35.1,R.217 (Règlement imposant des contributions à des fins spéciales aux producteurs de légumes destinés à la transformation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_217.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.217/a",
  [QcLaw.Regl.M_35_1_R_217.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_217.Idx
