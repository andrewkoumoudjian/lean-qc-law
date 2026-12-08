import QcLaw.Kernel.Index

/-! The index of every article number of P-4 (Loi sur le paiement des témoins de la couronne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-4/a",
  [], by decide +kernel⟩

end QcLaw.Lois.P_4.Idx
