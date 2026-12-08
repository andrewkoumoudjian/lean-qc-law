import QcLaw.Lois.E_1.S0

/-! The index of every article number of E-1 (Loi sur l’École de laiterie et les écoles moyennes d’agriculture), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-1/a",
  [QcLaw.Lois.E_1.index0], by decide +kernel⟩

end QcLaw.Lois.E_1.Idx
