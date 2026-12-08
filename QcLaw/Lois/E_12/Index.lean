import QcLaw.Lois.E_12.S0

/-! The index of every article number of E-12 (Loi sur les entrepôts frigorifiques pour le poisson et la boitte), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-12/a",
  [QcLaw.Lois.E_12.index0], by decide +kernel⟩

end QcLaw.Lois.E_12.Idx
