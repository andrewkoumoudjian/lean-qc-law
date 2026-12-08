import QcLaw.Regl.CCQ_R_7_1.S0

/-! The index of every article number of CCQ,R.7.1 (Règlement sur la reconnaissance d’un propriétaire d’un immeuble de logements destinés à des personnes aux études), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.7.1/a",
  [QcLaw.Regl.CCQ_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_7_1.Idx
