import QcLaw.Regl.R_9_R_17.S0

/-! The index of every article number of R-9,R.17 (Règlement sur l’Entente en matière de sécurité sociale entre les Gouvernements du Québec et des États-Unis d’Amérique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.17/a",
  [QcLaw.Regl.R_9_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_17.Idx
