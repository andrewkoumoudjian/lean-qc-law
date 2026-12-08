import QcLaw.Kernel.Index

/-! The index of every article number of D-8.2 (Loi sur le développement et l’organisation municipale de la région de la Baie James), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_8_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-8.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.D_8_2.Idx
