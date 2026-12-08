import QcLaw.Regl.C_16_R_1.S0

/-! The index of every article number of C-16,R.1 (Règlement sur les activités professionnelles qui peuvent être exercées par des personnes autres que des chiropraticiens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_16_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-16,R.1/a",
  [QcLaw.Regl.C_16_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_16_R_1.Idx
