import QcLaw.Lois.O_7_2.S0

/-! The index of every article number of O-7.2 (Loi modifiant l’organisation et la gouvernance du réseau de la santé et des services sociaux notamment par l’abolition des agences régionales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_7_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-7.2/a",
  [QcLaw.Lois.O_7_2.index0], by decide +kernel⟩

end QcLaw.Lois.O_7_2.Idx
