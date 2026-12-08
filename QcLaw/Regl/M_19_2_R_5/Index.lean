import QcLaw.Regl.M_19_2_R_5.S0

/-! The index of every article number of M-19.2,R.5 (Règlement sur la mise en oeuvre de l’Entente complémentaire en matière de sécurité sociale entre le gouvernement du Québec et le gouvernement du Portugal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_2_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19.2,R.5/a",
  [QcLaw.Regl.M_19_2_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_5.Idx
