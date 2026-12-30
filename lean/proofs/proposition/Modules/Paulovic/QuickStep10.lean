import Paulovic.Quick
import Paulovic.Prime10
namespace Prefix
private abbrev b9_2292_2305 : (List.range' 2292 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2292 [2, 131, 2, 3, 2, 827, 2, 11, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b9_2305_2318 : (List.range' 2305 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2305 [5, 2, 3, 2, 463, 2, 61, 2, 3, 2, 5, 2, 7] (by decide +kernel)
private abbrev b9_2292_2318 : (List.range' 2292 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 13 13 b9_2292_2305 b9_2305_2318
private abbrev b9_2318_2331 : (List.range' 2318 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2318 [2, 3, 2, 11, 2, 23, 2, 3, 2, 13, 2, 17, 2] (by decide +kernel)
private abbrev b9_2331_2344 : (List.range' 2331 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2331 [3, 2, 191, 2, 5, 2, 3, 2, 0, 2, 0, 2, 3] (by decide +kernel)
private abbrev b9_2318_2344 : (List.range' 2318 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2318 13 13 b9_2318_2331 b9_2331_2344
private abbrev b9_2292_2344 : (List.range' 2292 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 26 26 b9_2292_2318 b9_2318_2344
private abbrev b9_2344_2357 : (List.range' 2344 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2344 [2, 5, 2, 0, 2, 3, 2, 613, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b9_2357_2370 : (List.range' 2357 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2357 [1, 2, 7, 2, 3, 2, 17, 2, 5, 2, 3, 2, 23] (by decide +kernel)
private abbrev b9_2344_2370 : (List.range' 2344 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2344 13 13 b9_2344_2357 b9_2357_2370
private abbrev b9_2370_2383 : (List.range' 2370 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2370 [2, 751, 2, 3, 2, 5, 2, 1, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b9_2383_2396 : (List.range' 2383 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2383 [0, 2, 3, 2, 7, 2, 1, 2, 3, 2, 53, 2, 5] (by decide +kernel)
private abbrev b9_2370_2396 : (List.range' 2370 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2370 13 13 b9_2370_2383 b9_2383_2396
private abbrev b9_2344_2396 : (List.range' 2344 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2344 26 26 b9_2344_2370 b9_2370_2396
private abbrev b9_2292_2396 : (List.range' 2292 104).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 52 52 b9_2292_2344 b9_2344_2396
private abbrev b9_2396_2409 : (List.range' 2396 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2396 [2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2, 29, 2] (by decide +kernel)
private abbrev b9_2409_2422 : (List.range' 2409 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2409 [3, 2, 97, 2, 19, 2, 3, 2, 1, 2, 54629, 2, 3] (by decide +kernel)
private abbrev b9_2396_2422 : (List.range' 2396 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2396 13 13 b9_2396_2409 b9_2409_2422
private abbrev b9_2422_2435 : (List.range' 2422 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2422 [2, 1, 2, 5, 2, 3, 2, 7, 2, 11, 2, 3, 2] (by decide +kernel)
private abbrev b9_2435_2448 : (List.range' 2435 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2435 [5, 2, 211, 2, 3, 2, 953, 2, 7, 2, 3, 2, 41] (by decide +kernel)
private abbrev b9_2422_2448 : (List.range' 2422 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2422 13 13 b9_2422_2435 b9_2435_2448
private abbrev b9_2396_2448 : (List.range' 2396 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2396 26 26 b9_2396_2422 b9_2422_2448
private abbrev b9_2448_2461 : (List.range' 2448 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2448 [2, 31, 2, 3, 2, 11, 2, 5, 2, 3, 2, 1, 2] (by decide +kernel)
private abbrev b9_2461_2474 : (List.range' 2461 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2461 [23, 2, 3, 2, 5, 2, 307, 2, 3, 2, 7, 2, 0] (by decide +kernel)
private abbrev b9_2448_2474 : (List.range' 2448 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2448 13 13 b9_2448_2461 b9_2461_2474
private abbrev b9_2474_2487 : (List.range' 2474 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2474 [2, 3, 2, 179, 2, 67, 2, 3, 2, 13, 2, 5, 2] (by decide +kernel)
private abbrev b9_2487_2500 : (List.range' 2487 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2487 [3, 2, 19, 2, 47, 2, 3, 2, 5, 2, 11, 2, 3] (by decide +kernel)
private abbrev b9_2474_2500 : (List.range' 2474 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2474 13 13 b9_2474_2487 b9_2487_2500
private abbrev b9_2448_2500 : (List.range' 2448 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2448 26 26 b9_2448_2474 b9_2474_2500
private abbrev b9_2396_2500 : (List.range' 2396 104).all (skip 64362787460267996700) = true := merge 64362787460267996700 2396 52 52 b9_2396_2448 b9_2448_2500
private abbrev b9_2292_2500 : (List.range' 2292 208).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 104 104 b9_2292_2396 b9_2396_2500
private abbrev b9_2500_2513 : (List.range' 2500 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2500 [2, 75209, 2, 0, 2, 3, 2, 23, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b9_2513_2526 : (List.range' 2513 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2513 [7, 2, 5, 2, 3, 2, 11, 2, 0, 2, 3, 2, 5] (by decide +kernel)
private abbrev b9_2500_2526 : (List.range' 2500 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2500 13 13 b9_2500_2513 b9_2513_2526
private abbrev b9_2526_2539 : (List.range' 2526 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2526 [2, 7, 2, 3, 2, 1, 2, 17, 2, 3, 2, 43, 2] (by decide +kernel)
private abbrev b9_2539_2552 : (List.range' 2539 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2539 [1, 2, 3, 2, 37, 2, 5, 2, 3, 2, 433, 2, 1] (by decide +kernel)
private abbrev b9_2526_2552 : (List.range' 2526 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2526 13 13 b9_2526_2539 b9_2539_2552
private abbrev b9_2500_2552 : (List.range' 2500 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2500 26 26 b9_2500_2526 b9_2526_2552
private abbrev b9_2552_2565 : (List.range' 2552 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2552 [2, 3, 2, 5, 2, 0, 2, 3, 2, 13, 2, 11, 2] (by decide +kernel)
private abbrev b9_2565_2578 : (List.range' 2565 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2565 [3, 2, 17, 2, 7, 2, 3, 2, 31, 2, 5, 2, 3] (by decide +kernel)
private abbrev b9_2552_2578 : (List.range' 2552 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2552 13 13 b9_2552_2565 b9_2565_2578
private abbrev b9_2578_2591 : (List.range' 2578 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2578 [2, 73, 2, 29, 2, 3, 2, 5, 2, 13, 2, 3, 2] (by decide +kernel)
private abbrev b9_2591_2604 : (List.range' 2591 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2591 [1, 2, 359, 2, 3, 2, 7, 2, 23, 2, 3, 2, 19] (by decide +kernel)
private abbrev b9_2578_2604 : (List.range' 2578 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2578 13 13 b9_2578_2591 b9_2591_2604
private abbrev b9_2552_2604 : (List.range' 2552 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2552 26 26 b9_2552_2578 b9_2578_2604
private abbrev b9_2500_2604 : (List.range' 2500 104).all (skip 64362787460267996700) = true := merge 64362787460267996700 2500 52 52 b9_2500_2552 b9_2552_2604
private abbrev b9_2604_2617 : (List.range' 2604 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2604 [2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b9_2617_2630 : (List.range' 2617 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2617 [37, 2, 3, 2, 181, 2, 43, 2, 3, 2, 173, 2, 11] (by decide +kernel)
private abbrev b9_2604_2630 : (List.range' 2604 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2604 13 13 b9_2604_2617 b9_2617_2630
private abbrev b9_2630_2643 : (List.range' 2630 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2630 [2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2, 19, 2] (by decide +kernel)
private abbrev b9_2643_2656 : (List.range' 2643 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2643 [3, 2, 5, 2, 1, 2, 3, 2, 11, 2, 7, 2, 3] (by decide +kernel)
private abbrev b9_2630_2656 : (List.range' 2630 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2630 13 13 b9_2630_2643 b9_2643_2656
private abbrev b9_2604_2656 : (List.range' 2604 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2604 26 26 b9_2604_2630 b9_2630_2656
private abbrev b9_2656_2669 : (List.range' 2656 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2656 [2, 367, 2, 401, 2, 3, 2, 1, 2, 5, 2, 3, 2] (by decide +kernel)
private abbrev b9_2669_2682 : (List.range' 2669 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2669 [17, 2, 59, 2, 3, 2, 5, 2, 61, 2, 3, 2, 7] (by decide +kernel)
private abbrev b9_2656_2682 : (List.range' 2656 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2656 13 13 b9_2656_2669 b9_2669_2682
private abbrev b9_2682_2695 : (List.range' 2682 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2682 [2, 491, 2, 3, 2, 1, 2, 71, 2, 3, 2, 41, 2] (by decide +kernel)
private abbrev b9_2695_2709 : (List.range' 2695 14).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2695 [5, 2, 3, 2, 1, 2, 83, 2, 3, 2, 5, 2, 487, 2] (by decide +kernel)
private abbrev b9_2682_2709 : (List.range' 2682 27).all (skip 64362787460267996700) = true := merge 64362787460267996700 2682 13 14 b9_2682_2695 b9_2695_2709
private abbrev b9_2656_2709 : (List.range' 2656 53).all (skip 64362787460267996700) = true := merge 64362787460267996700 2656 26 27 b9_2656_2682 b9_2682_2709
private abbrev b9_2604_2709 : (List.range' 2604 105).all (skip 64362787460267996700) = true := merge 64362787460267996700 2604 52 53 b9_2604_2656 b9_2656_2709
private abbrev b9_2500_2709 : (List.range' 2500 209).all (skip 64362787460267996700) = true := merge 64362787460267996700 2500 104 105 b9_2500_2604 b9_2604_2709
private abbrev b9_2292_2709 : (List.range' 2292 417).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 208 209 b9_2292_2500 b9_2500_2709
private abbrev b9_2709_2722 : (List.range' 2709 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2709 [3, 2, 53, 2, 113, 2, 3, 2, 11, 2, 103, 2, 3] (by decide +kernel)
private abbrev b9_2722_2735 : (List.range' 2722 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2722 [2, 7, 2, 5, 2, 3, 2, 1, 2, 761, 2, 3, 2] (by decide +kernel)
private abbrev b9_2709_2735 : (List.range' 2709 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2709 13 13 b9_2709_2722 b9_2722_2735
private abbrev b9_2735_2748 : (List.range' 2735 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2735 [5, 2, 7, 2, 3, 2, 0, 2, 13, 2, 3, 2, 67] (by decide +kernel)
private abbrev b9_2748_2761 : (List.range' 2748 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2748 [2, 1, 2, 3, 2, 0, 2, 5, 2, 3, 2, 31, 2] (by decide +kernel)
private abbrev b9_2735_2761 : (List.range' 2735 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2735 13 13 b9_2735_2748 b9_2748_2761
private abbrev b9_2709_2761 : (List.range' 2709 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2709 26 26 b9_2709_2735 b9_2735_2761
private abbrev b9_2761_2774 : (List.range' 2761 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2761 [11, 2, 3, 2, 5, 2, 1, 2, 3, 2, 17, 2, 47] (by decide +kernel)
private abbrev b9_2774_2787 : (List.range' 2774 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2774 [2, 3, 2, 1, 2, 7, 2, 3, 2, 11, 2, 5, 2] (by decide +kernel)
private abbrev b9_2761_2787 : (List.range' 2761 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2761 13 13 b9_2761_2774 b9_2774_2787
private abbrev b9_2787_2800 : (List.range' 2787 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2787 [3, 2, 59, 2, 1, 2, 3, 2, 5, 2, 1, 2, 3] (by decide +kernel)
private abbrev b9_2800_2813 : (List.range' 2800 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2800 [2, 1, 2, 1, 2, 3, 2, 7, 2, 239, 2, 3, 2] (by decide +kernel)
private abbrev b9_2787_2813 : (List.range' 2787 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2787 13 13 b9_2787_2800 b9_2800_2813
private abbrev b9_2761_2813 : (List.range' 2761 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2761 26 26 b9_2761_2787 b9_2787_2813
private abbrev b9_2709_2813 : (List.range' 2709 104).all (skip 64362787460267996700) = true := merge 64362787460267996700 2709 52 52 b9_2709_2761 b9_2761_2813
private abbrev b9_2813_2826 : (List.range' 2813 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2813 [29, 2, 5, 2, 3, 2, 1, 2, 7, 2, 3, 2, 5] (by decide +kernel)
private abbrev b9_2826_2839 : (List.range' 2826 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2826 [2, 11, 2, 3, 2, 19, 2, 937, 2, 3, 2, 269, 2] (by decide +kernel)
private abbrev b9_2813_2839 : (List.range' 2813 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2813 13 13 b9_2813_2826 b9_2826_2839
private abbrev b9_2839_2852 : (List.range' 2839 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2839 [17, 2, 3, 2, 1, 2, 5, 2, 3, 2, 7, 2, 1] (by decide +kernel)
private abbrev b9_2852_2865 : (List.range' 2852 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2852 [2, 3, 2, 5, 2, 41, 2, 3, 2, 1, 2, 7, 2] (by decide +kernel)
private abbrev b9_2839_2865 : (List.range' 2839 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2839 13 13 b9_2839_2852 b9_2852_2865
private abbrev b9_2813_2865 : (List.range' 2813 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2813 26 26 b9_2813_2839 b9_2839_2865
private abbrev b9_2865_2878 : (List.range' 2865 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2865 [3, 2, 47, 2, 19, 2, 3, 2, 13, 2, 5, 2, 3] (by decide +kernel)
private abbrev b9_2878_2891 : (List.range' 2878 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2878 [2, 1, 2, 43, 2, 3, 2, 5, 2, 1, 2, 3, 2] (by decide +kernel)
private abbrev b9_2865_2891 : (List.range' 2865 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2865 13 13 b9_2865_2878 b9_2878_2891
private abbrev b9_2891_2904 : (List.range' 2891 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2891 [7, 2, 11, 2, 3, 2, 1, 2, 13, 2, 3, 2, 0] (by decide +kernel)
private abbrev b9_2904_2918 : (List.range' 2904 14).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2904 [2, 5, 2, 3, 2, 1, 2, 653, 2, 3, 2, 5, 2, 409] (by decide +kernel)
private abbrev b9_2891_2918 : (List.range' 2891 27).all (skip 64362787460267996700) = true := merge 64362787460267996700 2891 13 14 b9_2891_2904 b9_2904_2918
private abbrev b9_2865_2918 : (List.range' 2865 53).all (skip 64362787460267996700) = true := merge 64362787460267996700 2865 26 27 b9_2865_2891 b9_2891_2918
private abbrev b9_2813_2918 : (List.range' 2813 105).all (skip 64362787460267996700) = true := merge 64362787460267996700 2813 52 53 b9_2813_2865 b9_2865_2918
private abbrev b9_2709_2918 : (List.range' 2709 209).all (skip 64362787460267996700) = true := merge 64362787460267996700 2709 104 105 b9_2709_2813 b9_2813_2918
private abbrev b9_2918_2931 : (List.range' 2918 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2918 [2, 3, 2, 23, 2, 53, 2, 3, 2, 1, 2, 29, 2] (by decide +kernel)
private abbrev b9_2931_2944 : (List.range' 2931 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2931 [3, 2, 7, 2, 5, 2, 3, 2, 41, 2, 17, 2, 3] (by decide +kernel)
private abbrev b9_2918_2944 : (List.range' 2918 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2918 13 13 b9_2918_2931 b9_2931_2944
private abbrev b9_2944_2957 : (List.range' 2944 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2944 [2, 5, 2, 7, 2, 3, 2, 13, 2, 0, 2, 3, 2] (by decide +kernel)
private abbrev b9_2957_2970 : (List.range' 2957 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2957 [0, 2, 11, 2, 3, 2, 1, 2, 5, 2, 3, 2, 1] (by decide +kernel)
private abbrev b9_2944_2970 : (List.range' 2944 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2944 13 13 b9_2944_2957 b9_2957_2970
private abbrev b9_2918_2970 : (List.range' 2918 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2918 26 26 b9_2918_2944 b9_2944_2970
private abbrev b9_2970_2983 : (List.range' 2970 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2970 [2, 283, 2, 3, 2, 5, 2, 13, 2, 3, 2, 11, 2] (by decide +kernel)
private abbrev b9_2983_2996 : (List.range' 2983 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2983 [19, 2, 3, 2, 29, 2, 7, 2, 3, 2, 97, 2, 5] (by decide +kernel)
private abbrev b9_2970_2996 : (List.range' 2970 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2970 13 13 b9_2970_2983 b9_2983_2996
private abbrev b9_2996_3009 : (List.range' 2996 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 2996 [2, 3, 2, 223, 2, 0, 2, 3, 2, 5, 2, 31, 2] (by decide +kernel)
private abbrev b9_3009_3022 : (List.range' 3009 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3009 [3, 2, 1, 2, 23, 2, 3, 2, 7, 2, 0, 2, 3] (by decide +kernel)
private abbrev b9_2996_3022 : (List.range' 2996 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 2996 13 13 b9_2996_3009 b9_3009_3022
private abbrev b9_2970_3022 : (List.range' 2970 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 2970 26 26 b9_2970_2996 b9_2996_3022
private abbrev b9_2918_3022 : (List.range' 2918 104).all (skip 64362787460267996700) = true := merge 64362787460267996700 2918 52 52 b9_2918_2970 b9_2970_3022
private abbrev b9_3022_3035 : (List.range' 3022 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3022 [2, 227, 2, 5, 2, 3, 2, 13, 2, 7, 2, 3, 2] (by decide +kernel)
private abbrev b9_3035_3048 : (List.range' 3035 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3035 [5, 2, 1, 2, 3, 2, 89, 2, 17, 2, 3, 2, 11] (by decide +kernel)
private abbrev b9_3022_3048 : (List.range' 3022 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 3022 13 13 b9_3022_3035 b9_3035_3048
private abbrev b9_3048_3061 : (List.range' 3048 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3048 [2, 1, 2, 3, 2, 43, 2, 5, 2, 3, 2, 7, 2] (by decide +kernel)
private abbrev b9_3061_3074 : (List.range' 3061 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3061 [37, 2, 3, 2, 5, 2, 197, 2, 3, 2, 11903, 2, 7] (by decide +kernel)
private abbrev b9_3048_3074 : (List.range' 3048 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 3048 13 13 b9_3048_3061 b9_3061_3074
private abbrev b9_3022_3074 : (List.range' 3022 52).all (skip 64362787460267996700) = true := merge 64362787460267996700 3022 26 26 b9_3022_3048 b9_3048_3074
private abbrev b9_3074_3087 : (List.range' 3074 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3074 [2, 3, 2, 17, 2, 131, 2, 3, 2, 127, 2, 5, 2] (by decide +kernel)
private abbrev b9_3087_3100 : (List.range' 3087 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3087 [3, 2, 1, 2, 11, 2, 3, 2, 5, 2, 19, 2, 3] (by decide +kernel)
private abbrev b9_3074_3100 : (List.range' 3074 26).all (skip 64362787460267996700) = true := merge 64362787460267996700 3074 13 13 b9_3074_3087 b9_3087_3100
private abbrev b9_3100_3113 : (List.range' 3100 13).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3100 [2, 7, 2, 29, 2, 3, 2, 13, 2, 577, 2, 3, 2] (by decide +kernel)
private abbrev b9_3113_3127 : (List.range' 3113 14).all (skip 64362787460267996700) = true := quickSound 64362787460267996700 66 3113 [11, 2, 5, 2, 3, 2, 1, 2, 0, 2, 3, 2, 5, 2] (by decide +kernel)
private abbrev b9_3100_3127 : (List.range' 3100 27).all (skip 64362787460267996700) = true := merge 64362787460267996700 3100 13 14 b9_3100_3113 b9_3113_3127
private abbrev b9_3074_3127 : (List.range' 3074 53).all (skip 64362787460267996700) = true := merge 64362787460267996700 3074 26 27 b9_3074_3100 b9_3100_3127
private abbrev b9_3022_3127 : (List.range' 3022 105).all (skip 64362787460267996700) = true := merge 64362787460267996700 3022 52 53 b9_3022_3074 b9_3074_3127
private abbrev b9_2918_3127 : (List.range' 2918 209).all (skip 64362787460267996700) = true := merge 64362787460267996700 2918 104 105 b9_2918_3022 b9_3022_3127
private abbrev b9_2709_3127 : (List.range' 2709 418).all (skip 64362787460267996700) = true := merge 64362787460267996700 2709 209 209 b9_2709_2918 b9_2918_3127
private abbrev b9_2292_3127 : (List.range' 2292 835).all (skip 64362787460267996700) = true := merge 64362787460267996700 2292 417 418 b9_2292_2709 b9_2709_3127
theorem step10 (terms9 : paulovicPrefix a 9) : paulovicPrefix a 10 := by
  apply extend 9 terms9
  · exact good 9 53 (by decide +kernel) (by decide +kernel)
  · exact pr64362787460267999827
  · exact b9_2292_3127
end Prefix
