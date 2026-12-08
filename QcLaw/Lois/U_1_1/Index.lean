import QcLaw.Kernel.Index

/-! The index of every article number of U-1.1 (Loi sur l’utilisation des produits pétroliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.U_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/U-1.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.U_1_1.Idx
