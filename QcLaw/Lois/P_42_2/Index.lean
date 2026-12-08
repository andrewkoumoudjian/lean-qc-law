import QcLaw.Lois.P_42_2.S0

/-! The index of every article number of P-42.2 (Loi visant à protéger les personnes contre les thérapies de conversion dispensées pour changer leur orientation sexuelle, leur identité de genre ou leur expression de genre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_42_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-42.2/a",
  [QcLaw.Lois.P_42_2.index0], by decide +kernel⟩

end QcLaw.Lois.P_42_2.Idx
