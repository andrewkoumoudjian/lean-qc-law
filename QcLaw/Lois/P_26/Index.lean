import QcLaw.Kernel.Index

/-! The index of every article number of P-26 (Loi sur la probation et sur les établissements de détention), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_26.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-26/a",
  [], by decide +kernel⟩

end QcLaw.Lois.P_26.Idx
