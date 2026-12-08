import QcLaw.Lois.A_20_1.S0

/-! The index of every article number of A-20.1 (Loi assurant l’application de l’entente sur l’entraide judiciaire entre la France et le Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_20_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-20.1/a",
  [QcLaw.Lois.A_20_1.index0], by decide +kernel⟩

end QcLaw.Lois.A_20_1.Idx
