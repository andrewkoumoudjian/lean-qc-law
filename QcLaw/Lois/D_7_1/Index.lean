import QcLaw.Kernel.Index

/-! The index of every article number of D-7.1 (Loi favorisant le développement de la formation de la main-d’oeuvre), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-7.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.D_7_1.Idx
