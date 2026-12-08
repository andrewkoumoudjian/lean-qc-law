import QcLaw.Kernel.Index

/-! The index of every article number of M-39 (Loi autorisant les municipalités à percevoir un droit sur les mutations immobilières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_39.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-39/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_39.Idx
