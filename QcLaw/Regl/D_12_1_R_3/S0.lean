import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.D_12_1_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/D-12.1,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/D-12.1,R.3/a2", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/i", .inForce), ("al1/a/ii", .inForce), ("al1/a/iii", .inForce), ("al1/a/iv", .inForce), ("al1/a/v", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/a/v", "al1/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/D-12.1,R.3/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of D-12.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/D-12.1,R.3/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.D_12_1_R_3
