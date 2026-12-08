import QcLaw.Kernel.Index

/-! The index of every article number of P-9.2 (Loi sur les permis de distribution de bière et de boissons gazeuses), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_9_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-9.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.P_9_2.Idx
