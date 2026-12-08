import QcLaw.Kernel.Index

/-! The index of every article number of O-4 (Loi sur l’Office de radio-télédiffusion du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-4/a",
  [], by decide +kernel⟩

end QcLaw.Lois.O_4.Idx
