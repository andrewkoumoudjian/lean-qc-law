import QcLaw.Regl.P_10_R_14.S0

/-! The index of every article number of P-10,R.14 (Règlement sur la disposition des médicaments et des poisons à la suite de la fermeture définitive d’une pharmacie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.14/a",
  [QcLaw.Regl.P_10_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_14.Idx
