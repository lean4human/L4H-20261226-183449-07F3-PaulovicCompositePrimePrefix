import Paulovic.Quick
import Paulovic.Prime15

private abbrev numeral72_0 : ℕ := 86807583296624751519775321542897159300

namespace Prefix
private abbrev b14_5330_5354 : (List.range' 5330 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5330 [2, 3, 2, 293, 2, 5, 2, 3, 2, 19, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 283, 2, 53] (by decide +kernel)
private abbrev b14_5354_5378 : (List.range' 5354 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5354 [2, 3, 2, 11, 2, 23, 2, 3, 2, 31, 2, 5, 2, 3, 2, 7, 2, 41, 2, 3, 2, 5, 2, 19] (by decide +kernel)
private abbrev b14_5330_5378 : (List.range' 5330 48).all (skip numeral72_0) = true := merge numeral72_0 5330 24 24 b14_5330_5354 b14_5354_5378
private abbrev b14_5378_5402 : (List.range' 5378 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5378 [2, 3, 2, 179, 2, 7, 2, 3, 2, 89, 2, 17, 2, 3, 2, 139, 2, 5, 2, 3, 2, 0, 2, 11] (by decide +kernel)
private abbrev b14_5402_5414 : (List.range' 5402 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5402 [2, 3, 2, 5, 2, 311, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b14_5414_5427 : (List.range' 5414 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5414 [2, 3, 2, 1, 2, 257, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b14_5402_5427 : (List.range' 5402 25).all (skip numeral72_0) = true := merge numeral72_0 5402 12 13 b14_5402_5414 b14_5414_5427
private abbrev b14_5378_5427 : (List.range' 5378 49).all (skip numeral72_0) = true := merge numeral72_0 5378 24 25 b14_5378_5402 b14_5402_5427
private abbrev b14_5330_5427 : (List.range' 5330 97).all (skip numeral72_0) = true := merge numeral72_0 5330 48 49 b14_5330_5378 b14_5378_5427
private abbrev b14_5427_5451 : (List.range' 5427 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5427 [3, 2, 61, 2, 397, 2, 3, 2, 5, 2, 173, 2, 3, 2, 193, 2, 859, 2, 3, 2, 13, 2, 487, 2] (by decide +kernel)
private abbrev b14_5451_5475 : (List.range' 5451 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5451 [3, 2, 7, 2, 5, 2, 3, 2, 53, 2, 43, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2, 13, 2] (by decide +kernel)
private abbrev b14_5427_5475 : (List.range' 5427 48).all (skip numeral72_0) = true := merge numeral72_0 5427 24 24 b14_5427_5451 b14_5451_5475
private abbrev b14_5475_5499 : (List.range' 5475 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5475 [3, 2, 379, 2, 1, 2, 3, 2, 109, 2, 5, 2, 3, 2, 11, 2, 17, 2, 3, 2, 5, 2, 23, 2] (by decide +kernel)
private abbrev b14_5499_5511 : (List.range' 5499 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5499 [3, 2, 0, 2, 211, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b14_5511_5524 : (List.range' 5511 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5511 [3, 2, 37, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b14_5499_5524 : (List.range' 5499 25).all (skip numeral72_0) = true := merge numeral72_0 5499 12 13 b14_5499_5511 b14_5511_5524
private abbrev b14_5475_5524 : (List.range' 5475 49).all (skip numeral72_0) = true := merge numeral72_0 5475 24 25 b14_5475_5499 b14_5499_5524
private abbrev b14_5427_5524 : (List.range' 5427 97).all (skip numeral72_0) = true := merge numeral72_0 5427 48 49 b14_5427_5475 b14_5475_5524
private abbrev b14_5330_5524 : (List.range' 5330 194).all (skip numeral72_0) = true := merge numeral72_0 5330 97 97 b14_5330_5427 b14_5427_5524
private abbrev b14_5524_5548 : (List.range' 5524 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5524 [2, 5, 2, 1, 2, 3, 2, 1, 2, 11, 2, 3, 2, 7, 2, 29, 2, 3, 2, 23, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_5548_5572 : (List.range' 5548 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5548 [2, 31, 2, 7, 2, 3, 2, 5, 2, 887, 2, 3, 2, 67, 2, 1, 2, 3, 2, 19, 2, 1, 2, 3] (by decide +kernel)
private abbrev b14_5524_5572 : (List.range' 5524 48).all (skip numeral72_0) = true := merge numeral72_0 5524 24 24 b14_5524_5548 b14_5548_5572
private abbrev b14_5572_5596 : (List.range' 5572 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5572 [2, 1, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2, 5, 2, 37, 2, 3, 2, 1, 2, 7, 2, 3] (by decide +kernel)
private abbrev b14_5596_5608 : (List.range' 5596 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5596 [2, 29, 2, 11, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_5608_5621 : (List.range' 5608 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5608 [2, 71, 2, 31, 2, 3, 2, 5, 2, 41, 2, 3, 2] (by decide +kernel)
private abbrev b14_5596_5621 : (List.range' 5596 25).all (skip numeral72_0) = true := merge numeral72_0 5596 12 13 b14_5596_5608 b14_5608_5621
private abbrev b14_5572_5621 : (List.range' 5572 49).all (skip numeral72_0) = true := merge numeral72_0 5572 24 25 b14_5572_5596 b14_5596_5621
private abbrev b14_5524_5621 : (List.range' 5524 97).all (skip numeral72_0) = true := merge numeral72_0 5524 48 49 b14_5524_5572 b14_5572_5621
private abbrev b14_5621_5645 : (List.range' 5621 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5621 [7, 2, 347, 2, 3, 2, 17, 2, 13, 2, 3, 2, 43, 2, 5, 2, 3, 2, 1, 2, 227, 2, 3, 2] (by decide +kernel)
private abbrev b14_5645_5657 : (List.range' 5645 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5645 [5, 2, 0, 2, 3, 2, 1, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b14_5657_5670 : (List.range' 5657 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5657 [809, 2, 0, 2, 3, 2, 7, 2, 5, 2, 3, 2, 0] (by decide +kernel)
private abbrev b14_5645_5670 : (List.range' 5645 25).all (skip numeral72_0) = true := merge numeral72_0 5645 12 13 b14_5645_5657 b14_5657_5670
private abbrev b14_5621_5670 : (List.range' 5621 49).all (skip numeral72_0) = true := merge numeral72_0 5621 24 25 b14_5621_5645 b14_5645_5670
private abbrev b14_5670_5694 : (List.range' 5670 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5670 [2, 53, 2, 3, 2, 5, 2, 7, 2, 3, 2, 13, 2, 1, 2, 3, 2, 11, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b14_5694_5706 : (List.range' 5694 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5694 [2, 5, 2, 3, 2, 41, 2, 109, 2, 3, 2, 5] (by decide +kernel)
private abbrev b14_5706_5719 : (List.range' 5706 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5706 [2, 13, 2, 3, 2, 457, 2, 29, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b14_5694_5719 : (List.range' 5694 25).all (skip numeral72_0) = true := merge numeral72_0 5694 12 13 b14_5694_5706 b14_5706_5719
private abbrev b14_5670_5719 : (List.range' 5670 49).all (skip numeral72_0) = true := merge numeral72_0 5670 24 25 b14_5670_5694 b14_5694_5719
private abbrev b14_5621_5719 : (List.range' 5621 98).all (skip numeral72_0) = true := merge numeral72_0 5621 49 49 b14_5621_5670 b14_5670_5719
private abbrev b14_5524_5719 : (List.range' 5524 195).all (skip numeral72_0) = true := merge numeral72_0 5524 97 98 b14_5524_5621 b14_5621_5719
private abbrev b14_5330_5719 : (List.range' 5330 389).all (skip numeral72_0) = true := merge numeral72_0 5330 194 195 b14_5330_5524 b14_5524_5719
private abbrev b14_5719_5743 : (List.range' 5719 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5719 [7, 2, 3, 2, 59, 2, 5, 2, 3, 2, 17, 2, 11, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b14_5743_5767 : (List.range' 5743 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5743 [89, 2, 3, 2, 7, 2, 1, 2, 3, 2, 11, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b14_5719_5767 : (List.range' 5719 48).all (skip numeral72_0) = true := merge numeral72_0 5719 24 24 b14_5719_5743 b14_5743_5767
private abbrev b14_5767_5791 : (List.range' 5767 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5767 [73, 2, 3, 2, 29, 2, 23, 2, 3, 2, 53, 2, 0, 2, 3, 2, 173, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b14_5791_5803 : (List.range' 5791 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5791 [1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 463, 2] (by decide +kernel)
private abbrev b14_5803_5816 : (List.range' 5803 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5803 [7, 2, 3, 2, 1, 2, 37, 2, 3, 2, 1, 2, 5] (by decide +kernel)
private abbrev b14_5791_5816 : (List.range' 5791 25).all (skip numeral72_0) = true := merge numeral72_0 5791 12 13 b14_5791_5803 b14_5803_5816
private abbrev b14_5767_5816 : (List.range' 5767 49).all (skip numeral72_0) = true := merge numeral72_0 5767 24 25 b14_5767_5791 b14_5791_5816
private abbrev b14_5719_5816 : (List.range' 5719 97).all (skip numeral72_0) = true := merge numeral72_0 5719 48 49 b14_5719_5767 b14_5767_5816
private abbrev b14_5816_5840 : (List.range' 5816 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5816 [2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2, 193, 2, 3, 2, 7, 2, 19, 2, 3, 2, 13, 2, 0] (by decide +kernel)
private abbrev b14_5840_5852 : (List.range' 5840 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5840 [2, 3, 2, 1, 2, 5, 2, 3, 2, 0, 2, 1] (by decide +kernel)
private abbrev b14_5852_5865 : (List.range' 5852 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5852 [2, 3, 2, 5, 2, 0, 2, 3, 2, 1, 2, 11, 2] (by decide +kernel)
private abbrev b14_5840_5865 : (List.range' 5840 25).all (skip numeral72_0) = true := merge numeral72_0 5840 12 13 b14_5840_5852 b14_5852_5865
private abbrev b14_5816_5865 : (List.range' 5816 49).all (skip numeral72_0) = true := merge numeral72_0 5816 24 25 b14_5816_5840 b14_5840_5865
private abbrev b14_5865_5889 : (List.range' 5865 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5865 [3, 2, 983, 2, 613, 2, 3, 2, 7, 2, 5, 2, 3, 2, 1, 2, 149, 2, 3, 2, 5, 2, 7, 2] (by decide +kernel)
private abbrev b14_5889_5901 : (List.range' 5889 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5889 [3, 2, 43, 2, 71, 2, 3, 2, 1, 2, 17, 2] (by decide +kernel)
private abbrev b14_5901_5914 : (List.range' 5901 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5901 [3, 2, 1, 2, 5, 2, 3, 2, 19, 2, 23, 2, 3] (by decide +kernel)
private abbrev b14_5889_5914 : (List.range' 5889 25).all (skip numeral72_0) = true := merge numeral72_0 5889 12 13 b14_5889_5901 b14_5901_5914
private abbrev b14_5865_5914 : (List.range' 5865 49).all (skip numeral72_0) = true := merge numeral72_0 5865 24 25 b14_5865_5889 b14_5889_5914
private abbrev b14_5816_5914 : (List.range' 5816 98).all (skip numeral72_0) = true := merge numeral72_0 5816 49 49 b14_5816_5865 b14_5865_5914
private abbrev b14_5719_5914 : (List.range' 5719 195).all (skip numeral72_0) = true := merge numeral72_0 5719 97 98 b14_5719_5816 b14_5816_5914
private abbrev b14_5914_5938 : (List.range' 5914 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5914 [2, 5, 2, 61, 2, 3, 2, 31, 2, 1, 2, 3, 2, 0, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_5938_5962 : (List.range' 5938 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5938 [2, 1, 2, 13, 2, 3, 2, 5, 2, 19, 2, 3, 2, 11, 2, 239, 2, 3, 2, 7, 2, 59, 2, 3] (by decide +kernel)
private abbrev b14_5914_5962 : (List.range' 5914 48).all (skip numeral72_0) = true := merge numeral72_0 5914 24 24 b14_5914_5938 b14_5938_5962
private abbrev b14_5962_5986 : (List.range' 5962 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 5962 [2, 67, 2, 5, 2, 3, 2, 47, 2, 7, 2, 3, 2, 5, 2, 43, 2, 3, 2, 1, 2, 31, 2, 3] (by decide +kernel)
private abbrev b14_5986_5998 : (List.range' 5986 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 5986 [2, 1, 2, 53, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_5998_6011 : (List.range' 5998 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 5998 [2, 7, 2, 17, 2, 3, 2, 5, 2, 101, 2, 3, 2] (by decide +kernel)
private abbrev b14_5986_6011 : (List.range' 5986 25).all (skip numeral72_0) = true := merge numeral72_0 5986 12 13 b14_5986_5998 b14_5998_6011
private abbrev b14_5962_6011 : (List.range' 5962 49).all (skip numeral72_0) = true := merge numeral72_0 5962 24 25 b14_5962_5986 b14_5986_6011
private abbrev b14_5914_6011 : (List.range' 5914 97).all (skip numeral72_0) = true := merge numeral72_0 5914 48 49 b14_5914_5962 b14_5962_6011
private abbrev b14_6011_6035 : (List.range' 6011 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6011 [1, 2, 7, 2, 3, 2, 11, 2, 13, 2, 3, 2, 19, 2, 5, 2, 3, 2, 311, 2, 37, 2, 3, 2] (by decide +kernel)
private abbrev b14_6035_6047 : (List.range' 6035 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6035 [5, 2, 1, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b14_6047_6060 : (List.range' 6047 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6047 [1, 2, 23, 2, 3, 2, 1, 2, 5, 2, 3, 2, 73] (by decide +kernel)
private abbrev b14_6035_6060 : (List.range' 6035 25).all (skip numeral72_0) = true := merge numeral72_0 6035 12 13 b14_6035_6047 b14_6047_6060
private abbrev b14_6011_6060 : (List.range' 6011 49).all (skip numeral72_0) = true := merge numeral72_0 6011 24 25 b14_6011_6035 b14_6035_6060
private abbrev b14_6060_6084 : (List.range' 6060 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6060 [2, 11, 2, 3, 2, 5, 2, 233, 2, 3, 2, 13, 2, 1, 2, 3, 2, 59, 2, 1, 2, 3, 2, 7] (by decide +kernel)
private abbrev b14_6084_6096 : (List.range' 6084 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6084 [2, 5, 2, 3, 2, 269, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b14_6096_6109 : (List.range' 6096 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6096 [2, 7, 2, 3, 2, 1, 2, 17, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b14_6084_6109 : (List.range' 6084 25).all (skip numeral72_0) = true := merge numeral72_0 6084 12 13 b14_6084_6096 b14_6096_6109
private abbrev b14_6060_6109 : (List.range' 6060 49).all (skip numeral72_0) = true := merge numeral72_0 6060 24 25 b14_6060_6084 b14_6084_6109
private abbrev b14_6011_6109 : (List.range' 6011 98).all (skip numeral72_0) = true := merge numeral72_0 6011 49 49 b14_6011_6060 b14_6060_6109
private abbrev b14_5914_6109 : (List.range' 5914 195).all (skip numeral72_0) = true := merge numeral72_0 5914 97 98 b14_5914_6011 b14_6011_6109
private abbrev b14_5719_6109 : (List.range' 5719 390).all (skip numeral72_0) = true := merge numeral72_0 5719 195 195 b14_5719_5914 b14_5914_6109
private abbrev b14_5330_6109 : (List.range' 5330 779).all (skip numeral72_0) = true := merge numeral72_0 5330 389 390 b14_5330_5719 b14_5719_6109
private abbrev b14_6109_6133 : (List.range' 6109 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6109 [41, 2, 3, 2, 1, 2, 5, 2, 3, 2, 29, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b14_6133_6157 : (List.range' 6133 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6133 [1, 2, 3, 2, 17, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b14_6109_6157 : (List.range' 6109 48).all (skip numeral72_0) = true := merge numeral72_0 6109 24 24 b14_6109_6133 b14_6133_6157
private abbrev b14_6157_6181 : (List.range' 6157 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6157 [47, 2, 3, 2, 61, 2, 1, 2, 3, 2, 7, 2, 31, 2, 3, 2, 1, 2, 5, 2, 3, 2, 37, 2] (by decide +kernel)
private abbrev b14_6181_6193 : (List.range' 6181 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6181 [7, 2, 3, 2, 5, 2, 23, 2, 3, 2, 41, 2] (by decide +kernel)
private abbrev b14_6193_6206 : (List.range' 6193 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6193 [11, 2, 3, 2, 1, 2, 1, 2, 3, 2, 163, 2, 5] (by decide +kernel)
private abbrev b14_6181_6206 : (List.range' 6181 25).all (skip numeral72_0) = true := merge numeral72_0 6181 12 13 b14_6181_6193 b14_6193_6206
private abbrev b14_6157_6206 : (List.range' 6157 49).all (skip numeral72_0) = true := merge numeral72_0 6157 24 25 b14_6157_6181 b14_6181_6206
private abbrev b14_6109_6206 : (List.range' 6109 97).all (skip numeral72_0) = true := merge numeral72_0 6109 48 49 b14_6109_6157 b14_6157_6206
private abbrev b14_6206_6230 : (List.range' 6206 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6206 [2, 3, 2, 7, 2, 151, 2, 3, 2, 5, 2, 1, 2, 3, 2, 181, 2, 7, 2, 3, 2, 13, 2, 1] (by decide +kernel)
private abbrev b14_6230_6242 : (List.range' 6230 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6230 [2, 3, 2, 23, 2, 5, 2, 3, 2, 17, 2, 79] (by decide +kernel)
private abbrev b14_6242_6255 : (List.range' 6242 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6242 [2, 3, 2, 5, 2, 1, 2, 3, 2, 7, 2, 13, 2] (by decide +kernel)
private abbrev b14_6230_6255 : (List.range' 6230 25).all (skip numeral72_0) = true := merge numeral72_0 6230 12 13 b14_6230_6242 b14_6242_6255
private abbrev b14_6206_6255 : (List.range' 6206 49).all (skip numeral72_0) = true := merge numeral72_0 6206 24 25 b14_6206_6230 b14_6230_6255
private abbrev b14_6255_6279 : (List.range' 6255 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6255 [3, 2, 1, 2, 11, 2, 3, 2, 167, 2, 5, 2, 3, 2, 739, 2, 1, 2, 3, 2, 5, 2, 89, 2] (by decide +kernel)
private abbrev b14_6279_6291 : (List.range' 6279 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6279 [3, 2, 11, 2, 61, 2, 3, 2, 337, 2, 19, 2] (by decide +kernel)
private abbrev b14_6291_6304 : (List.range' 6291 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6291 [3, 2, 7, 2, 5, 2, 3, 2, 0, 2, 461, 2, 3] (by decide +kernel)
private abbrev b14_6279_6304 : (List.range' 6279 25).all (skip numeral72_0) = true := merge numeral72_0 6279 12 13 b14_6279_6291 b14_6291_6304
private abbrev b14_6255_6304 : (List.range' 6255 49).all (skip numeral72_0) = true := merge numeral72_0 6255 24 25 b14_6255_6279 b14_6279_6304
private abbrev b14_6206_6304 : (List.range' 6206 98).all (skip numeral72_0) = true := merge numeral72_0 6206 49 49 b14_6206_6255 b14_6255_6304
private abbrev b14_6109_6304 : (List.range' 6109 195).all (skip numeral72_0) = true := merge numeral72_0 6109 97 98 b14_6109_6206 b14_6206_6304
private abbrev b14_6304_6328 : (List.range' 6304 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6304 [2, 5, 2, 7, 2, 3, 2, 1, 2, 59, 2, 3, 2, 347, 2, 71, 2, 3, 2, 1, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_6328_6352 : (List.range' 6328 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6328 [2, 107, 2, 13, 2, 3, 2, 5, 2, 421, 2, 3, 2, 17, 2, 1, 2, 3, 2, 11, 2, 7, 2, 3] (by decide +kernel)
private abbrev b14_6304_6352 : (List.range' 6304 48).all (skip numeral72_0) = true := merge numeral72_0 6304 24 24 b14_6304_6328 b14_6328_6352
private abbrev b14_6352_6376 : (List.range' 6352 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6352 [2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 0, 2, 3, 2, 23, 2, 83, 2, 3] (by decide +kernel)
private abbrev b14_6376_6388 : (List.range' 6376 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6376 [2, 7, 2, 0, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_6388_6401 : (List.range' 6388 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6388 [2, 1, 2, 7, 2, 3, 2, 5, 2, 157, 2, 3, 2] (by decide +kernel)
private abbrev b14_6376_6401 : (List.range' 6376 25).all (skip numeral72_0) = true := merge numeral72_0 6376 12 13 b14_6376_6388 b14_6388_6401
private abbrev b14_6352_6401 : (List.range' 6352 49).all (skip numeral72_0) = true := merge numeral72_0 6352 24 25 b14_6352_6376 b14_6376_6401
private abbrev b14_6304_6401 : (List.range' 6304 97).all (skip numeral72_0) = true := merge numeral72_0 6304 48 49 b14_6304_6352 b14_6352_6401
private abbrev b14_6401_6425 : (List.range' 6401 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6401 [37, 2, 19, 2, 3, 2, 43, 2, 13, 2, 3, 2, 11, 2, 5, 2, 3, 2, 7, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b14_6425_6437 : (List.range' 6425 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6425 [5, 2, 0, 2, 3, 2, 59, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b14_6437_6450 : (List.range' 6437 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6437 [41, 2, 47, 2, 3, 2, 17, 2, 5, 2, 3, 2, 881] (by decide +kernel)
private abbrev b14_6425_6450 : (List.range' 6425 25).all (skip numeral72_0) = true := merge numeral72_0 6425 12 13 b14_6425_6437 b14_6437_6450
private abbrev b14_6401_6450 : (List.range' 6401 49).all (skip numeral72_0) = true := merge numeral72_0 6401 24 25 b14_6401_6425 b14_6425_6450
private abbrev b14_6450_6474 : (List.range' 6450 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6450 [2, 317, 2, 3, 2, 5, 2, 11, 2, 3, 2, 7, 2, 23, 2, 3, 2, 29, 2, 1, 2, 3, 2, 1] (by decide +kernel)
private abbrev b14_6474_6486 : (List.range' 6474 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6474 [2, 5, 2, 3, 2, 11, 2, 1, 2, 3, 2, 5] (by decide +kernel)
private abbrev b14_6486_6499 : (List.range' 6486 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6486 [2, 13, 2, 3, 2, 1, 2, 43, 2, 3, 2, 73, 2] (by decide +kernel)
private abbrev b14_6474_6499 : (List.range' 6474 25).all (skip numeral72_0) = true := merge numeral72_0 6474 12 13 b14_6474_6486 b14_6486_6499
private abbrev b14_6450_6499 : (List.range' 6450 49).all (skip numeral72_0) = true := merge numeral72_0 6450 24 25 b14_6450_6474 b14_6474_6499
private abbrev b14_6401_6499 : (List.range' 6401 98).all (skip numeral72_0) = true := merge numeral72_0 6401 49 49 b14_6401_6450 b14_6450_6499
private abbrev b14_6304_6499 : (List.range' 6304 195).all (skip numeral72_0) = true := merge numeral72_0 6304 97 98 b14_6304_6401 b14_6401_6499
private abbrev b14_6109_6499 : (List.range' 6109 390).all (skip numeral72_0) = true := merge numeral72_0 6109 195 195 b14_6109_6304 b14_6304_6499
private abbrev b14_6499_6523 : (List.range' 6499 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6499 [67, 2, 3, 2, 7, 2, 5, 2, 3, 2, 23, 2, 17, 2, 3, 2, 5, 2, 7, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b14_6523_6547 : (List.range' 6523 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6523 [11, 2, 3, 2, 61, 2, 163, 2, 3, 2, 47, 2, 5, 2, 3, 2, 13, 2, 31, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b14_6499_6547 : (List.range' 6499 48).all (skip numeral72_0) = true := merge numeral72_0 6499 24 24 b14_6499_6523 b14_6523_6547
private abbrev b14_6547_6571 : (List.range' 6547 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6547 [1, 2, 3, 2, 1, 2, 1, 2, 3, 2, 79, 2, 7, 2, 3, 2, 1, 2, 5, 2, 3, 2, 751, 2] (by decide +kernel)
private abbrev b14_6571_6583 : (List.range' 6571 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6571 [0, 2, 3, 2, 5, 2, 113, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b14_6583_6596 : (List.range' 6583 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6583 [29, 2, 3, 2, 7, 2, 11, 2, 3, 2, 19, 2, 5] (by decide +kernel)
private abbrev b14_6571_6596 : (List.range' 6571 25).all (skip numeral72_0) = true := merge numeral72_0 6571 12 13 b14_6571_6583 b14_6583_6596
private abbrev b14_6547_6596 : (List.range' 6547 49).all (skip numeral72_0) = true := merge numeral72_0 6547 24 25 b14_6547_6571 b14_6571_6596
private abbrev b14_6499_6596 : (List.range' 6499 97).all (skip numeral72_0) = true := merge numeral72_0 6499 48 49 b14_6499_6547 b14_6547_6596
private abbrev b14_6596_6620 : (List.range' 6596 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6596 [2, 3, 2, 193, 2, 7, 2, 3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 17, 2, 3, 2, 13, 2, 1] (by decide +kernel)
private abbrev b14_6620_6632 : (List.range' 6620 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6620 [2, 3, 2, 37, 2, 5, 2, 3, 2, 7, 2, 19] (by decide +kernel)
private abbrev b14_6632_6645 : (List.range' 6632 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6632 [2, 3, 2, 5, 2, 1, 2, 3, 2, 29, 2, 7, 2] (by decide +kernel)
private abbrev b14_6620_6645 : (List.range' 6620 25).all (skip numeral72_0) = true := merge numeral72_0 6620 12 13 b14_6620_6632 b14_6632_6645
private abbrev b14_6596_6645 : (List.range' 6596 49).all (skip numeral72_0) = true := merge numeral72_0 6596 24 25 b14_6596_6620 b14_6620_6645
private abbrev b14_6645_6669 : (List.range' 6645 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6645 [3, 2, 17, 2, 61, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3, 2, 5, 2, 59, 2] (by decide +kernel)
private abbrev b14_6669_6681 : (List.range' 6669 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6669 [3, 2, 7, 2, 1, 2, 3, 2, 11, 2, 1, 2] (by decide +kernel)
private abbrev b14_6681_6694 : (List.range' 6681 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6681 [3, 2, 41, 2, 5, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b14_6669_6694 : (List.range' 6669 25).all (skip numeral72_0) = true := merge numeral72_0 6669 12 13 b14_6669_6681 b14_6681_6694
private abbrev b14_6645_6694 : (List.range' 6645 49).all (skip numeral72_0) = true := merge numeral72_0 6645 24 25 b14_6645_6669 b14_6669_6694
private abbrev b14_6596_6694 : (List.range' 6596 98).all (skip numeral72_0) = true := merge numeral72_0 6596 49 49 b14_6596_6645 b14_6645_6694
private abbrev b14_6499_6694 : (List.range' 6499 195).all (skip numeral72_0) = true := merge numeral72_0 6499 97 98 b14_6499_6596 b14_6596_6694
private abbrev b14_6694_6718 : (List.range' 6694 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6694 [2, 5, 2, 37, 2, 3, 2, 1, 2, 199, 2, 3, 2, 19, 2, 1, 2, 3, 2, 7, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_6718_6742 : (List.range' 6718 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6718 [2, 1, 2, 11, 2, 3, 2, 5, 2, 7, 2, 3, 2, 53, 2, 0, 2, 3, 2, 1, 2, 23, 2, 3] (by decide +kernel)
private abbrev b14_6694_6742 : (List.range' 6694 48).all (skip numeral72_0) = true := merge numeral72_0 6694 24 24 b14_6694_6718 b14_6718_6742
private abbrev b14_6742_6766 : (List.range' 6742 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6742 [2, 11, 2, 5, 2, 3, 2, 17, 2, 43, 2, 3, 2, 5, 2, 29, 2, 3, 2, 1, 2, 1, 2, 3] (by decide +kernel)
private abbrev b14_6766_6778 : (List.range' 6766 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6766 [2, 67, 2, 7, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b14_6778_6791 : (List.range' 6778 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6778 [2, 1, 2, 1, 2, 3, 2, 5, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b14_6766_6791 : (List.range' 6766 25).all (skip numeral72_0) = true := merge numeral72_0 6766 12 13 b14_6766_6778 b14_6778_6791
private abbrev b14_6742_6791 : (List.range' 6742 49).all (skip numeral72_0) = true := merge numeral72_0 6742 24 25 b14_6742_6766 b14_6766_6791
private abbrev b14_6694_6791 : (List.range' 6694 97).all (skip numeral72_0) = true := merge numeral72_0 6694 48 49 b14_6694_6742 b14_6742_6791
private abbrev b14_6791_6815 : (List.range' 6791 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6791 [109, 2, 1, 2, 3, 2, 7, 2, 13, 2, 3, 2, 113, 2, 5, 2, 3, 2, 11, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b14_6815_6827 : (List.range' 6815 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6815 [5, 2, 17, 2, 3, 2, 19, 2, 137, 2, 3, 2] (by decide +kernel)
private abbrev b14_6827_6840 : (List.range' 6827 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6827 [607, 2, 1, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7] (by decide +kernel)
private abbrev b14_6815_6840 : (List.range' 6815 25).all (skip numeral72_0) = true := merge numeral72_0 6815 12 13 b14_6815_6827 b14_6827_6840
private abbrev b14_6791_6840 : (List.range' 6791 49).all (skip numeral72_0) = true := merge numeral72_0 6791 24 25 b14_6791_6815 b14_6815_6840
private abbrev b14_6840_6864 : (List.range' 6840 24).all (skip numeral72_0) = true := quickSound numeral72_0 127 6840 [2, 1, 2, 3, 2, 5, 2, 41, 2, 3, 2, 13, 2, 7, 2, 3, 2, 1, 2, 19, 2, 3, 2, 0] (by decide +kernel)
private abbrev b14_6864_6876 : (List.range' 6864 12).all (skip numeral72_0) = true := quickSound numeral72_0 127 6864 [2, 5, 2, 3, 2, 1, 2, 83, 2, 3, 2, 5] (by decide +kernel)
private abbrev b14_6876_6889 : (List.range' 6876 13).all (skip numeral72_0) = true := quickSound numeral72_0 127 6876 [2, 13, 2, 3, 2, 7, 2, 1, 2, 3, 2, 71, 2] (by decide +kernel)
private abbrev b14_6864_6889 : (List.range' 6864 25).all (skip numeral72_0) = true := merge numeral72_0 6864 12 13 b14_6864_6876 b14_6876_6889
private abbrev b14_6840_6889 : (List.range' 6840 49).all (skip numeral72_0) = true := merge numeral72_0 6840 24 25 b14_6840_6864 b14_6864_6889
private abbrev b14_6791_6889 : (List.range' 6791 98).all (skip numeral72_0) = true := merge numeral72_0 6791 49 49 b14_6791_6840 b14_6840_6889
private abbrev b14_6694_6889 : (List.range' 6694 195).all (skip numeral72_0) = true := merge numeral72_0 6694 97 98 b14_6694_6791 b14_6791_6889
private abbrev b14_6499_6889 : (List.range' 6499 390).all (skip numeral72_0) = true := merge numeral72_0 6499 195 195 b14_6499_6694 b14_6694_6889
private abbrev b14_6109_6889 : (List.range' 6109 780).all (skip numeral72_0) = true := merge numeral72_0 6109 390 390 b14_6109_6499 b14_6499_6889
private abbrev b14_5330_6889 : (List.range' 5330 1559).all (skip numeral72_0) = true := merge numeral72_0 5330 779 780 b14_5330_6109 b14_6109_6889
theorem step15 (terms14 : paulovicPrefix a 14) : paulovicPrefix a 15 := by
  apply extend 14 terms14
  · exact good 14 83 (by decide +kernel) (by decide +kernel)
  · exact pr86807583296624751519775321542897166189
  · exact b14_5330_6889
end Prefix
