import QcLaw.Regl.C_26_R_234.S0

/-! The index of every article number of C-26,R.234 (Règlement sur les stages de perfectionnement des technologues en prothèses et appareils dentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_234.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.234/a",
  [QcLaw.Regl.C_26_R_234.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_234.Idx
