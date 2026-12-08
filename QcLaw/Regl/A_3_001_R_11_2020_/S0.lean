import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_3_001_R_11_2020_
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-3.001,R.11(2020)/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-3.001,R.11(2020)/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-3.001,R.11(2020)/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-3.001,R.11(2020)/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-3.001,R.11(2020). -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-3.001,R.11(2020)/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_11_2020_
