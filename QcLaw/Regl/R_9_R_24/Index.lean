import QcLaw.Regl.R_9_R_24.S0

/-! The index of every article number of R-9,R.24 (Règlement sur une Entente en matière de sécurité sociale entre les Gouvernements du Québec et de l’Italie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_9_R_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-9,R.24/a",
  [QcLaw.Regl.R_9_R_24.index0], by decide +kernel⟩

end QcLaw.Regl.R_9_R_24.Idx
