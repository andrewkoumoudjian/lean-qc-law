import QcLaw.Regl.P_9_R_8.S0

/-! The index of every article number of P-9,R.8 (Règlement sur l’établissement du parc national de l’Île-Bonaventure-et-du-Rocher-Percé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_9_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-9,R.8/a",
  [QcLaw.Regl.P_9_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.P_9_R_8.Idx
