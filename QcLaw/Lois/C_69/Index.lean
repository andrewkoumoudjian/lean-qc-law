import QcLaw.Kernel.Index

/-! The index of every article number of C-69 (Loi sur les corporations de cimetières catholiques romains), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_69.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-69/a",
  [], by decide +kernel⟩

end QcLaw.Lois.C_69.Idx
