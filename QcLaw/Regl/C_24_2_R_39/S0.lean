import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_24_2_R_39
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/C-24.2,R.39/a1", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/C-24.2,R.39/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/C-24.2,R.39/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/4", .repealed), ("al2", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/C-24.2,R.39/a4", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/3/a", .repealed), ("al1/3/b", .repealed), ("al1/3/c", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/C-24.2,R.39/a5", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of C-24.2,R.39. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-24.2,R.39/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_39
