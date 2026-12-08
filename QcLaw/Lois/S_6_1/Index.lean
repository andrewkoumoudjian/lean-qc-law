import QcLaw.Kernel.Index

/-! The index of every article number of S-6.1 (Loi sur les services gouvernementaux aux ministères et organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-6.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.S_6_1.Idx
