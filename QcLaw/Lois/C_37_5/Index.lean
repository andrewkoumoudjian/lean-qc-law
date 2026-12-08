import QcLaw.Lois.C_37_5.S0

/-! The index of every article number of C-37.5 (Loi sur la communication de renseignements aux fins de protection contre la violence d’un partenaire intime), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_37_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-37.5/a",
  [QcLaw.Lois.C_37_5.index0], by decide +kernel⟩

end QcLaw.Lois.C_37_5.Idx
