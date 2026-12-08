import QcLaw.Kernel.Simplify
import QcLaw.Lois.S_7.Index

namespace QcLaw.Simplify.DeadChapter
open QcLaw

/-- S-7, Loi sur les shérifs: no article in force. -/
theorem S_7_none : QcLaw.Lois.S_7.Idx.index.noneLive = true := by
  decide +kernel

end QcLaw.Simplify.DeadChapter
