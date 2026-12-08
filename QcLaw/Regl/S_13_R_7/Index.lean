import QcLaw.Regl.S_13_R_7.S0

/-! The index of every article number of S-13,R.7 (Règlement sur le vin et les autres boissons alcooliques fabriqués ou embouteillés par un titulaire de permis de fabricant de vin), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.7/a",
  [QcLaw.Regl.S_13_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_7.Idx
