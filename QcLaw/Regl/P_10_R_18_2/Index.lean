import QcLaw.Regl.P_10_R_18_2.S0

/-! The index of every article number of P-10,R.18.2 (Règlement sur la prescription d’un médicament par un pharmacien), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_18_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.18.2/a",
  [QcLaw.Regl.P_10_R_18_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_18_2.Idx
