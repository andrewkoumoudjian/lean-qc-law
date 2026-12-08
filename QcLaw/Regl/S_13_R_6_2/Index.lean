import QcLaw.Regl.S_13_R_6_2.S0

/-! The index of every article number of S-13,R.6.2 (Règlement sur l’utilisation de matières premières par le titulaire d’un permis de production artisanale de vin), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_6_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.6.2/a",
  [QcLaw.Regl.S_13_R_6_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_6_2.Idx
