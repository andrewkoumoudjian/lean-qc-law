import QcLaw.Lois.S_32_001.S0

/-! The index of every article number of S-32.001 (Loi sur le soutien du revenu et favorisant l’emploi et la solidarité sociale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_32_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-32.001/a",
  [QcLaw.Lois.S_32_001.index0], by decide +kernel⟩

end QcLaw.Lois.S_32_001.Idx
