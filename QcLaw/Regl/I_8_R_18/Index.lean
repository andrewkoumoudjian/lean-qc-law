import QcLaw.Regl.I_8_R_18.S0

/-! The index of every article number of I-8,R.18 (Règlement sur la répartition des cotisations de l’Ordre des infirmières et infirmiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.18/a",
  [QcLaw.Regl.I_8_R_18.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_18.Idx
