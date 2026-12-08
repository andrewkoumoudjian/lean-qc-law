import QcLaw.Regl.O_7_R_2.S0

/-! The index of every article number of O-7,R.2 (Règlement sur l’assemblée générale et les élections au Conseil d’administration de l’Ordre des optométristes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.2/a",
  [QcLaw.Regl.O_7_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_2.Idx
