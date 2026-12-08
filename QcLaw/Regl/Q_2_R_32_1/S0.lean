import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_32_1
open QcLaw

noncomputable def «a0.1» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a0.1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a4", .repealed, [("al1", .repealed), ("al2", .repealed)], ["", "al1", "al2"]⟩
noncomputable def «a4.1» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a4.1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/2/a", .repealed), ("al1/2/b", .repealed), ("al1/2/c", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al1/4/a", .repealed), ("al1/4/b", .repealed), ("al1/4/c", .repealed), ("al1/4/d", .repealed), ("al1/4/e", .repealed), ("al1/4/f", .repealed), ("al1/4/g", .repealed), ("al1/4/h", .repealed), ("al1/4/i", .repealed), ("al1/5", .repealed), ("al1/5/a", .repealed), ("al1/5/b", .repealed), ("al1/5/c", .repealed), ("al1/5/c/i", .repealed), ("al1/5/c/ii", .repealed), ("al1/5/c.1", .repealed), ("al1/5/d", .repealed), ("al1/5/e", .repealed), ("al1/5/f", .repealed), ("al1/6", .repealed), ("al1/7", .repealed), ("al1/8", .repealed), ("al1/9", .repealed), ("al1/9/a", .repealed), ("al1/9/b", .repealed), ("al1/9.1", .repealed), ("al1/10", .repealed), ("al1/10/a", .repealed), ("al1/10/b", .repealed), ("al1/10/c", .repealed), ("al1/10/d", .repealed), ("al1/10/e", .repealed), ("al1/10/f", .repealed), ("al1/11", .repealed), ("al1/11/a", .repealed), ("al1/11/b", .repealed), ("al1/11/c", .repealed), ("al1/11/d", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/3", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c", "al1/4/d", "al1/4/e", "al1/4/f", "al1/4/g", "al1/4/h", "al1/4/i", "al1/5", "al1/5/a", "al1/5/b", "al1/5/c", "al1/5/c/i", "al1/5/c/ii", "al1/5/c.1", "al1/5/d", "al1/5/e", "al1/5/f", "al1/6", "al1/7", "al1/8", "al1/9", "al1/9/a", "al1/9/b", "al1/9.1", "al1/10", "al1/10/a", "al1/10/b", "al1/10/c", "al1/10/d", "al1/10/e", "al1/10/f", "al1/11", "al1/11/a", "al1/11/b", "al1/11/c", "al1/11/d"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a6", .repealed, [], [""]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a7", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a8", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/Q-2,R.32.1/a9", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of Q-2,R.32.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.32.1/a", "", "",
  [«a0.1», «a1», «a2», «a3», «a4», «a4.1», «a5», «a6», «a7», «a8», «a9»],
  [⟨"0", ["0.1"]⟩, ⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_32_1
