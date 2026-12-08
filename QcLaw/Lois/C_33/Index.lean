import QcLaw.Kernel.Index

/-! The index of every article number of C-33 (Loi sur la Commission de contrôle des permis d’alcool), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_33.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-33/a",
  [], by decide +kernel⟩

end QcLaw.Lois.C_33.Idx
