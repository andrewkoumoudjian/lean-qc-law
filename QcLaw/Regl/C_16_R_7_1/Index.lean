import QcLaw.Regl.C_16_R_7_1.S0

/-! The index of every article number of C-16,R.7.1 (Règlement sur les élections au Conseil d’administration et l’organisation de l’Ordre des chiropraticiens du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_16_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-16,R.7.1/a",
  [QcLaw.Regl.C_16_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_16_R_7_1.Idx
