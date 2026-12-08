import QcLaw.Kernel.Index

/-! The index of every article number of M-19.1 (Loi sur le ministère de la Main-d’oeuvre, de la Sécurité du revenu et de la Formation professionnelle), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_19_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-19.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.M_19_1.Idx
