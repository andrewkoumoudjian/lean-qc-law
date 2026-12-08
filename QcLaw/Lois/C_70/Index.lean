import QcLaw.Kernel.Index

/-! The index of every article number of C-70 (Loi sur les corporations municipales et intermunicipales de transport), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_70.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-70/a",
  [], by decide +kernel⟩

end QcLaw.Lois.C_70.Idx
