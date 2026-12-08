import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.E_3_3_R_9
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/E-3.3,R.9/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/E-3.3,R.9/a10", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/a/i", .repealed), ("al1/a/ii", .repealed), ("al1/a/iii", .repealed), ("al1/a/iv", .repealed), ("al1/a/v", .repealed), ("al1/b", .repealed)], ["", "al1", "al1/a", "al1/a/i", "al1/a/ii", "al1/a/iii", "al1/a/iv", "al1/a/v", "al1/b"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/rc/E-3.3,R.9/a10.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a10.2» : Sec := ⟨"/qc/rc/E-3.3,R.9/a10.2", .repealed, [], [""]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/E-3.3,R.9/a11", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/E-3.3,R.9/a12", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/E-3.3,R.9/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/E-3.3,R.9/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/E-3.3,R.9/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/E-3.3,R.9/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/E-3.3,R.9/a6", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/E-3.3,R.9/a7", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/E-3.3,R.9/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/E-3.3,R.9/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of E-3.3,R.9. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/E-3.3,R.9/a", "", "",
  [«a1», «a10», «a10.1», «a10.2», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1", "10.2"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_9
