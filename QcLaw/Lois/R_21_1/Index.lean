import QcLaw.Lois.R_21_1.S0

/-! The index of every article number of R-21.1 (Loi concernant le remplacement et la reconstitution des actes notariés en minute détruits lors du sinistre ferroviaire du 6 juillet 2013 dans la Ville de Lac-Mégantic), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_21_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-21.1/a",
  [QcLaw.Lois.R_21_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_21_1.Idx
