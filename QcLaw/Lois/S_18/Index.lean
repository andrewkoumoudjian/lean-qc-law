import QcLaw.Kernel.Index

/-! The index of every article number of S-18 (Loi sur la Société Inter-Port de Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-18/a",
  [], by decide +kernel⟩

end QcLaw.Lois.S_18.Idx
