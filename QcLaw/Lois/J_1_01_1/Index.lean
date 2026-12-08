import QcLaw.Lois.J_1_01_1.S0

/-! The index of every article number of J-1.01.1 (Loi proclamant la Journée nationale de la promotion de la santé mentale positive), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_1_01_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-1.01.1/a",
  [QcLaw.Lois.J_1_01_1.index0], by decide +kernel⟩

end QcLaw.Lois.J_1_01_1.Idx
