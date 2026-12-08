import QcLaw.Lois.R_26_2_01.S0

/-! The index of every article number of R-26.2.01 (Loi favorisant le respect de la neutralité religieuse de l’État et visant notamment à encadrer les demandes d’accommodements pour un motif religieux dans certains organismes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_26_2_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-26.2.01/a",
  [QcLaw.Lois.R_26_2_01.index0], by decide +kernel⟩

end QcLaw.Lois.R_26_2_01.Idx
