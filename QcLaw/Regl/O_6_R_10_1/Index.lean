import QcLaw.Regl.O_6_R_10_1.S0

/-! The index of every article number of O-6,R.10.1 (Règlement sur l’organisation de l’Ordre des opticiens d’ordonnances du Québec et les élections à son Conseil d’administration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_6_R_10_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-6,R.10.1/a",
  [QcLaw.Regl.O_6_R_10_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_6_R_10_1.Idx
