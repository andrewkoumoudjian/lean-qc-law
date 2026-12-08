import QcLaw.Lois.E_14_2.S0

/-! The index of every article number of E-14.2 (Loi sur les établissements d’hébergement touristique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_14_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-14.2/a",
  [QcLaw.Lois.E_14_2.index0], by decide +kernel⟩

end QcLaw.Lois.E_14_2.Idx
