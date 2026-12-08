import QcLaw.Kernel.Index

/-! The index of every article number of C-32.1.2 (Loi sur la Commission administrative des régimes de retraite et d’assurances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_32_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-32.1.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.C_32_1_2.Idx
