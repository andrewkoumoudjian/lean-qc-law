import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.P_9_002_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/P-9.002,R.3/a1", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/P-9.002,R.3/a10", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/P-9.002,R.3/a2", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/P-9.002,R.3/a3", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/rc/P-9.002,R.3/a3.1", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/P-9.002,R.3/a4", .repealed, [("al1", .repealed), ("al1/a", .repealed), ("al1/b", .repealed), ("al1/c", .repealed), ("al1/d", .repealed), ("al1/e", .repealed), ("al1/f", .repealed), ("al1/g", .repealed)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f", "al1/g"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/P-9.002,R.3/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/P-9.002,R.3/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/P-9.002,R.3/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/P-9.002,R.3/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/P-9.002,R.3/a9", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩

/-- This file's part of the index of P-9.002,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/P-9.002,R.3/a", "", "",
  [«a1», «a10», «a2», «a3», «a3.1», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.P_9_002_R_3
