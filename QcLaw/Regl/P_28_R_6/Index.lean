import QcLaw.Regl.P_28_R_6.S0

/-! The index of every article number of P-28,R.6 (Ordonnance sur la retenue des cotisations par les acheteurs de veaux et bouvillons d’engraissement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_28_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-28,R.6/a",
  [QcLaw.Regl.P_28_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.P_28_R_6.Idx
