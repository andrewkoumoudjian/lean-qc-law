import QcLaw.Kernel.Index

/-! The index of every article number of O-5 (Loi sur l’Office franco-québécois pour la jeunesse), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-5/a",
  [], by decide +kernel⟩

end QcLaw.Lois.O_5.Idx
