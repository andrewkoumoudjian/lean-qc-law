import QcLaw.Regl.Q_2_R_45_2.S0

/-! The index of every article number of Q-2,R.45.2 (Règlement concernant les règles transitoires applicables en cas de changement à la délimitation des zones inondables et des zones de mobilité ainsi que celles applicables à la mise en œuvre des règlements instaurant un nouveau régime d’aménagement dans les zones inondables et encadrant les ouvrages de protection contre les inondations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_45_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.45.2/a",
  [QcLaw.Regl.Q_2_R_45_2.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_45_2.Idx
