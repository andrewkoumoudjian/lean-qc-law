import QcLaw.Kernel.Index

/-! The index of every article number of M-24.02 (Loi sur le ministère des Finances, de l’Économie et de la Recherche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_24_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-24.02/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_24_02.Idx
