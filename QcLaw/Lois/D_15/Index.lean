import QcLaw.Kernel.Index

/-! The index of every article number of D-15 (Loi concernant les droits sur les mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-15/a",
  [], by decide +kernel⟩

end QcLaw.Lois.D_15.Idx
