import QcLaw.Lois.M_11_6.S0

/-! The index of every article number of M-11.6 (Loi sur certaines mesures permettant d’appliquer les lois en matière d’environnement et de sécurité des barrages), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_11_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-11.6/a",
  [QcLaw.Lois.M_11_6.index0], by decide +kernel⟩

end QcLaw.Lois.M_11_6.Idx
