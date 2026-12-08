import QcLaw.Kernel.Index

/-! The index of every article number of H-4.2 (Loi sur les hydrocarbures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.H_4_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/H-4.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.H_4_2.Idx
