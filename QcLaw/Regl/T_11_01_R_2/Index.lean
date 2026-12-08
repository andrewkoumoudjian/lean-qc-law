import QcLaw.Regl.T_11_01_R_2.S0

/-! The index of every article number of T-11.01,R.2 (Règlement sur les permis d’acquéreur de produits marins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_11_01_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-11.01,R.2/a",
  [QcLaw.Regl.T_11_01_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.T_11_01_R_2.Idx
