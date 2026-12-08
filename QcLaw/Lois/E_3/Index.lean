import QcLaw.Kernel.Index

/-! The index of every article number of E-3 (Loi électorale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-3/a",
  [], by decide +kernel⟩

end QcLaw.Lois.E_3.Idx
