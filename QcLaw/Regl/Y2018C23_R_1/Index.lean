import QcLaw.Regl.Y2018C23_R_1.S0

/-! The index of every article number of 2018C23,R.1 (Règlement sur certaines mesures transitoires pour l’application de la Loi visant principalement à améliorer l’encadrement du secteur financier, la protection des dépôts d’argent et le régime de fonctionnement des institutions financières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Y2018C23_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/2018C23,R.1/a",
  [QcLaw.Regl.Y2018C23_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.Y2018C23_R_1.Idx
