import QcLaw.Kernel.Index

/-! The index of every article number of O-1.2 (Loi concernant l’obtention et l’exécution réciproques des décisions en matière d’aliments), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-1.2/a",
  [], by decide +kernel⟩

end QcLaw.Lois.O_1_2.Idx
