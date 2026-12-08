import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_16_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-16,R.3/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/b/i", .inForce), ("al1/b/ii", .inForce), ("al1/b/iii", .inForce), ("al1/b/iv", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/b/i", "al1/b/ii", "al1/b/iii", "al1/b/iv"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-16,R.3/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-16,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of R-16,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-16,R.3/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_16_R_3
