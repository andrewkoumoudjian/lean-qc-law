import QcLaw.Regl.C_26_R_154_1.S0

/-! The index of every article number of C-26,R.154.1 (Règlement sur le comité d’inspection professionnelle de l’Ordre des infirmières et infirmiers auxiliaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_154_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.154.1/a",
  [QcLaw.Regl.C_26_R_154_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_154_1.Idx
