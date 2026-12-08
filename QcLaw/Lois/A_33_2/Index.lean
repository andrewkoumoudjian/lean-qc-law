import QcLaw.Kernel.Index

/-! The index of every article number of A-33.2 (Loi sur l’Autorité des marchés financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_33_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-33.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.A_33_2.Idx
