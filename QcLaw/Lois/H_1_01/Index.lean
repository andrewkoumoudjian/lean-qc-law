import QcLaw.Lois.H_1_01.S0

/-! The index of every article number of H-1.01 (Loi sur l’hébergement touristique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.H_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/H-1.01/a",
  [QcLaw.Lois.H_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.H_1_01.Idx
