import QcLaw.Regl.C_48_1_R_25.S0

/-! The index of every article number of C-48.1,R.25 (Règlement sur le permis de comptabilité publique de l’Ordre des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_25.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.25/a",
  [QcLaw.Regl.C_48_1_R_25.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_25.Idx
