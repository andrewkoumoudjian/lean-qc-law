import QcLaw.Lois.D_13_1.S0

/-! The index of every article number of D-13.1 (Loi sur les droits de chasse et de pêche dans les territoires de la Baie James et du Nouveau-Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_13_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-13.1/a",
  [QcLaw.Lois.D_13_1.index0], by decide +kernel⟩

end QcLaw.Lois.D_13_1.Idx
