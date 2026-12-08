import QcLaw.Kernel.Index

/-! The index of every article number of T-0.01 (Loi sur le tabac), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-0.01/a",
  [], by decide +kernel⟩

end QcLaw.Lois.T_0_01.Idx
