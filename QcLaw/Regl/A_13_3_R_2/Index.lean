import QcLaw.Regl.A_13_3_R_2.S0

/-! The index of every article number of A-13.3,R.2 (Règlement visant le taux d’intérêt à appliquer à certaines mesures prévues à la Loi sur l’aide financière aux études et au Règlement sur l’aide financière aux études en raison de la pandémie de la COVID-19 pour les années d’attribution 2020-2021 et 2021-2022), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_13_3_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-13.3,R.2/a",
  [QcLaw.Regl.A_13_3_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_13_3_R_2.Idx
