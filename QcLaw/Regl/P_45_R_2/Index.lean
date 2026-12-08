import QcLaw.Regl.P_45_R_2.S0

/-! The index of every article number of P-45,R.2 (Règlement sur les frais pour la fourniture de regroupements d’informations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_45_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-45,R.2/a",
  [QcLaw.Regl.P_45_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_45_R_2.Idx
