import QcLaw.Lois.E_10.S0

/-! The index of every article number of E-10 (Loi sur l’enseignement spécialisé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_10.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-10/a",
  [QcLaw.Lois.E_10.index0], by decide +kernel⟩

end QcLaw.Lois.E_10.Idx
