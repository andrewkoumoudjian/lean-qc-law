import QcLaw.Regl.C_26_R_110.S0

/-! The index of every article number of C-26,R.110 (Règlement sur les attestations acceptées par l’Ordre des ergothérapeutes du Québec aux fins de la délivrance du permis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_110.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.110/a",
  [QcLaw.Regl.C_26_R_110.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_110.Idx
