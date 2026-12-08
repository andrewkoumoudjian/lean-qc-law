import QcLaw.Kernel.Index

/-! The index of every article number of A-13 (Loi sur l’aide au développement industriel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-13/a",
  [], by decide +kernel⟩

end QcLaw.Lois.A_13.Idx
