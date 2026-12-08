import QcLaw.Kernel.Index

/-! The index of every article number of P-29.1 (Loi sur les produits et les équipements pétroliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_29_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-29.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.P_29_1.Idx
