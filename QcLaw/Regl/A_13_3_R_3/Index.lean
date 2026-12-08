import QcLaw.Regl.A_13_3_R_3.S0

/-! The index of every article number of A-13.3,R.3 (Règlement visant le taux d’intérêt à appliquer à certaines mesures prévues à la Loi sur l’aide financière aux études et au Règlement sur l’aide financière aux études pour les années d’attribution 2021-2022 et 2022-2023), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_13_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-13.3,R.3/a",
  [QcLaw.Regl.A_13_3_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.A_13_3_R_3.Idx
