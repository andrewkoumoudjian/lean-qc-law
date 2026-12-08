import QcLaw.Regl.E_18_R_0_1.S0

/-! The index of every article number of E-18,R.0.1 (Règlement sur l’allocation forfaitaire de frais de fonction et les autres allocations des membres du Conseil exécutif), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_18_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-18,R.0.1/a",
  [QcLaw.Regl.E_18_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_18_R_0_1.Idx
