import QcLaw.Regl.E_2_2_R_2.S0

/-! The index of every article number of E-2.2,R.2 (Règlement sur le tarif des rémunérations payables lors d’élections et de référendums municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_2_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-2.2,R.2/a",
  [QcLaw.Regl.E_2_2_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.E_2_2_R_2.Idx
