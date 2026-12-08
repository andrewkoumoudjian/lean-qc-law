import QcLaw.Lois.A_19_3.S0

/-! The index of every article number of A-19.3 (Loi sur l’apostille des documents destinés à être produits dans un État étranger partie à la Convention de La Haye du 5 octobre 1961 supprimant l’exigence de la légalisation des actes publics étrangers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_19_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-19.3/a",
  [QcLaw.Lois.A_19_3.index0], by decide +kernel⟩

end QcLaw.Lois.A_19_3.Idx
