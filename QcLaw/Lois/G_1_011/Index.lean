import QcLaw.Lois.G_1_011.S0

/-! The index of every article number of G-1.011 (Loi sur la gestion et le contrôle des effectifs des ministères, des organismes et des réseaux du secteur public ainsi que des sociétés d’État), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_011.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.011/a",
  [QcLaw.Lois.G_1_011.index0], by decide +kernel⟩

end QcLaw.Lois.G_1_011.Idx
