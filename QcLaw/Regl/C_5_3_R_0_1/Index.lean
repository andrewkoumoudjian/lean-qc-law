import QcLaw.Regl.C_5_3_R_0_1.S0

/-! The index of every article number of C-5.3,R.0.1 (Règlement déterminant d’autres catégories de cannabis qui peuvent être vendues par la Société québécoise du cannabis et certaines normes relatives à la composition et aux caractéristiques du cannabis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_5_3_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-5.3,R.0.1/a",
  [QcLaw.Regl.C_5_3_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_5_3_R_0_1.Idx
