import QcLaw.Lois.R_1_01.S0

/-! The index of every article number of R-1.01 (Loi mettant fin à la recherche d’hydrocarbures ou de réservoirs souterrains, à la production d’hydrocarbures et à l’exploitation de la saumure), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-1.01/a",
  [QcLaw.Lois.R_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.R_1_01.Idx
