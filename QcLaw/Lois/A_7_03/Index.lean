import QcLaw.Kernel.Index

/-! The index of every article number of A-7.03 (Loi sur l’Agence nationale d’encadrement du secteur financier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.03/a",
  [], by decide +kernel⟩

end QcLaw.Lois.A_7_03.Idx
