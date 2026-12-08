import QcLaw.Regl.O_6_R_6.S0

/-! The index of every article number of O-6,R.6 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre des opticiens d’ordonnances du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_6_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-6,R.6/a",
  [QcLaw.Regl.O_6_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.O_6_R_6.Idx
