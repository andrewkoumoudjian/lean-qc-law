import QcLaw.Kernel.Index

/-! The index of every article number of M-21.1 (Loi sur le ministère des Affaires internationales, de l’Immigration et des Communautés culturelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_21_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-21.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_21_1.Idx
