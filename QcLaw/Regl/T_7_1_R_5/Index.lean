import QcLaw.Regl.T_7_1_R_5.S0

/-! The index of every article number of T-7.1,R.5 (Règlement sur les frais d’administration payables en vertu de la Loi sur les terres agricoles du domaine de l’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_7_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-7.1,R.5/a",
  [QcLaw.Regl.T_7_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.T_7_1_R_5.Idx
