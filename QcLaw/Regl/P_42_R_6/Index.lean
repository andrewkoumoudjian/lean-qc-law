import QcLaw.Regl.P_42_R_6.S0

/-! The index of every article number of P-42,R.6 (Règlement sur les espèces ou catégories d’animaux désignées pour l’application de la section IV.1.1 de la Loi sur la protection sanitaire des animaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_42_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-42,R.6/a",
  [QcLaw.Regl.P_42_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_42_R_6.Idx
