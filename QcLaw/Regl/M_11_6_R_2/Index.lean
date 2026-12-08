import QcLaw.Regl.M_11_6_R_2.S0

/-! The index of every article number of M-11.6,R.2 (Règlement sur le tarif permettant de déterminer les coûts d’échantillonnage, d’analyse, d’inspection ou d’enquête faisant partie des frais d’une poursuite civile ou pénale intentée pour l’application de la Loi sur certaines mesures permettant d’appliquer les lois en matière d’environnement et de sécurité des barrages), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_11_6_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-11.6,R.2/a",
  [QcLaw.Regl.M_11_6_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_11_6_R_2.Idx
