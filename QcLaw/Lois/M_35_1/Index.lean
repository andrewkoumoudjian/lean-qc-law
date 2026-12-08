import QcLaw.Lois.M_35_1.S0

/-! The index of every article number of M-35.1 (Loi sur la mise en marché des produits agricoles, alimentaires et de la pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_35_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-35.1/a",
  [QcLaw.Lois.M_35_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_35_1.Idx
