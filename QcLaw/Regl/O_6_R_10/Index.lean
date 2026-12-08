import QcLaw.Regl.O_6_R_10.S0

/-! The index of every article number of O-6,R.10 (Règlement sur les normes d’équivalence aux fins de la délivrance d’un permis par l’Ordre des opticiens d’ordonnances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_6_R_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-6,R.10/a",
  [QcLaw.Regl.O_6_R_10.index0], by decide +kernel⟩

end QcLaw.Regl.O_6_R_10.Idx
