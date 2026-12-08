import QcLaw.Lois.H_2.S0

/-! The index of every article number of H-2 (Loi sur les heures d’affaires des établissements commerciaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.H_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/H-2/a",
  [QcLaw.Lois.H_2.index0], by decide +kernel⟩

end QcLaw.Lois.H_2.Idx
