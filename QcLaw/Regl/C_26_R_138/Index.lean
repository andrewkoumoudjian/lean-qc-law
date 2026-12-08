import QcLaw.Regl.C_26_R_138.S0

/-! The index of every article number of C-26,R.138 (Règlement sur les cabinets et les effets des membres de l’Ordre des hygiénistes dentaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_138.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.138/a",
  [QcLaw.Regl.C_26_R_138.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_138.Idx
