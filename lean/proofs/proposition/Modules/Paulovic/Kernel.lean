import Paulovic.Bounded
namespace Prefix
theorem firstFour : paulovicPrefix (fun i => paulovicData.getD i 0) 4 := by
  apply sound
  decide +kernel
end Prefix
