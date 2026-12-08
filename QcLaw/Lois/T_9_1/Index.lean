import QcLaw.Kernel.Index

/-! The index of every article number of T-9.1 (Loi sur les terres publiques agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_9_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-9.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.T_9_1.Idx
