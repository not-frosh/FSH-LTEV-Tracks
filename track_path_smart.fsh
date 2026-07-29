[METADATA]
version=2
track=Silverstone GP
layout=gp
total_segments=66
total_points=514
export_date=2026-07-29 03:51:31

[SEGMENT]
id=4
type=pitexit_line
name=Línea Pit Exit 4
color=1.000,0.600,0.600,1.000
prev_id=nil
prev_type=inicio
next_id=54
next_type=pitentry_line
[LEFT]
-49.1537,-0.5453,9.5686,true,pitexit_line_left_pt_0
-32.3606,-0.3609,7.4125,true,pitexit_line_left_pt_1
-7.9204,-0.0395,4.1579,true,pitexit_line_left_pt_2
8.7840,0.1401,-0.4384,true,pitexit_line_left_pt_3
[RIGHT]

[SEGMENT]
id=54
type=pitentry_line
name=Línea Pit Entry 54
color=0.800,0.900,1.000,1.000
prev_id=4
prev_type=pitexit_line
next_id=1
next_type=curved_straight
[LEFT]
-233.7278,-5.0502,648.2199,true,pitentry_line_left_pt_0
-225.7453,-5.0570,656.6724,true,pitentry_line_left_pt_1
[RIGHT]

[SEGMENT]
id=1
type=curved_straight
name=Recta Curva 1
color=1.000,0.500,0.000,1.000
prev_id=54
prev_type=pitentry_line
next_id=2
next_type=curve
[LEFT]
-384.6536,-6.2064,228.7227,true,curved_straight_left_pt_0
-302.1495,-4.2711,114.7373,true,curved_straight_left_pt_1
-239.5367,-2.5647,26.4565,true,curved_straight_left_pt_2
-226.7099,-2.1930,9.5140,true,curved_straight_left_pt_3
[RIGHT]
-373.6757,-6.2986,236.8773,true,curved_straight_right_pt_0
-291.2782,-4.3164,123.6042,true,curved_straight_right_pt_1
-228.2392,-2.6124,33.9032,true,curved_straight_right_pt_2
-215.3833,-2.3829,18.7124,true,curved_straight_right_pt_3

[SEGMENT]
id=2
type=curve
name=Curva 2
color=0.900,0.200,0.200,1.000
prev_id=1
prev_type=curved_straight
next_id=3
next_type=curved_straight
[LEFT]
-226.7099,-2.1930,9.5140,true,curve_left_pt_0
-212.2078,-1.9411,-8.9110,true,curve_left_pt_1
-192.5069,-1.7756,-15.8117,true,curve_left_pt_2
-147.3602,-1.6023,-16.0368,true,curve_left_pt_3
[RIGHT]
-215.3833,-2.3829,18.7124,true,curve_right_pt_0
-201.5990,-2.1348,3.9616,true,curve_right_pt_1
-184.6355,-2.0049,-2.0047,true,curve_right_pt_2
-146.4335,-1.9029,-1.3270,true,curve_right_pt_3

[SEGMENT]
id=3
type=curved_straight
name=Recta Curva 3
color=1.000,0.500,0.000,1.000
prev_id=2
prev_type=curve
next_id=5
next_type=pitlane
[LEFT]
-147.3602,-1.6023,-16.0368,true,curved_straight_left_pt_0
-119.3798,-1.3915,-14.7245,true,curved_straight_left_pt_1
-84.8273,-0.9513,-8.4517,true,curved_straight_left_pt_2
-46.3846,-0.7065,-4.4190,true,curved_straight_left_pt_3
[RIGHT]
-146.4335,-1.9029,-1.3270,true,curved_straight_right_pt_0
-115.6745,-1.5113,0.4785,true,curved_straight_right_pt_1
-67.4135,-0.7777,8.5327,true,curved_straight_right_pt_2
-49.1537,-0.5453,9.5686,true,curved_straight_right_pt_3

[SEGMENT]
id=5
type=pitlane
name=Pitlane 5
color=0.900,0.800,0.100,1.000
prev_id=3
prev_type=curved_straight
next_id=6
next_type=area
[LEFT]
-229.2273,-5.8595,48.5405,true,pitlane_left_pt_0
-419.4277,-5.8389,332.2971,true,pitlane_left_pt_1
[RIGHT]
-226.0771,-5.8590,51.3452,true,pitlane_right_pt_0
-416.7215,-5.6867,335.8656,true,pitlane_right_pt_1

[SEGMENT]
id=6
type=area
name=Zona 6
color=0.200,0.400,0.900,1.000
prev_id=5
prev_type=pitlane
next_id=7
next_type=curved_straight
[LEFT]
-422.6956,-5.7392,345.2282,true,area_left_pt_0
-226.0771,-5.8590,51.3452,true,area_left_pt_1
[RIGHT]
-200.1647,-5.1108,33.7453,true,area_right_pt_0
-213.1494,-5.6552,44.1209,true,area_right_pt_1
-210.0897,-5.6470,58.5104,true,area_right_pt_2
-414.0985,-5.6388,348.7667,true,area_right_pt_3

[SEGMENT]
id=7
type=curved_straight
name=Recta Curva 7
color=1.000,0.500,0.000,1.000
prev_id=6
prev_type=area
next_id=8
next_type=curve
[LEFT]
-46.3846,-0.7065,-4.4190,true,curved_straight_left_pt_0
-27.7039,-0.4525,-1.8207,true,curved_straight_left_pt_1
-11.0071,-0.1878,-2.7701,true,curved_straight_left_pt_2
6.7332,0.0066,-7.4304,true,curved_straight_left_pt_3
[RIGHT]
-49.2694,-0.4369,14.6918,true,curved_straight_right_pt_0
-14.5450,-0.0103,11.0403,true,curved_straight_right_pt_1
-1.6908,0.1476,10.0568,true,curved_straight_right_pt_2
10.5043,0.3004,6.5724,true,curved_straight_right_pt_3

[SEGMENT]
id=8
type=curve
name=Curva 8
color=0.900,0.200,0.200,1.000
prev_id=7
prev_type=curved_straight
next_id=9
next_type=pitexit
[LEFT]
6.7332,0.0066,-7.4304,true,curve_left_pt_0
33.7840,0.4553,-13.6403,true,curve_left_pt_1
51.4796,0.6751,-27.0406,true,curve_left_pt_2
60.0563,0.7987,-34.3964,true,curve_left_pt_3
[RIGHT]
10.5043,0.3004,6.5724,true,curve_right_pt_0
37.6256,0.6820,-0.3493,true,curve_right_pt_1
57.1045,0.9298,-13.1618,true,curve_right_pt_2
70.7212,1.1334,-24.6088,true,curve_right_pt_3

[SEGMENT]
id=9
type=pitexit
name=Pit Exit 9
color=0.500,1.000,0.000,1.000
prev_id=8
prev_type=curve
next_id=10
next_type=pitexit
[LEFT]
-229.2273,-5.8595,48.5405,true,pitexit_left_pt_0
-219.8870,-2.4822,33.7403,true,pitexit_left_pt_1
-204.1660,-5.2398,29.3099,true,pitexit_left_pt_2
-192.9171,-4.6367,25.6804,true,pitexit_left_pt_3
[RIGHT]
-226.0771,-5.8590,51.3452,true,pitexit_right_pt_0
-216.0421,-5.7312,37.3674,true,pitexit_right_pt_1
-203.6954,-5.2914,34.7571,true,pitexit_right_pt_2
-191.6836,-4.5990,31.1070,true,pitexit_right_pt_3

[SEGMENT]
id=10
type=pitexit
name=Pit Exit 10
color=0.500,1.000,0.000,1.000
prev_id=9
prev_type=pitexit
next_id=11
next_type=curved_straight
[LEFT]
-192.9171,-4.6367,25.6804,true,pitexit_left_pt_0
-155.8610,-2.5802,20.6399,true,pitexit_left_pt_1
-103.8087,-1.3262,15.7401,true,pitexit_left_pt_2
-49.1537,-0.5453,9.5686,true,pitexit_left_pt_3
[RIGHT]
-191.6836,-4.5990,31.1070,true,pitexit_right_pt_0
-140.7537,-1.9354,24.9643,true,pitexit_right_pt_1
-110.2929,-1.3629,21.2493,true,pitexit_right_pt_2
-49.2694,-0.4369,14.6918,true,pitexit_right_pt_3

[SEGMENT]
id=11
type=curved_straight
name=Recta Curva 11
color=1.000,0.500,0.000,1.000
prev_id=10
prev_type=pitexit
next_id=12
next_type=curved_straight
[LEFT]
60.0563,0.7987,-34.3964,true,curved_straight_left_pt_0
75.2736,1.0319,-47.2240,true,curved_straight_left_pt_1
95.2783,1.2746,-64.4585,true,curved_straight_left_pt_2
129.4062,1.6679,-93.5748,true,curved_straight_left_pt_3
[RIGHT]
70.7212,1.1334,-24.6088,true,curved_straight_right_pt_0
84.2930,1.3787,-35.8517,true,curved_straight_right_pt_1
104.5138,1.6545,-52.5232,true,curved_straight_right_pt_2
139.4274,1.6392,-81.6953,true,curved_straight_right_pt_3

[SEGMENT]
id=12
type=curved_straight
name=Recta Curva 12
color=1.000,0.500,0.000,1.000
prev_id=11
prev_type=curved_straight
next_id=13
next_type=curve
[LEFT]
129.4062,1.6679,-93.5748,true,curved_straight_left_pt_0
152.7676,1.9223,-113.5469,true,curved_straight_left_pt_1
171.8231,2.0998,-129.6744,true,curved_straight_left_pt_2
189.0919,2.1643,-144.4980,true,curved_straight_left_pt_3
189.0919,2.1643,-144.4980,true,curved_straight_left_pt_4
195.3636,2.1995,-150.2944,true,curved_straight_left_pt_5
202.3405,2.2059,-154.5036,true,curved_straight_left_pt_6
[RIGHT]
139.4274,1.6392,-81.6953,true,curved_straight_right_pt_0
162.4487,1.6066,-100.9616,true,curved_straight_right_pt_1
181.9895,1.6232,-117.5400,true,curved_straight_right_pt_2
200.4619,1.7111,-132.8445,true,curved_straight_right_pt_3
200.4619,1.7111,-132.8445,true,curved_straight_right_pt_4
205.9387,1.7461,-137.2643,true,curved_straight_right_pt_5
209.2928,1.7750,-139.6848,true,curved_straight_right_pt_6

[SEGMENT]
id=13
type=curve
name=Curva 13
color=0.900,0.200,0.200,1.000
prev_id=12
prev_type=curved_straight
next_id=14
next_type=curved_straight
[LEFT]
202.3405,2.2059,-154.5036,true,curve_left_pt_0
227.4460,2.3541,-170.1992,true,curve_left_pt_1
247.8389,2.4270,-156.0159,true,curve_left_pt_2
253.8666,2.5020,-140.2452,true,curve_left_pt_3
[RIGHT]
209.2928,1.7750,-139.6848,true,curve_right_pt_0
221.9984,1.9762,-148.4210,true,curve_right_pt_1
235.6808,2.0908,-146.8228,true,curve_right_pt_2
239.7932,2.0276,-131.3813,true,curve_right_pt_3

[SEGMENT]
id=14
type=curved_straight
name=Recta Curva 14
color=1.000,0.500,0.000,1.000
prev_id=13
prev_type=curve
next_id=15
next_type=curved_straight
[LEFT]
253.8666,2.5020,-140.2452,true,curved_straight_left_pt_0
265.6653,2.5605,-105.7843,true,curved_straight_left_pt_1
276.2010,2.6749,-74.9131,true,curved_straight_left_pt_2
281.4934,2.8362,-58.7473,true,curved_straight_left_pt_3
[RIGHT]
239.7932,2.0276,-131.3813,true,curved_straight_right_pt_0
249.5899,2.6239,-101.5505,true,curved_straight_right_pt_1
260.0603,3.1656,-69.9686,true,curved_straight_right_pt_2
265.0322,3.3132,-54.9932,true,curved_straight_right_pt_3

[SEGMENT]
id=15
type=curved_straight
name=Recta Curva 15
color=1.000,0.500,0.000,1.000
prev_id=14
prev_type=curved_straight
next_id=16
next_type=curve
[LEFT]
281.4934,2.8362,-58.7473,true,curved_straight_left_pt_0
283.3868,2.8862,-52.9407,true,curved_straight_left_pt_1
286.0243,2.9252,-44.7381,true,curved_straight_left_pt_2
288.8071,2.9234,-40.9161,true,curved_straight_left_pt_3
[RIGHT]
265.0322,3.3132,-54.9932,true,curved_straight_right_pt_0
268.3345,3.3844,-45.2645,true,curved_straight_right_pt_1
272.3384,3.3987,-36.1641,true,curved_straight_right_pt_2
277.7659,3.3777,-30.8186,true,curved_straight_right_pt_3

[SEGMENT]
id=16
type=curve
name=Curva 16
color=0.900,0.200,0.200,1.000
prev_id=15
prev_type=curved_straight
next_id=17
next_type=curved_straight
[LEFT]
288.8071,2.9234,-40.9161,true,curve_left_pt_0
292.7598,2.9917,-35.6074,true,curve_left_pt_1
306.0013,3.0476,-30.6979,true,curve_left_pt_2
313.4559,2.8173,-42.5947,true,curve_left_pt_3
[RIGHT]
277.7659,3.3777,-30.8186,true,curve_right_pt_0
298.3107,3.4045,-10.7707,true,curve_right_pt_1
320.4951,3.3585,-21.7558,true,curve_right_pt_2
327.6088,3.1891,-38.0890,true,curve_right_pt_3

[SEGMENT]
id=17
type=curved_straight
name=Recta Curva 17
color=1.000,0.500,0.000,1.000
prev_id=16
prev_type=curve
next_id=18
next_type=curved_straight
[LEFT]
313.4559,2.8173,-42.5947,true,curved_straight_left_pt_0
325.2968,2.7812,-65.2300,true,curved_straight_left_pt_1
334.1754,2.7796,-90.3118,true,curved_straight_left_pt_2
342.2035,2.7600,-126.7714,true,curved_straight_left_pt_3
[RIGHT]
327.6088,3.1891,-38.0890,true,curved_straight_right_pt_0
339.1239,3.1199,-62.5087,true,curved_straight_right_pt_1
348.2762,3.0784,-85.8984,true,curved_straight_right_pt_2
355.9855,3.0664,-125.2040,true,curved_straight_right_pt_3

[SEGMENT]
id=18
type=curved_straight
name=Recta Curva 18
color=1.000,0.500,0.000,1.000
prev_id=17
prev_type=curved_straight
next_id=19
next_type=curve
[LEFT]
342.2035,2.7600,-126.7714,true,curved_straight_left_pt_0
346.6726,2.7857,-150.6350,true,curved_straight_left_pt_1
347.3192,2.7789,-173.7841,true,curved_straight_left_pt_2
347.4539,2.7953,-187.6122,true,curved_straight_left_pt_3
[RIGHT]
355.9855,3.0664,-125.2040,true,curved_straight_right_pt_0
360.2363,3.0703,-148.4661,true,curved_straight_right_pt_1
361.8315,3.0634,-171.9130,true,curved_straight_right_pt_2
361.4594,3.0334,-188.7100,true,curved_straight_right_pt_3

[SEGMENT]
id=19
type=curve
name=Curva 19
color=0.900,0.200,0.200,1.000
prev_id=18
prev_type=curved_straight
next_id=21
next_type=curve
[LEFT]
347.4539,2.7953,-187.6122,true,curve_left_pt_0
347.7342,2.8555,-202.7818,true,curve_left_pt_1
345.2091,2.8790,-212.5565,true,curve_left_pt_2
334.9920,2.8395,-221.6949,true,curve_left_pt_3
[RIGHT]
361.4594,3.0334,-188.7100,true,curve_right_pt_0
361.3389,3.0465,-204.6013,true,curve_right_pt_1
359.9557,3.0138,-219.8634,true,curve_right_pt_2
344.0027,3.0230,-232.4896,true,curve_right_pt_3

[SEGMENT]
id=21
type=curve
name=Curva 21
color=0.900,0.200,0.200,1.000
prev_id=19
prev_type=curve
next_id=22
next_type=curve
[LEFT]
-146.8039,0.5353,-634.5302,true,curve_left_pt_0
-172.2042,0.2081,-654.5076,true,curve_left_pt_1
-200.3786,-0.0676,-649.1543,true,curve_left_pt_2
-213.6253,-0.1619,-644.1353,true,curve_left_pt_3
[RIGHT]
-138.9729,0.6816,-646.5186,true,curve_right_pt_0
-166.6557,0.2466,-667.4100,true,curve_right_pt_1
-197.9942,0.0201,-666.4700,true,curve_right_pt_2
-218.9698,-0.0589,-657.3392,true,curve_right_pt_3

[SEGMENT]
id=22
type=curve
name=Curva 22
color=0.900,0.200,0.200,1.000
prev_id=21
prev_type=curve
next_id=23
next_type=curved_straight
[LEFT]
-213.6253,-0.1619,-644.1353,true,curve_left_pt_0
-231.4763,-0.1877,-638.2191,true,curve_left_pt_1
-238.6922,-0.1813,-630.5068,true,curve_left_pt_2
-240.8421,-0.1686,-614.2491,true,curve_left_pt_3
[RIGHT]
-218.9698,-0.0589,-657.3392,true,curve_right_pt_0
-237.6724,-0.0960,-649.5864,true,curve_right_pt_1
-251.1015,-0.1469,-642.6190,true,curve_right_pt_2
-254.9461,-0.0952,-616.2465,true,curve_right_pt_3

[SEGMENT]
id=23
type=curved_straight
name=Recta Curva 23
color=1.000,0.500,0.000,1.000
prev_id=22
prev_type=curve
next_id=24
next_type=curved_straight
[LEFT]
-240.8421,-0.1686,-614.2491,true,curved_straight_left_pt_0
-242.3358,-0.0094,-590.4392,true,curved_straight_left_pt_1
-243.9669,0.2081,-567.9684,true,curved_straight_left_pt_2
-245.3315,0.4335,-547.9616,true,curved_straight_left_pt_3
[RIGHT]
-254.9461,-0.0952,-616.2465,true,curved_straight_right_pt_0
-256.5014,-0.0657,-591.8564,true,curved_straight_right_pt_1
-258.0635,0.0104,-569.2167,true,curved_straight_right_pt_2
-259.4919,0.1093,-549.2828,true,curved_straight_right_pt_3

[SEGMENT]
id=24
type=curved_straight
name=Recta Curva 24
color=1.000,0.500,0.000,1.000
prev_id=23
prev_type=curved_straight
next_id=24
next_type=curved_straight
[LEFT]
-53.7262,2.0068,-554.8311,true,curved_straight_left_pt_0
-124.2853,0.8904,-615.1216,true,curved_straight_left_pt_1
-134.6536,0.7406,-625.4911,true,curved_straight_left_pt_2
-146.8039,0.5353,-634.5302,true,curved_straight_left_pt_3
[RIGHT]
-44.8171,2.1222,-566.4163,true,curved_straight_right_pt_0
-117.1397,1.0080,-627.8927,true,curved_straight_right_pt_1
-130.2103,0.7962,-641.0757,true,curved_straight_right_pt_2
-138.9729,0.6816,-646.5186,true,curved_straight_right_pt_3

[SEGMENT]
id=24
type=curved_straight
name=Recta Curva 24
color=1.000,0.500,0.000,1.000
prev_id=24
prev_type=curved_straight
next_id=25
next_type=curve
[LEFT]
334.9920,2.8395,-221.6949,true,curved_straight_left_pt_0
208.5337,2.9314,-329.9793,true,curved_straight_left_pt_1
25.3400,2.8261,-487.1135,true,curved_straight_left_pt_2
-53.7262,2.0068,-554.8311,true,curved_straight_left_pt_3
[RIGHT]
344.0027,3.0230,-232.4896,true,curved_straight_right_pt_0
217.5262,3.0475,-340.9062,true,curved_straight_right_pt_1
33.9428,2.9232,-498.7195,true,curved_straight_right_pt_2
-44.8171,2.1222,-566.4163,true,curved_straight_right_pt_3

[SEGMENT]
id=25
type=curve
name=Curva 25
color=0.900,0.200,0.200,1.000
prev_id=24
prev_type=curved_straight
next_id=26
next_type=curve
[LEFT]
-245.3315,0.4335,-547.9616,true,curve_left_pt_0
-249.4540,0.8261,-518.2867,true,curve_left_pt_1
-270.8700,1.0353,-495.3488,true,curve_left_pt_2
-303.3491,0.9233,-493.2124,true,curve_left_pt_3
[RIGHT]
-259.4919,0.1093,-549.2828,true,curve_right_pt_0
-261.9157,0.4078,-530.1788,true,curve_right_pt_1
-277.2949,0.6810,-509.0880,true,curve_right_pt_2
-303.7433,0.4741,-507.7703,true,curve_right_pt_3

[SEGMENT]
id=26
type=curve
name=Curva 26
color=0.900,0.200,0.200,1.000
prev_id=25
prev_type=curve
next_id=27
next_type=curved_straight
[LEFT]
-303.3491,0.9233,-493.2124,true,curve_left_pt_0
-351.0349,0.5346,-493.5026,true,curve_left_pt_1
-379.5611,0.3000,-539.4304,true,curve_left_pt_2
-360.7545,-0.0514,-579.8017,true,curve_left_pt_3
[RIGHT]
-303.7433,0.4741,-507.7703,true,curve_right_pt_0
-337.7028,0.6269,-506.4933,true,curve_right_pt_1
-363.2292,0.2886,-540.8690,true,curve_right_pt_2
-347.4093,-0.4105,-574.8564,true,curve_right_pt_3

[SEGMENT]
id=27
type=curved_straight
name=Recta Curva 27
color=1.000,0.500,0.000,1.000
prev_id=26
prev_type=curve
next_id=28
next_type=curved_straight
[LEFT]
-360.7545,-0.0514,-579.8017,true,curved_straight_left_pt_0
-335.6158,-0.9180,-633.8257,true,curved_straight_left_pt_1
-311.1409,-1.3062,-688.0107,true,curved_straight_left_pt_2
-300.6034,-1.4035,-707.6808,true,curved_straight_left_pt_3
[RIGHT]
-347.4093,-0.4105,-574.8564,true,curved_straight_right_pt_0
-321.2817,-0.8769,-627.7985,true,curved_straight_right_pt_1
-297.4929,-1.2341,-689.4869,true,curved_straight_right_pt_2
-289.7722,-1.2596,-700.1404,true,curved_straight_right_pt_3

[SEGMENT]
id=28
type=curved_straight
name=Recta Curva 28
color=1.000,0.500,0.000,1.000
prev_id=27
prev_type=curved_straight
next_id=29
next_type=curved_straight
[LEFT]
-300.6034,-1.4035,-707.6808,true,curved_straight_left_pt_0
-290.4990,-1.3901,-727.4455,true,curved_straight_left_pt_1
-265.7650,-1.2354,-755.9575,true,curved_straight_left_pt_2
-242.9253,-1.1612,-778.9568,true,curved_straight_left_pt_3
[RIGHT]
-289.7722,-1.2596,-700.1404,true,curved_straight_right_pt_0
-278.5192,-1.2663,-717.9650,true,curved_straight_right_pt_1
-256.5014,-1.1192,-747.1420,true,curved_straight_right_pt_2
-230.5881,-0.9651,-767.4601,true,curved_straight_right_pt_3

[SEGMENT]
id=29
type=curved_straight
name=Recta Curva 29
color=1.000,0.500,0.000,1.000
prev_id=28
prev_type=curved_straight
next_id=30
next_type=curve
[LEFT]
-242.9253,-1.1612,-778.9568,true,curved_straight_left_pt_0
-232.1071,-1.1596,-788.9133,true,curved_straight_left_pt_1
-223.0393,-1.1661,-796.7145,true,curved_straight_left_pt_2
-212.9124,-1.1605,-803.9544,true,curved_straight_left_pt_3
[RIGHT]
-230.5881,-0.9651,-767.4601,true,curved_straight_right_pt_0
-221.3628,-0.9577,-775.2866,true,curved_straight_right_pt_1
-212.0139,-0.9645,-781.9711,true,curved_straight_right_pt_2
-202.7918,-0.9392,-788.4831,true,curved_straight_right_pt_3

[SEGMENT]
id=30
type=curve
name=Curva 30
color=0.900,0.200,0.200,1.000
prev_id=29
prev_type=curved_straight
next_id=31
next_type=curved_straight
[LEFT]
-212.9124,-1.1605,-803.9544,true,curve_left_pt_0
-197.4540,-1.1605,-816.1360,true,curve_left_pt_1
-173.7882,-1.0765,-821.4907,true,curve_left_pt_2
-149.6850,-1.0324,-825.0569,true,curve_left_pt_3
[RIGHT]
-202.7918,-0.9392,-788.4831,true,curve_right_pt_0
-187.0700,-0.9363,-798.8423,true,curve_right_pt_1
-165.6553,-0.8887,-806.7147,true,curve_right_pt_2
-147.2623,-0.8396,-810.7702,true,curve_right_pt_3

[SEGMENT]
id=31
type=curved_straight
name=Recta Curva 31
color=1.000,0.500,0.000,1.000
prev_id=30
prev_type=curve
next_id=32
next_type=curved_straight
[LEFT]
-149.6850,-1.0324,-825.0569,true,curved_straight_left_pt_0
-119.0668,-0.9247,-830.2185,true,curved_straight_left_pt_1
75.5802,0.5118,-854.2184,true,curved_straight_left_pt_2
241.4358,1.4428,-870.9193,true,curved_straight_left_pt_3
[RIGHT]
-147.2623,-0.8396,-810.7702,true,curved_straight_right_pt_0
-117.0702,-0.7509,-816.3062,true,curved_straight_right_pt_1
77.4805,0.6414,-842.6352,true,curved_straight_right_pt_2
241.6260,1.5495,-858.7126,true,curved_straight_right_pt_3

[SEGMENT]
id=32
type=curved_straight
name=Recta Curva 32
color=1.000,0.500,0.000,1.000
prev_id=31
prev_type=curved_straight
next_id=33
next_type=curve
[LEFT]
241.4358,1.4428,-870.9193,true,curved_straight_left_pt_0
259.8919,1.5006,-872.9814,true,curved_straight_left_pt_1
268.8345,1.5360,-873.6137,true,curved_straight_left_pt_2
277.5846,1.5568,-873.7745,true,curved_straight_left_pt_3
[RIGHT]
241.6260,1.5495,-858.7126,true,curved_straight_right_pt_0
253.4602,1.5887,-859.7544,true,curved_straight_right_pt_1
261.3702,1.6151,-860.5684,true,curved_straight_right_pt_2
270.7686,1.6791,-860.3311,true,curved_straight_right_pt_3

[SEGMENT]
id=33
type=curve
name=Curva 33
color=0.900,0.200,0.200,1.000
prev_id=32
prev_type=curved_straight
next_id=34
next_type=curved_straight
[LEFT]
277.5846,1.5568,-873.7745,true,curve_left_pt_0
319.8666,1.5879,-871.7750,true,curve_left_pt_1
349.9570,1.8587,-842.3990,true,curve_left_pt_2
360.7431,2.0954,-818.4640,true,curve_left_pt_3
[RIGHT]
270.7686,1.6791,-860.3311,true,curve_right_pt_0
312.8415,1.7864,-859.8190,true,curve_right_pt_1
340.8029,2.0606,-830.2099,true,curve_right_pt_2
348.7481,2.2040,-811.0237,true,curve_right_pt_3

[SEGMENT]
id=34
type=curved_straight
name=Recta Curva 34
color=1.000,0.500,0.000,1.000
prev_id=33
prev_type=curve
next_id=35
next_type=curved_straight
[LEFT]
360.7431,2.0954,-818.4640,true,curved_straight_left_pt_0
383.7991,2.4469,-766.8771,true,curved_straight_left_pt_1
396.2868,2.8349,-718.0795,true,curved_straight_left_pt_2
407.5144,3.1069,-676.0879,true,curved_straight_left_pt_3
[RIGHT]
348.7481,2.2040,-811.0237,true,curved_straight_right_pt_0
361.0405,2.3753,-786.5582,true,curved_straight_right_pt_1
384.0275,2.9176,-715.7739,true,curved_straight_right_pt_2
393.5586,3.2545,-672.6849,true,curved_straight_right_pt_3

[SEGMENT]
id=35
type=curved_straight
name=Recta Curva 35
color=1.000,0.500,0.000,1.000
prev_id=34
prev_type=curved_straight
next_id=36
next_type=curved_straight
[LEFT]
407.5144,3.1069,-676.0879,true,curved_straight_left_pt_0
427.0753,3.8083,-589.6828,true,curved_straight_left_pt_1
429.8016,3.9913,-540.0499,true,curved_straight_left_pt_2
433.8803,3.8742,-465.3842,true,curved_straight_left_pt_3
[RIGHT]
393.5586,3.2545,-672.6849,true,curved_straight_right_pt_0
413.6007,3.8575,-587.7539,true,curved_straight_right_pt_1
414.4165,4.1059,-537.5351,true,curved_straight_right_pt_2
420.0858,3.9780,-464.1869,true,curved_straight_right_pt_3

[SEGMENT]
id=36
type=curved_straight
name=Recta Curva 36
color=1.000,0.500,0.000,1.000
prev_id=35
prev_type=curved_straight
next_id=37
next_type=curve
[LEFT]
433.8803,3.8742,-465.3842,true,curved_straight_left_pt_0
435.8138,3.7326,-440.0664,true,curved_straight_left_pt_1
437.4707,3.5780,-415.4907,true,curved_straight_left_pt_2
439.1085,3.4740,-393.5966,true,curved_straight_left_pt_3
[RIGHT]
420.0858,3.9780,-464.1869,true,curved_straight_right_pt_0
422.9939,3.7349,-423.4620,true,curved_straight_right_pt_1
424.6909,3.6065,-394.8747,true,curved_straight_right_pt_2
425.8104,3.5541,-381.9487,true,curved_straight_right_pt_3

[SEGMENT]
id=37
type=curve
name=Curva 37
color=0.900,0.200,0.200,1.000
prev_id=36
prev_type=curved_straight
next_id=38
next_type=straight
[LEFT]
439.1085,3.4740,-393.5966,true,curve_left_pt_0
440.5417,3.2065,-356.0232,true,curve_left_pt_1
451.0374,2.9144,-335.3996,true,curve_left_pt_2
465.5463,2.6032,-311.6648,true,curve_left_pt_3
[RIGHT]
425.8104,3.5541,-381.9487,true,curve_right_pt_0
428.5766,3.3085,-353.8054,true,curve_right_pt_1
438.6568,2.9746,-325.3449,true,curve_right_pt_2
452.9859,2.6986,-304.5369,true,curve_right_pt_3

[SEGMENT]
id=38
type=straight
name=Recta 38
color=0.200,0.900,0.200,1.000
prev_id=37
prev_type=curve
next_id=39
next_type=curve
[LEFT]
465.5463,2.6032,-311.6648,true,straight_left_pt_0
478.6817,2.4363,-292.7766,true,straight_left_pt_1
[RIGHT]
452.9859,2.6986,-304.5369,true,straight_right_pt_0
465.3915,2.5679,-286.3853,true,straight_right_pt_1

[SEGMENT]
id=39
type=curve
name=Curva 39
color=0.900,0.200,0.200,1.000
prev_id=38
prev_type=straight
next_id=40
next_type=curved_straight
[LEFT]
478.6817,2.4363,-292.7766,true,curve_left_pt_0
494.0815,2.2670,-270.1938,true,curve_left_pt_1
491.8347,2.2830,-246.9929,true,curve_left_pt_2
486.8320,2.2546,-229.1902,true,curve_left_pt_3
[RIGHT]
465.3915,2.5679,-286.3853,true,curve_right_pt_0
482.3694,2.3662,-262.8606,true,curve_right_pt_1
476.4969,2.3962,-245.2470,true,curve_right_pt_2
472.6269,2.3975,-230.4323,true,curve_right_pt_3

[SEGMENT]
id=40
type=curved_straight
name=Recta Curva 40
color=1.000,0.500,0.000,1.000
prev_id=39
prev_type=curve
next_id=41
next_type=curve
[LEFT]
486.8320,2.2546,-229.1902,true,curved_straight_left_pt_0
475.9319,2.4900,-194.9433,true,curved_straight_left_pt_1
462.0870,2.7630,-160.9285,true,curved_straight_left_pt_2
459.7296,2.8392,-145.2310,true,curved_straight_left_pt_3
[RIGHT]
472.6269,2.3975,-230.4323,true,curved_straight_right_pt_0
461.5193,2.6469,-198.9534,true,curved_straight_right_pt_1
448.1886,2.8427,-164.2468,true,curved_straight_right_pt_2
445.4867,2.8848,-147.9477,true,curved_straight_right_pt_3

[SEGMENT]
id=41
type=curve
name=Curva 41
color=0.900,0.200,0.200,1.000
prev_id=40
prev_type=curved_straight
next_id=42
next_type=curved_straight
[LEFT]
459.7296,2.8392,-145.2310,true,curve_left_pt_0
447.1593,2.7929,-96.2487,true,curve_left_pt_1
465.7900,2.6350,-75.3522,true,curve_left_pt_2
482.1961,2.3500,-54.6280,true,curve_left_pt_3
[RIGHT]
445.4867,2.8848,-147.9477,true,curve_right_pt_0
437.1077,2.9297,-113.1790,true,curve_right_pt_1
440.1180,2.6793,-83.7573,true,curve_right_pt_2
462.1533,2.3756,-56.4475,true,curve_right_pt_3

[SEGMENT]
id=42
type=curved_straight
name=Recta Curva 42
color=1.000,0.500,0.000,1.000
prev_id=41
prev_type=curve
next_id=43
next_type=curve
[LEFT]
482.1961,2.3500,-54.6280,true,curved_straight_left_pt_0
492.1987,2.1899,-43.7238,true,curved_straight_left_pt_1
500.4514,2.0714,-33.1194,true,curved_straight_left_pt_2
506.2243,1.9594,-22.9365,true,curved_straight_left_pt_3
[RIGHT]
462.1533,2.3756,-56.4475,true,curved_straight_right_pt_0
469.8658,2.2455,-45.6326,true,curved_straight_right_pt_1
484.8726,2.0147,-31.3064,true,curved_straight_right_pt_2
492.5582,1.8232,-18.4274,true,curved_straight_right_pt_3

[SEGMENT]
id=43
type=curve
name=Curva 43
color=0.900,0.200,0.200,1.000
prev_id=42
prev_type=curved_straight
next_id=44
next_type=curved_straight
[LEFT]
506.2243,1.9594,-22.9365,true,curve_left_pt_0
526.6635,1.3511,20.8405,true,curve_left_pt_1
509.0281,0.7265,62.0764,true,curve_left_pt_2
471.0138,0.2463,86.6914,true,curve_left_pt_3
[RIGHT]
492.5582,1.8232,-18.4274,true,curve_right_pt_0
512.8115,1.3410,21.9959,true,curve_right_pt_1
491.9160,0.7199,54.2946,true,curve_right_pt_2
469.7440,0.4750,69.6054,true,curve_right_pt_3

[SEGMENT]
id=44
type=curved_straight
name=Recta Curva 44
color=1.000,0.500,0.000,1.000
prev_id=43
prev_type=curve
next_id=45
next_type=curve
[LEFT]
471.0138,0.2463,86.6914,true,curved_straight_left_pt_0
446.4131,-0.0920,102.7525,true,curved_straight_left_pt_1
425.1279,-0.3381,114.2396,true,curved_straight_left_pt_2
410.9451,-0.5001,124.8595,true,curved_straight_left_pt_3
[RIGHT]
469.7440,0.4750,69.6054,true,curved_straight_right_pt_0
441.0458,0.0707,89.4167,true,curved_straight_right_pt_1
417.2511,-0.2096,101.8374,true,curved_straight_right_pt_2
403.1233,-0.3082,112.2150,true,curved_straight_right_pt_3

[SEGMENT]
id=45
type=curve
name=Curva 45
color=0.900,0.200,0.200,1.000
prev_id=44
prev_type=curved_straight
next_id=46
next_type=curved_straight
[LEFT]
410.9451,-0.5001,124.8595,true,curve_left_pt_0
396.7043,-0.5746,135.3493,true,curve_left_pt_1
385.4567,-0.6614,149.2496,true,curve_left_pt_2
377.5526,-0.7917,164.8564,true,curve_left_pt_3
[RIGHT]
403.1233,-0.3082,112.2150,true,curve_right_pt_0
384.4919,-0.3048,126.0750,true,curve_right_pt_1
371.8653,-0.3464,142.1463,true,curve_right_pt_2
364.6285,-0.4727,158.2705,true,curve_right_pt_3

[SEGMENT]
id=46
type=curved_straight
name=Recta Curva 46
color=1.000,0.500,0.000,1.000
prev_id=45
prev_type=curve
next_id=47
next_type=curved_straight
[LEFT]
377.5526,-0.7917,164.8564,true,curved_straight_left_pt_0
348.3326,-0.9269,221.2863,true,curved_straight_left_pt_1
284.9638,-1.5201,347.9362,true,curved_straight_left_pt_2
256.7242,-1.9283,403.3503,true,curved_straight_left_pt_3
[RIGHT]
364.6285,-0.4727,158.2705,true,curved_straight_right_pt_0
335.6112,-0.8388,215.5355,true,curved_straight_right_pt_1
272.4910,-1.3991,341.2324,true,curved_straight_right_pt_2
244.5324,-1.7950,396.7723,true,curved_straight_right_pt_3

[SEGMENT]
id=47
type=curved_straight
name=Recta Curva 47
color=1.000,0.500,0.000,1.000
prev_id=46
prev_type=curved_straight
next_id=48
next_type=curved_straight
[LEFT]
256.7242,-1.9283,403.3503,true,curved_straight_left_pt_0
204.9457,-2.5923,504.6017,true,curved_straight_left_pt_1
148.5892,-3.6484,621.4779,true,curved_straight_left_pt_2
108.2085,-4.0818,695.1928,true,curved_straight_left_pt_3
[RIGHT]
244.5324,-1.7950,396.7723,true,curved_straight_right_pt_0
192.3420,-2.4621,498.7183,true,curved_straight_right_pt_1
136.2568,-3.5337,614.7147,true,curved_straight_right_pt_2
95.5889,-3.9189,687.8403,true,curved_straight_right_pt_3

[SEGMENT]
id=48
type=curved_straight
name=Recta Curva 48
color=1.000,0.500,0.000,1.000
prev_id=47
prev_type=curved_straight
next_id=49
next_type=curved_straight
[LEFT]
108.2085,-4.0818,695.1928,true,curved_straight_left_pt_0
83.9364,-3.6809,737.0930,true,curved_straight_left_pt_1
71.1175,-3.2270,757.2466,true,curved_straight_left_pt_2
59.7064,-2.8286,774.6341,true,curved_straight_left_pt_3
[RIGHT]
95.5889,-3.9189,687.8403,true,curved_straight_right_pt_0
72.6949,-3.5299,729.4122,true,curved_straight_right_pt_1
58.7934,-3.1436,749.1774,true,curved_straight_right_pt_2
47.7089,-2.8249,767.0510,true,curved_straight_right_pt_3

[SEGMENT]
id=49
type=curved_straight
name=Recta Curva 49
color=1.000,0.500,0.000,1.000
prev_id=48
prev_type=curved_straight
next_id=50
next_type=curve
[LEFT]
59.7064,-2.8286,774.6341,true,curved_straight_left_pt_0
27.1584,-1.6666,823.5992,true,curved_straight_left_pt_1
21.9875,-1.5441,832.3096,true,curved_straight_left_pt_2
6.4069,-1.1537,844.6554,true,curved_straight_left_pt_3
[RIGHT]
47.7089,-2.8249,767.0510,true,curved_straight_right_pt_0
15.9413,-1.8223,815.7023,true,curved_straight_right_pt_1
9.7830,-1.6368,823.6417,true,curved_straight_right_pt_2
-2.3408,-1.3285,833.6701,true,curved_straight_right_pt_3

[SEGMENT]
id=50
type=curve
name=Curva 50
color=0.900,0.200,0.200,1.000
prev_id=49
prev_type=curved_straight
next_id=51
next_type=curved_straight
[LEFT]
6.4069,-1.1537,844.6554,true,curve_left_pt_0
-44.0065,-0.1088,882.7131,true,curve_left_pt_1
-99.8645,0.1102,859.9754,true,curve_left_pt_2
-121.5966,-0.0176,836.4348,true,curve_left_pt_3
[RIGHT]
-2.3408,-1.3285,833.6701,true,curve_right_pt_0
-47.6685,-0.2126,866.3965,true,curve_right_pt_1
-94.8917,-0.0339,845.6062,true,curve_right_pt_2
-112.7976,-0.2203,825.0933,true,curve_right_pt_3

[SEGMENT]
id=51
type=curved_straight
name=Recta Curva 51
color=1.000,0.500,0.000,1.000
prev_id=50
prev_type=curve
next_id=52
next_type=curved_straight
[LEFT]
-121.5966,-0.0176,836.4348,true,curved_straight_left_pt_0
-139.3383,-0.1799,818.3859,true,curved_straight_left_pt_1
-149.1966,-0.7684,788.5915,true,curved_straight_left_pt_2
-158.9445,-1.2044,772.1193,true,curved_straight_left_pt_3
[RIGHT]
-112.7976,-0.2203,825.0933,true,curved_straight_right_pt_0
-127.1443,-0.4043,810.3840,true,curved_straight_right_pt_1
-138.6190,-1.0401,777.0399,true,curved_straight_right_pt_2
-146.9245,-1.4113,764.0939,true,curved_straight_right_pt_3

[SEGMENT]
id=52
type=curved_straight
name=Recta Curva 52
color=1.000,0.500,0.000,1.000
prev_id=51
prev_type=curved_straight
next_id=53
next_type=pitentry
[LEFT]
-158.9445,-1.2044,772.1193,true,curved_straight_left_pt_0
-174.6178,-2.2554,742.0454,true,curved_straight_left_pt_1
-199.2793,-3.8898,707.7304,true,curved_straight_left_pt_2
-220.3618,-4.7205,683.2889,true,curved_straight_left_pt_3
[RIGHT]
-146.9245,-1.4113,764.0939,true,curved_straight_right_pt_0
-162.5698,-2.3616,735.2814,true,curved_straight_right_pt_1
-185.0414,-3.8726,701.8840,true,curved_straight_right_pt_2
-209.3038,-4.8453,674.4385,true,curved_straight_right_pt_3

[SEGMENT]
id=53
type=pitentry
name=Pit Entry 53
color=1.000,1.000,1.000,1.000
prev_id=52
prev_type=curved_straight
next_id=55
next_type=pitentry
[LEFT]
-233.7278,-5.0502,648.2199,true,pitentry_left_pt_0
-231.4475,-5.0605,643.6207,true,pitentry_left_pt_1
-246.1018,-5.0041,629.6957,true,pitentry_left_pt_2
-272.2817,-5.0424,587.2582,true,pitentry_left_pt_3
[RIGHT]
-209.3038,-4.8453,674.4385,true,pitentry_right_pt_0
-229.4976,-5.0243,641.6334,true,pitentry_right_pt_1
-251.4207,-5.0172,610.5743,true,pitentry_right_pt_2
-268.5384,-4.9669,584.0276,true,pitentry_right_pt_3

[SEGMENT]
id=55
type=pitentry
name=Pit Entry 55
color=1.000,1.000,1.000,1.000
prev_id=53
prev_type=pitentry
next_id=56
next_type=curved_straight
[LEFT]
-272.2817,-5.0424,587.2582,true,pitentry_left_pt_0
-283.0074,-5.1257,571.4474,true,pitentry_left_pt_1
-294.4893,-5.3521,554.0673,true,pitentry_left_pt_2
-301.5226,-5.5053,543.7339,true,pitentry_left_pt_3
[RIGHT]
-268.5384,-4.9669,584.0276,true,pitentry_right_pt_0
-279.4187,-5.0484,568.4229,true,pitentry_right_pt_1
-291.6501,-5.2448,549.3527,true,pitentry_right_pt_2
-297.9753,-5.5011,540.4893,true,pitentry_right_pt_3

[SEGMENT]
id=56
type=curved_straight
name=Recta Curva 56
color=1.000,0.500,0.000,1.000
prev_id=55
prev_type=pitentry
next_id=57
next_type=curved_straight
[LEFT]
-220.3618,-4.7205,683.2889,true,curved_straight_left_pt_0
-242.0719,-4.9554,659.2806,true,curved_straight_left_pt_1
-265.5466,-4.6742,640.6650,true,curved_straight_left_pt_2
-282.6976,-4.6021,622.5816,true,curved_straight_left_pt_3
[RIGHT]
-233.7278,-5.0502,648.2199,true,curved_straight_right_pt_0
-249.9480,-4.8942,631.6655,true,curved_straight_right_pt_1
-262.2094,-4.8051,619.8046,true,curved_straight_right_pt_2
-271.7484,-4.7850,609.8018,true,curved_straight_right_pt_3

[SEGMENT]
id=57
type=curved_straight
name=Recta Curva 57
color=1.000,0.500,0.000,1.000
prev_id=56
prev_type=curved_straight
next_id=58
next_type=curve
[LEFT]
-282.6976,-4.6021,622.5816,true,curved_straight_left_pt_0
-307.7690,-4.8304,593.8102,true,curved_straight_left_pt_1
-333.8124,-5.4264,563.1849,true,curved_straight_left_pt_2
-352.8876,-5.7704,541.7581,true,curved_straight_left_pt_3
[RIGHT]
-271.7484,-4.7850,609.8018,true,curved_straight_right_pt_0
-303.5468,-5.1374,576.7021,true,curved_straight_right_pt_1
-323.3053,-5.5657,554.0234,true,curved_straight_right_pt_2
-346.5553,-5.9680,527.5587,true,curved_straight_right_pt_3

[SEGMENT]
id=58
type=curve
name=Curva 58
color=0.900,0.200,0.200,1.000
prev_id=57
prev_type=curved_straight
next_id=59
next_type=curved_straight
[LEFT]
-352.8876,-5.7704,541.7581,true,curve_left_pt_0
-358.6412,-5.8310,532.8651,true,curve_left_pt_1
-368.0490,-5.7878,534.2939,true,curve_left_pt_2
-374.0978,-5.6646,541.2784,true,curve_left_pt_3
[RIGHT]
-346.5553,-5.9680,527.5587,true,curve_right_pt_0
-355.5378,-5.9868,519.6476,true,curve_right_pt_1
-369.7624,-5.9599,517.8314,true,curve_right_pt_2
-382.9015,-5.8039,529.5927,true,curve_right_pt_3

[SEGMENT]
id=59
type=curved_straight
name=Recta Curva 59
color=1.000,0.500,0.000,1.000
prev_id=58
prev_type=curve
next_id=60
next_type=curve
[LEFT]
-374.0978,-5.6646,541.2784,true,curved_straight_left_pt_0
-385.9428,-5.3931,552.8276,true,curved_straight_left_pt_1
-395.5838,-5.1710,564.7638,true,curved_straight_left_pt_2
-406.4292,-5.1248,570.2801,true,curved_straight_left_pt_3
[RIGHT]
-382.9015,-5.8039,529.5927,true,curved_straight_right_pt_0
-394.3629,-5.5476,540.9434,true,curved_straight_right_pt_1
-404.1899,-5.3079,554.5355,true,curved_straight_right_pt_2
-412.8215,-5.2831,557.7595,true,curved_straight_right_pt_3

[SEGMENT]
id=60
type=curve
name=Curva 60
color=0.900,0.200,0.200,1.000
prev_id=59
prev_type=curved_straight
next_id=61
next_type=curved_straight
[LEFT]
-406.4292,-5.1248,570.2801,true,curve_left_pt_0
-417.7495,-5.0503,575.3623,true,curve_left_pt_1
-435.3778,-5.1239,576.9517,true,curve_left_pt_2
-450.9828,-5.4106,560.6312,true,curve_left_pt_3
[RIGHT]
-412.8215,-5.2831,557.7595,true,curve_right_pt_0
-418.1239,-5.2709,559.4822,true,curve_right_pt_1
-429.6502,-5.2679,562.8687,true,curve_right_pt_2
-442.9608,-5.5431,548.5500,true,curve_right_pt_3

[SEGMENT]
id=61
type=curved_straight
name=Recta Curva 61
color=1.000,0.500,0.000,1.000
prev_id=60
prev_type=curve
next_id=62
next_type=curved_straight
[LEFT]
-450.9828,-5.4106,560.6312,true,curved_straight_left_pt_0
-477.5839,-5.7651,537.3613,true,curved_straight_left_pt_1
-496.1644,-5.9573,506.7251,true,curved_straight_left_pt_2
-506.2113,-6.1508,483.7423,true,curved_straight_left_pt_3
[RIGHT]
-442.9608,-5.5431,548.5500,true,curved_straight_right_pt_0
-467.5943,-5.8329,525.1875,true,curved_straight_right_pt_1
-480.9458,-5.9704,506.4302,true,curved_straight_right_pt_2
-493.1413,-6.1427,478.2036,true,curved_straight_right_pt_3

[SEGMENT]
id=62
type=curved_straight
name=Recta Curva 62
color=1.000,0.500,0.000,1.000
prev_id=61
prev_type=curved_straight
next_id=63
next_type=curve
[LEFT]
-506.2113,-6.1508,483.7423,true,curved_straight_left_pt_0
-512.5518,-6.4063,467.7522,true,curved_straight_left_pt_1
-517.4755,-6.6597,451.5346,true,curved_straight_left_pt_2
-519.1250,-6.8341,436.8022,true,curved_straight_left_pt_3
[RIGHT]
-493.1413,-6.1427,478.2036,true,curved_straight_right_pt_0
-498.4041,-6.3108,464.8812,true,curved_straight_right_pt_1
-503.2116,-6.5174,450.3125,true,curved_straight_right_pt_2
-505.3112,-6.6883,435.7852,true,curved_straight_right_pt_3

[SEGMENT]
id=63
type=curve
name=Curva 63
color=0.900,0.200,0.200,1.000
prev_id=62
prev_type=curved_straight
next_id=64
next_type=curved_straight
[LEFT]
-519.1250,-6.8341,436.8022,true,curve_left_pt_0
-521.5471,-7.0397,421.6254,true,curve_left_pt_1
-517.7004,-7.0865,412.5262,true,curve_left_pt_2
-510.9091,-7.0988,403.2950,true,curve_left_pt_3
[RIGHT]
-505.3112,-6.6883,435.7852,true,curve_right_pt_0
-506.7917,-6.7597,427.4894,true,curve_right_pt_1
-506.2735,-6.8464,419.1601,true,curve_right_pt_2
-498.8006,-6.9144,410.4687,true,curve_right_pt_3

[SEGMENT]
id=64
type=curved_straight
name=Recta Curva 64
color=1.000,0.500,0.000,1.000
prev_id=63
prev_type=curve
next_id=65
next_type=pitentry
[LEFT]
-510.9091,-7.0988,403.2950,true,curved_straight_left_pt_0
-469.9558,-7.1669,346.4940,true,curved_straight_left_pt_1
-410.2526,-6.6439,263.9981,true,curved_straight_left_pt_2
-384.6536,-6.2064,228.7227,true,curved_straight_left_pt_3
[RIGHT]
-498.8006,-6.9144,410.4687,true,curved_straight_right_pt_0
-459.2754,-7.2831,355.4431,true,curved_straight_right_pt_1
-399.0228,-6.7065,272.0046,true,curved_straight_right_pt_2
-373.6757,-6.2986,236.8773,true,curved_straight_right_pt_3

[SEGMENT]
id=65
type=pitentry
name=Pit Entry 65
color=1.000,1.000,1.000,1.000
prev_id=64
prev_type=curved_straight
next_id=66
next_type=pitentry
[LEFT]
-301.5226,-5.5053,543.7339,true,pitentry_left_pt_0
-332.9413,-5.5444,510.4727,true,pitentry_left_pt_1
-374.1188,-5.5944,467.3330,true,pitentry_left_pt_2
-421.5133,-5.6806,419.9172,true,pitentry_left_pt_3
[RIGHT]
-297.9753,-5.5011,540.4893,true,pitentry_right_pt_0
-329.9400,-5.5448,507.0837,true,pitentry_right_pt_1
-370.0453,-5.5936,464.8461,true,pitentry_right_pt_2
-416.7117,-5.6756,414.4212,true,pitentry_right_pt_3

[SEGMENT]
id=66
type=pitentry
name=Pit Entry 66
color=1.000,1.000,1.000,1.000
prev_id=65
prev_type=pitentry
next_id=nil
next_type=fin
[LEFT]
-421.5133,-5.6806,419.9172,true,pitentry_left_pt_0
-446.3324,-5.7689,395.4023,true,pitentry_left_pt_1
-455.8318,-6.3097,377.2240,true,pitentry_left_pt_2
-419.4277,-5.8389,332.2971,true,pitentry_left_pt_3
[RIGHT]
-416.7117,-5.6756,414.4212,true,pitentry_right_pt_0
-433.3390,-5.6387,397.0994,true,pitentry_right_pt_1
-444.0391,-5.7750,381.5148,true,pitentry_right_pt_2
-422.6956,-5.7392,345.2282,true,pitentry_right_pt_3
