.class public final Lt35;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Le87;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lkv2;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lc39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lt35;->k:[I

    .line 5
    .line 6
    invoke-static {}, Lv39;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lt35;->l:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILkv2;[IIILc39;Lgs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt35;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lt35;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lt35;->c:I

    .line 9
    .line 10
    iput p4, p0, Lt35;->d:I

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lt35;->f:Z

    .line 17
    .line 18
    iput-object p6, p0, Lt35;->g:[I

    .line 19
    .line 20
    iput p7, p0, Lt35;->h:I

    .line 21
    .line 22
    iput p8, p0, Lt35;->i:I

    .line 23
    .line 24
    iput-object p9, p0, Lt35;->j:Lc39;

    .line 25
    .line 26
    iput-object p5, p0, Lt35;->e:Lkv2;

    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v3, "Field "

    .line 34
    .line 35
    const-string v4, " for "

    .line 36
    .line 37
    invoke-static {v3, p1, v4}, Lz91;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " not found. Known fields are "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public static H(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lkv2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lkv2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkv2;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static w(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static x(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static y(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method


# virtual methods
.method public final A(Ljava/lang/Object;JLwy0;Le87;Ljb2;)V
    .locals 1

    .line 1
    invoke-static {p2, p3, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrn3;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lpa6;

    .line 9
    .line 10
    iget-boolean v0, v0, Lpa6;->X:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lpa6;

    .line 15
    .line 16
    iget v0, p0, Lpa6;->Z:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Lpa6;->d(I)Lpa6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p2, p3, p1, p0}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p4, Lwy0;->a:Lvy0;

    .line 33
    .line 34
    iget p2, p4, Lwy0;->b:I

    .line 35
    .line 36
    and-int/lit8 p3, p2, 0x7

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-ne p3, v0, :cond_4

    .line 40
    .line 41
    :cond_2
    invoke-interface {p5}, Le87;->i()Lkv2;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p4, p3, p5, p6}, Lwy0;->b(Ljava/lang/Object;Le87;Ljb2;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p5, p3}, Le87;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lpa6;

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Lpa6;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lvy0;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    iget p3, p4, Lwy0;->d:I

    .line 64
    .line 65
    if-nez p3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lvy0;->u()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eq p3, p2, :cond_2

    .line 72
    .line 73
    iput p3, p4, Lwy0;->d:I

    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    invoke-static {}, Lbp3;->b()Lbp3$a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final B(Ljava/lang/Object;ILwy0;Le87;Ljb2;)V
    .locals 2

    .line 1
    const p0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, p0

    .line 5
    int-to-long v0, p2

    .line 6
    invoke-static {v0, v1, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lrn3;

    .line 11
    .line 12
    move-object p2, p0

    .line 13
    check-cast p2, Lpa6;

    .line 14
    .line 15
    iget-boolean p2, p2, Lpa6;->X:Z

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    check-cast p0, Lpa6;

    .line 20
    .line 21
    iget p2, p0, Lpa6;->Z:I

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    shl-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p2}, Lpa6;->d(I)Lpa6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0, v1, p1, p0}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p3, Lwy0;->a:Lvy0;

    .line 38
    .line 39
    iget p2, p3, Lwy0;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, p2, 0x7

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    :cond_2
    invoke-interface {p4}, Le87;->i()Lkv2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, v0, p4, p5}, Lwy0;->c(Ljava/lang/Object;Le87;Ljb2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p4, v0}, Le87;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lpa6;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lpa6;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lvy0;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget v0, p3, Lwy0;->d:I

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lvy0;->u()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, p2, :cond_2

    .line 77
    .line 78
    iput v0, p3, Lwy0;->d:I

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    invoke-static {}, Lbp3;->b()Lbp3$a;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final C(ILwy0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lwy0;->a:Lvy0;

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    and-int/2addr v1, p1

    .line 6
    const/4 v2, 0x2

    .line 7
    const v3, 0xfffff

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    and-int/2addr p1, v3

    .line 13
    int-to-long p0, p1

    .line 14
    invoke-virtual {p2, v2}, Lwy0;->w(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lvy0;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p0, p1, p3, p2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p0, p0, Lt35;->f:Z

    .line 26
    .line 27
    and-int/2addr p1, v3

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    int-to-long p0, p1

    .line 31
    invoke-virtual {p2, v2}, Lwy0;->w(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lvy0;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p0, p1, p3, p2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    int-to-long p0, p1

    .line 43
    invoke-virtual {p2}, Lwy0;->e()Lfd0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p0, p1, p3, p2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final D(ILwy0;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/high16 p0, 0x20000000

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v0

    .line 11
    :goto_0
    const/16 v2, 0xa

    .line 12
    .line 13
    const v3, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p1, v3

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    int-to-long p0, p1

    .line 20
    invoke-static {p0, p1, p3}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrn3;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lpa6;

    .line 28
    .line 29
    iget-boolean v3, v3, Lpa6;->X:Z

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    check-cast v0, Lpa6;

    .line 34
    .line 35
    iget v3, v0, Lpa6;->Z:I

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    shl-int/lit8 v2, v3, 0x1

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v2}, Lpa6;->d(I)Lpa6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, p1, p3, v0}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p2, v0, v1}, Lwy0;->s(Lrn3;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    int-to-long p0, p1

    .line 53
    invoke-static {p0, p1, p3}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lrn3;

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lpa6;

    .line 61
    .line 62
    iget-boolean v4, v4, Lpa6;->X:Z

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    check-cast v3, Lpa6;

    .line 67
    .line 68
    iget v4, v3, Lpa6;->Z:I

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    shl-int/lit8 v2, v4, 0x1

    .line 73
    .line 74
    :cond_4
    invoke-virtual {v3, v2}, Lpa6;->d(I)Lpa6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p0, p1, p3, v3}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p2, v3, v0}, Lwy0;->s(Lrn3;Z)V

    .line 82
    .line 83
    .line 84
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lt35;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int/2addr p1, p0

    .line 24
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    or-int/2addr p0, p1

    .line 29
    invoke-static {p2, v0, v1, p0}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final G(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lt35;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1, p1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final I(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lt35;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lt35;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    sget-object v0, Ltn3;->a:[B

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lt35;->a:[I

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lt35;->I(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v3, v2

    .line 26
    int-to-long v6, v3

    .line 27
    aget v1, v1, v0

    .line 28
    .line 29
    invoke-static {v2}, Lt35;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lt35;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    move-object v5, p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lt35;->q(IILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Lt35;->G(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lt35;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lt35;->q(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v6, v7, p1, v2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v0, p1}, Lt35;->G(IILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    sget-object v1, Lh87;->a:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static {v6, v7, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v1, Lqy4;

    .line 92
    .line 93
    check-cast v2, Lqy4;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    iget-boolean v3, v1, Lqy4;->X:Z

    .line 102
    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lqy4;->b()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_1
    invoke-virtual {v1}, Lqy4;->a()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lqy4;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v6, v7, p1, v1}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    invoke-static {v6, v7, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lrn3;

    .line 130
    .line 131
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lrn3;

    .line 136
    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Lpa6;

    .line 139
    .line 140
    iget v3, v3, Lpa6;->Z:I

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    check-cast v4, Lpa6;

    .line 144
    .line 145
    iget v4, v4, Lpa6;->Z:I

    .line 146
    .line 147
    if-lez v3, :cond_4

    .line 148
    .line 149
    if-lez v4, :cond_4

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    check-cast v5, Lpa6;

    .line 153
    .line 154
    iget-boolean v5, v5, Lpa6;->X:Z

    .line 155
    .line 156
    if-nez v5, :cond_3

    .line 157
    .line 158
    add-int/2addr v4, v3

    .line 159
    check-cast v1, Lpa6;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Lpa6;->d(I)Lpa6;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_3
    move-object v4, v1

    .line 166
    check-cast v4, Lpa6;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Lpa6;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    if-lez v3, :cond_5

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    :cond_5
    invoke-static {v6, v7, p1, v2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lt35;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-static {v6, v7, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {p1, v6, v7, v1, v2}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-static {v6, v7, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-static {p1, v6, v7, v1, v2}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_0

    .line 261
    .line 262
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v6, v7, p1, v1}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lt35;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v6, v7, p1, v1}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_0

    .line 338
    .line 339
    sget-object v1, Lv39;->c:Loz0;

    .line 340
    .line 341
    invoke-virtual {v1, v6, v7, p2}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p1, v6, v7, v2}, Loz0;->x0(Ljava/lang/Object;JZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_0

    .line 376
    .line 377
    invoke-static {v6, v7, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    invoke-static {p1, v6, v7, v1, v2}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_0

    .line 394
    .line 395
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {p1, v6, v7, v1}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_0

    .line 412
    .line 413
    invoke-static {v6, v7, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    invoke-static {p1, v6, v7, v1, v2}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_0

    .line 430
    .line 431
    invoke-static {v6, v7, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    invoke-static {p1, v6, v7, v1, v2}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_0

    .line 448
    .line 449
    sget-object v1, Lv39;->c:Loz0;

    .line 450
    .line 451
    invoke-virtual {v1, v6, v7, p2}, Loz0;->u0(JLjava/lang/Object;)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1, p1, v6, v7, v2}, Loz0;->z0(Ljava/lang/Object;JF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0, p1}, Lt35;->F(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_0

    .line 468
    .line 469
    sget-object v4, Lv39;->c:Loz0;

    .line 470
    .line 471
    invoke-virtual {v4, v6, v7, p2}, Loz0;->t0(JLjava/lang/Object;)D

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    move-object v5, p1

    .line 476
    invoke-virtual/range {v4 .. v9}, Loz0;->y0(Ljava/lang/Object;JD)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0, v5}, Lt35;->F(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 483
    .line 484
    move-object p1, v5

    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_6
    move-object v5, p1

    .line 488
    iget-object p0, p0, Lt35;->j:Lc39;

    .line 489
    .line 490
    invoke-static {p0, v5, p2}, Lh87;->k(Lc39;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_7
    move-object v5, p1

    .line 495
    const-string p0, "Mutating immutable message: "

    .line 496
    .line 497
    invoke-static {v5, p0}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lt35;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lkv2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lkv2;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lkv2;->j(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lf2;->memoizedHashCode:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lkv2;->g()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lt35;->a:[I

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lt35;->I(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Lt35;->H(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    sget-object v8, Lt35;->l:Lsun/misc/Unsafe;

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_1

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_1

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Lqy4;

    .line 71
    .line 72
    iput-boolean v1, v7, Lqy4;->X:Z

    .line 73
    .line 74
    invoke-virtual {v8, p1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {v5, v6, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lrn3;

    .line 83
    .line 84
    check-cast v4, Lpa6;

    .line 85
    .line 86
    iget-boolean v5, v4, Lpa6;->X:Z

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iput-boolean v1, v4, Lpa6;->X:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    aget v4, v0, v3

    .line 94
    .line 95
    invoke-virtual {p0, v4, v3, p1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lt35;->m(I)Le87;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v4, v5}, Le87;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lt35;->n(ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lt35;->m(I)Le87;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v8, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Le87;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iget-object p0, p0, Lt35;->j:Lc39;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Lkv2;

    .line 139
    .line 140
    iget-object p0, p1, Lkv2;->unknownFields:Lb39;

    .line 141
    .line 142
    iget-boolean p1, p0, Lb39;->e:Z

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iput-boolean v1, p0, Lb39;->e:Z

    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v3, v0

    .line 6
    move v2, v1

    .line 7
    move v4, v2

    .line 8
    :goto_0
    iget v5, p0, Lt35;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_a

    .line 12
    .line 13
    iget-object v5, p0, Lt35;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lt35;->I(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lt35;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v0

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v0, :cond_0

    .line 36
    .line 37
    sget-object v3, Lt35;->l:Lsun/misc/Unsafe;

    .line 38
    .line 39
    int-to-long v10, v8

    .line 40
    invoke-virtual {v3, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    :cond_2
    invoke-static {v5}, Lt35;->H(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_7

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_5

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_5

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_9

    .line 93
    .line 94
    and-int/2addr v5, v0

    .line 95
    int-to-long p0, v5

    .line 96
    invoke-static {p0, p1, v8}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lqy4;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    div-int/lit8 v9, v9, 0x3

    .line 109
    .line 110
    shl-int/2addr v9, v6

    .line 111
    iget-object p1, v7, Lt35;->b:[Ljava/lang/Object;

    .line 112
    .line 113
    aget-object p1, p1, v9

    .line 114
    .line 115
    check-cast p1, Loy4;

    .line 116
    .line 117
    iget-object p1, p1, Loy4;->a:Lpq2;

    .line 118
    .line 119
    iget-object p1, p1, Lpq2;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lqj9;

    .line 122
    .line 123
    iget-object p1, p1, Luj9;->X:Lwj9;

    .line 124
    .line 125
    sget-object v3, Lwj9;->m0:Lwj9;

    .line 126
    .line 127
    if-ne p1, v3, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    sget-object p1, Loa6;->b:Loa6;

    .line 151
    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lkv2;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {p1, v4}, Loa6;->a(Ljava/lang/Class;)Le87;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_4
    invoke-interface {p1, v3}, Le87;->c(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    aget p0, v13, v9

    .line 171
    .line 172
    invoke-virtual {v7, p0, v9, v8}, Lt35;->q(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Lt35;->m(I)Le87;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    and-int/2addr v5, v0

    .line 183
    int-to-long v3, v5

    .line 184
    invoke-static {v3, v4, v8}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p0, p1}, Le87;->c(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    and-int/2addr v5, v0

    .line 196
    int-to-long p0, v5

    .line 197
    invoke-static {p0, p1, v8}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v7, v9}, Lt35;->m(I)Le87;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move v3, v1

    .line 214
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-ge v3, v4, :cond_9

    .line 219
    .line 220
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {p1, v4}, Le87;->c(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    invoke-virtual/range {v7 .. v12}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v7, v9}, Lt35;->m(I)Le87;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    and-int/2addr v5, v0

    .line 244
    int-to-long v3, v5

    .line 245
    invoke-static {v3, v4, v8}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p0, p1}, Le87;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_9

    .line 254
    .line 255
    :cond_8
    :goto_3
    return v1

    .line 256
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    move-object p0, v7

    .line 259
    move-object p1, v8

    .line 260
    move v3, v10

    .line 261
    move v4, v11

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    return v6
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final d(Lkv2;Lkv2;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lt35;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lt35;->I(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    invoke-static {v6}, Lt35;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x32

    .line 21
    .line 22
    if-le v7, v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0x45

    .line 25
    .line 26
    if-lt v7, v8, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v6, v4

    .line 29
    int-to-long v8, v6

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    add-int/lit8 v6, v3, 0x2

    .line 36
    .line 37
    aget v6, v0, v6

    .line 38
    .line 39
    and-int/2addr v6, v4

    .line 40
    int-to-long v6, v6

    .line 41
    invoke-static {v6, v7, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v4, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v4, v5}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v4, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-static {v8, v9, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-static {v8, v9, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    cmp-long v4, v6, v8

    .line 132
    .line 133
    if-nez v4, :cond_1

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_1

    .line 142
    .line 143
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ne v4, v6, :cond_1

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    invoke-static {v8, v9, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v8, v9, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    cmp-long v4, v6, v8

    .line 170
    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_1

    .line 180
    .line 181
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ne v4, v6, :cond_1

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_1

    .line 198
    .line 199
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-ne v4, v6, :cond_1

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_1

    .line 216
    .line 217
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v4, v6, :cond_1

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_1

    .line 234
    .line 235
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v4, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_1

    .line 256
    .line 257
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v4, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_1

    .line 278
    .line 279
    invoke-static {v8, v9, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v8, v9, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v4, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    sget-object v4, Lv39;->c:Loz0;

    .line 302
    .line 303
    invoke-virtual {v4, v8, v9, p1}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v4, v8, v9, p2}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-ne v6, v4, :cond_1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_1

    .line 320
    .line 321
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-ne v4, v6, :cond_1

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_1

    .line 338
    .line 339
    invoke-static {v8, v9, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    invoke-static {v8, v9, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    cmp-long v4, v6, v8

    .line 348
    .line 349
    if-nez v4, :cond_1

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_1

    .line 358
    .line 359
    invoke-static {v8, v9, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v8, v9, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ne v4, v6, :cond_1

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_1

    .line 375
    .line 376
    invoke-static {v8, v9, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {v8, v9, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    cmp-long v4, v6, v8

    .line 385
    .line 386
    if-nez v4, :cond_1

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1

    .line 394
    .line 395
    invoke-static {v8, v9, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v6

    .line 399
    invoke-static {v8, v9, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    cmp-long v4, v6, v8

    .line 404
    .line 405
    if-nez v4, :cond_1

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_1

    .line 413
    .line 414
    sget-object v4, Lv39;->c:Loz0;

    .line 415
    .line 416
    invoke-virtual {v4, v8, v9, p1}, Loz0;->u0(JLjava/lang/Object;)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v4, v8, v9, p2}, Loz0;->u0(JLjava/lang/Object;)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-ne v6, v4, :cond_1

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lt35;->j(Lkv2;Lkv2;I)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_1

    .line 440
    .line 441
    sget-object v4, Lv39;->c:Loz0;

    .line 442
    .line 443
    invoke-virtual {v4, v8, v9, p1}, Loz0;->t0(JLjava/lang/Object;)D

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    invoke-virtual {v4, v8, v9, p2}, Loz0;->t0(JLjava/lang/Object;)D

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    cmp-long v4, v6, v8

    .line 460
    .line 461
    if-eqz v4, :cond_2

    .line 462
    .line 463
    :cond_1
    move v5, v2

    .line 464
    :cond_2
    :goto_1
    if-eqz v5, :cond_8

    .line 465
    .line 466
    :cond_3
    add-int/lit8 v3, v3, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_4
    iget v1, p0, Lt35;->i:I

    .line 471
    .line 472
    :goto_2
    iget-object v3, p0, Lt35;->g:[I

    .line 473
    .line 474
    array-length v6, v3

    .line 475
    if-ge v1, v6, :cond_7

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v6, v3, 0x2

    .line 480
    .line 481
    aget v6, v0, v6

    .line 482
    .line 483
    and-int/2addr v6, v4

    .line 484
    int-to-long v6, v6

    .line 485
    invoke-static {v6, v7, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-static {v6, v7, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-ne v8, v6, :cond_6

    .line 494
    .line 495
    invoke-virtual {p0, v2, v3, p1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-nez v6, :cond_5

    .line 500
    .line 501
    invoke-virtual {p0, v3}, Lt35;->I(I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    and-int/2addr v3, v4

    .line 506
    int-to-long v6, v3

    .line 507
    invoke-static {v6, v7, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v6, v7, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-static {v3, v6}, Lh87;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_8

    .line 520
    .line 521
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_6
    return v2

    .line 525
    :cond_7
    iget-object p0, p0, Lt35;->j:Lc39;

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p1, p1, Lkv2;->unknownFields:Lb39;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p2, Lkv2;->unknownFields:Lb39;

    .line 536
    .line 537
    invoke-virtual {p1, p0}, Lb39;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-nez p0, :cond_9

    .line 542
    .line 543
    :cond_8
    return v2

    .line 544
    :cond_9
    return v5

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final e(Ljava/lang/Object;Lwy0;Ljb2;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Ltn3;->a:[B

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lt35;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_f

    .line 19
    .line 20
    iget-object v8, v1, Lt35;->j:Lc39;

    .line 21
    .line 22
    iget-object v9, v1, Lt35;->g:[I

    .line 23
    .line 24
    iget v10, v1, Lt35;->i:I

    .line 25
    .line 26
    iget v11, v1, Lt35;->h:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move-object v12, v0

    .line 30
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lwy0;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Lt35;->z(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 38
    const/4 v13, 0x0

    .line 39
    if-gez v3, :cond_5

    .line 40
    .line 41
    const v3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ne v0, v3, :cond_2

    .line 45
    .line 46
    :goto_1
    if-ge v11, v10, :cond_1

    .line 47
    .line 48
    aget v0, v9, v11

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2, v12}, Lt35;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v11, v11, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz v12, :cond_b

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :goto_2
    move-object v0, v2

    .line 62
    check-cast v0, Lkv2;

    .line 63
    .line 64
    iput-object v12, v0, Lkv2;->unknownFields:Lb39;

    .line 65
    .line 66
    goto/16 :goto_10

    .line 67
    .line 68
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    invoke-virtual {v8, v2}, Lc39;->b(Ljava/lang/Object;)Lb39;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v12, v0

    .line 78
    :cond_3
    invoke-virtual {v8, v13, v4, v12}, La39;->a(ILwy0;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    :goto_3
    if-ge v11, v10, :cond_4

    .line 85
    .line 86
    aget v0, v9, v11

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2, v12}, Lt35;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    if-eqz v12, :cond_b

    .line 95
    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_5
    :try_start_2
    invoke-virtual {v1, v3}, Lt35;->I(I)I

    .line 99
    .line 100
    .line 101
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 102
    :try_start_3
    invoke-static {v6}, Lt35;->H(I)I

    .line 103
    .line 104
    .line 105
    move-result v7
    :try_end_3
    .catch Lbp3$a; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 106
    const v16, 0xfffff

    .line 107
    .line 108
    .line 109
    sget-object v14, Lt35;->l:Lsun/misc/Unsafe;

    .line 110
    .line 111
    sget-object v15, Lkj4;->a:Lbr1;

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    if-nez v12, :cond_6

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v8, v2}, Lc39;->b(Ljava/lang/Object;)Lb39;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v12, v0

    .line 123
    :cond_6
    invoke-virtual {v8, v13, v4, v12}, La39;->a(ILwy0;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0
    :try_end_4
    .catch Lbp3$a; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    :goto_4
    if-ge v11, v10, :cond_7

    .line 130
    .line 131
    aget v0, v9, v11

    .line 132
    .line 133
    invoke-virtual {v1, v0, v2, v12}, Lt35;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    if-eqz v12, :cond_b

    .line 140
    .line 141
    goto/16 :goto_f

    .line 142
    .line 143
    :cond_8
    move-object v6, v1

    .line 144
    move-object/from16 v18, v9

    .line 145
    .line 146
    move/from16 v19, v10

    .line 147
    .line 148
    :goto_5
    move-object v9, v4

    .line 149
    move-object v10, v5

    .line 150
    goto/16 :goto_11

    .line 151
    .line 152
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lt35;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lf2;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lt35;->m(I)Le87;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/4 v15, 0x3

    .line 163
    invoke-virtual {v4, v15}, Lwy0;->w(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v6, v7, v5}, Lwy0;->b(Ljava/lang/Object;Le87;Ljb2;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lt35;->I(I)I

    .line 170
    .line 171
    .line 172
    move-result v7
    :try_end_5
    .catch Lbp3$a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    and-int v7, v7, v16

    .line 174
    .line 175
    move-object/from16 v18, v9

    .line 176
    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    int-to-long v9, v7

    .line 180
    :try_start_6
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object/from16 v18, v9

    .line 190
    .line 191
    move/from16 v19, v10

    .line 192
    .line 193
    :goto_6
    move-object v6, v1

    .line 194
    :goto_7
    move/from16 v1, v19

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :catch_0
    move-object/from16 v18, v9

    .line 199
    .line 200
    move/from16 v19, v10

    .line 201
    .line 202
    :catch_1
    move-object v6, v1

    .line 203
    :goto_8
    move-object v9, v4

    .line 204
    move-object v10, v5

    .line 205
    goto/16 :goto_d

    .line 206
    .line 207
    :pswitch_1
    move-object/from16 v18, v9

    .line 208
    .line 209
    move/from16 v19, v10

    .line 210
    .line 211
    invoke-static {v6}, Lt35;->w(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 216
    .line 217
    .line 218
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 219
    .line 220
    invoke-virtual {v9}, Lvy0;->r()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :pswitch_2
    move-object/from16 v18, v9

    .line 237
    .line 238
    move/from16 v19, v10

    .line 239
    .line 240
    invoke-static {v6}, Lt35;->w(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 248
    .line 249
    invoke-virtual {v9}, Lvy0;->q()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :pswitch_3
    move-object/from16 v18, v9

    .line 266
    .line 267
    move/from16 v19, v10

    .line 268
    .line 269
    invoke-static {v6}, Lt35;->w(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    const/4 v9, 0x1

    .line 274
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 278
    .line 279
    invoke-virtual {v9}, Lvy0;->p()J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :pswitch_4
    move-object/from16 v18, v9

    .line 296
    .line 297
    move/from16 v19, v10

    .line 298
    .line 299
    invoke-static {v6}, Lt35;->w(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    const/4 v9, 0x5

    .line 304
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 305
    .line 306
    .line 307
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 308
    .line 309
    invoke-virtual {v9}, Lvy0;->o()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :pswitch_5
    move-object/from16 v18, v9

    .line 326
    .line 327
    move/from16 v19, v10

    .line 328
    .line 329
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 330
    .line 331
    .line 332
    iget-object v7, v4, Lwy0;->a:Lvy0;

    .line 333
    .line 334
    invoke-virtual {v7}, Lvy0;->i()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v1, v3}, Lt35;->l(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Lt35;->w(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v9, v10, v2, v6}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :pswitch_6
    move-object/from16 v18, v9

    .line 358
    .line 359
    move/from16 v19, v10

    .line 360
    .line 361
    invoke-static {v6}, Lt35;->w(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 366
    .line 367
    .line 368
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 369
    .line 370
    invoke-virtual {v9}, Lvy0;->v()I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :pswitch_7
    move-object/from16 v18, v9

    .line 387
    .line 388
    move/from16 v19, v10

    .line 389
    .line 390
    invoke-static {v6}, Lt35;->w(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-virtual {v4}, Lwy0;->e()Lfd0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :pswitch_8
    move-object/from16 v18, v9

    .line 407
    .line 408
    move/from16 v19, v10

    .line 409
    .line 410
    invoke-virtual {v1, v0, v3, v2}, Lt35;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lf2;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lt35;->m(I)Le87;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/4 v9, 0x2

    .line 421
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v6, v7, v5}, Lwy0;->c(Ljava/lang/Object;Le87;Ljb2;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Lt35;->I(I)I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    and-int v7, v7, v16

    .line 432
    .line 433
    int-to-long v9, v7

    .line 434
    invoke-virtual {v14, v2, v9, v10, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :pswitch_9
    move-object/from16 v18, v9

    .line 443
    .line 444
    move/from16 v19, v10

    .line 445
    .line 446
    invoke-virtual {v1, v6, v4, v2}, Lt35;->C(ILwy0;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :pswitch_a
    move-object/from16 v18, v9

    .line 455
    .line 456
    move/from16 v19, v10

    .line 457
    .line 458
    invoke-static {v6}, Lt35;->w(I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 463
    .line 464
    .line 465
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 466
    .line 467
    invoke-virtual {v9}, Lvy0;->f()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :pswitch_b
    move-object/from16 v18, v9

    .line 484
    .line 485
    move/from16 v19, v10

    .line 486
    .line 487
    invoke-static {v6}, Lt35;->w(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    const/4 v9, 0x5

    .line 492
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 493
    .line 494
    .line 495
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 496
    .line 497
    invoke-virtual {v9}, Lvy0;->j()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :pswitch_c
    move-object/from16 v18, v9

    .line 514
    .line 515
    move/from16 v19, v10

    .line 516
    .line 517
    invoke-static {v6}, Lt35;->w(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v6

    .line 521
    const/4 v9, 0x1

    .line 522
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 523
    .line 524
    .line 525
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 526
    .line 527
    invoke-virtual {v9}, Lvy0;->k()J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_9

    .line 542
    .line 543
    :pswitch_d
    move-object/from16 v18, v9

    .line 544
    .line 545
    move/from16 v19, v10

    .line 546
    .line 547
    invoke-static {v6}, Lt35;->w(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 555
    .line 556
    invoke-virtual {v9}, Lvy0;->m()I

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :pswitch_e
    move-object/from16 v18, v9

    .line 573
    .line 574
    move/from16 v19, v10

    .line 575
    .line 576
    invoke-static {v6}, Lt35;->w(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 581
    .line 582
    .line 583
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 584
    .line 585
    invoke-virtual {v9}, Lvy0;->w()J

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :pswitch_f
    move-object/from16 v18, v9

    .line 601
    .line 602
    move/from16 v19, v10

    .line 603
    .line 604
    invoke-static {v6}, Lt35;->w(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    invoke-virtual {v4, v13}, Lwy0;->w(I)V

    .line 609
    .line 610
    .line 611
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 612
    .line 613
    invoke-virtual {v9}, Lvy0;->n()J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :pswitch_10
    move-object/from16 v18, v9

    .line 629
    .line 630
    move/from16 v19, v10

    .line 631
    .line 632
    invoke-static {v6}, Lt35;->w(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v6

    .line 636
    const/4 v9, 0x5

    .line 637
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 638
    .line 639
    .line 640
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 641
    .line 642
    invoke-virtual {v9}, Lvy0;->l()F

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    goto :goto_9

    .line 657
    :pswitch_11
    move-object/from16 v18, v9

    .line 658
    .line 659
    move/from16 v19, v10

    .line 660
    .line 661
    invoke-static {v6}, Lt35;->w(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v6

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-virtual {v4, v9}, Lwy0;->w(I)V

    .line 667
    .line 668
    .line 669
    iget-object v9, v4, Lwy0;->a:Lvy0;

    .line 670
    .line 671
    invoke-virtual {v9}, Lvy0;->h()D

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-static {v6, v7, v2, v9}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v0, v3, v2}, Lt35;->G(IILjava/lang/Object;)V
    :try_end_6
    .catch Lbp3$a; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 683
    .line 684
    .line 685
    :goto_9
    move-object v6, v1

    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :pswitch_12
    move-object/from16 v18, v9

    .line 689
    .line 690
    move/from16 v19, v10

    .line 691
    .line 692
    :try_start_7
    iget-object v0, v1, Lt35;->b:[Ljava/lang/Object;

    .line 693
    .line 694
    div-int/lit8 v6, v3, 0x3

    .line 695
    .line 696
    const/16 v17, 0x1

    .line 697
    .line 698
    shl-int/lit8 v6, v6, 0x1

    .line 699
    .line 700
    aget-object v0, v0, v6

    .line 701
    .line 702
    move-object v6, v4

    .line 703
    move-object v4, v0

    .line 704
    invoke-virtual/range {v1 .. v6}, Lt35;->r(Ljava/lang/Object;ILjava/lang/Object;Ljb2;Lwy0;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move-object/from16 v9, p2

    .line 710
    .line 711
    move-object/from16 v10, p3

    .line 712
    .line 713
    move-object v6, v1

    .line 714
    goto/16 :goto_11

    .line 715
    .line 716
    :goto_a
    move-object/from16 v2, p1

    .line 717
    .line 718
    goto/16 :goto_6

    .line 719
    .line 720
    :pswitch_13
    move v7, v3

    .line 721
    move-object/from16 v18, v9

    .line 722
    .line 723
    move/from16 v19, v10

    .line 724
    .line 725
    invoke-static {v6}, Lt35;->w(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    invoke-virtual {v1, v7}, Lt35;->m(I)Le87;

    .line 730
    .line 731
    .line 732
    move-result-object v6
    :try_end_7
    .catch Lbp3$a; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    move-object/from16 v5, p2

    .line 736
    .line 737
    move-object/from16 v7, p3

    .line 738
    .line 739
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lt35;->A(Ljava/lang/Object;JLwy0;Le87;Ljb2;)V
    :try_end_8
    .catch Lbp3$a; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 740
    .line 741
    .line 742
    move-object v4, v5

    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :catch_2
    move-object/from16 v10, p3

    .line 746
    .line 747
    move-object v6, v1

    .line 748
    move-object v9, v5

    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :catchall_1
    move-exception v0

    .line 752
    goto :goto_a

    .line 753
    :catch_3
    move-object/from16 v2, p1

    .line 754
    .line 755
    move-object/from16 v9, p2

    .line 756
    .line 757
    move-object/from16 v10, p3

    .line 758
    .line 759
    :goto_b
    move-object v6, v1

    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :pswitch_14
    move-object/from16 v18, v9

    .line 763
    .line 764
    move/from16 v19, v10

    .line 765
    .line 766
    :try_start_9
    invoke-static {v6}, Lt35;->w(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v4, v0}, Lwy0;->r(Lrn3;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_c

    .line 778
    .line 779
    :pswitch_15
    move-object/from16 v18, v9

    .line 780
    .line 781
    move/from16 v19, v10

    .line 782
    .line 783
    invoke-static {v6}, Lt35;->w(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v4, v0}, Lwy0;->q(Lrn3;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_c

    .line 795
    .line 796
    :pswitch_16
    move-object/from16 v18, v9

    .line 797
    .line 798
    move/from16 v19, v10

    .line 799
    .line 800
    invoke-static {v6}, Lt35;->w(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v5

    .line 804
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v4, v0}, Lwy0;->p(Lrn3;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_c

    .line 812
    .line 813
    :pswitch_17
    move-object/from16 v18, v9

    .line 814
    .line 815
    move/from16 v19, v10

    .line 816
    .line 817
    invoke-static {v6}, Lt35;->w(I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v4, v0}, Lwy0;->o(Lrn3;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_c

    .line 829
    .line 830
    :pswitch_18
    move v7, v3

    .line 831
    move-object/from16 v18, v9

    .line 832
    .line 833
    move/from16 v19, v10

    .line 834
    .line 835
    invoke-static {v6}, Lt35;->w(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v4, v3}, Lwy0;->h(Lrn3;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v7}, Lt35;->l(I)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v0, v3, v12, v8}, Lh87;->j(Ljava/lang/Object;ILrn3;Ljava/lang/Object;Lc39;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    goto/16 :goto_c

    .line 853
    .line 854
    :pswitch_19
    move-object/from16 v18, v9

    .line 855
    .line 856
    move/from16 v19, v10

    .line 857
    .line 858
    invoke-static {v6}, Lt35;->w(I)J

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v4, v0}, Lwy0;->t(Lrn3;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_c

    .line 870
    .line 871
    :pswitch_1a
    move-object/from16 v18, v9

    .line 872
    .line 873
    move/from16 v19, v10

    .line 874
    .line 875
    invoke-static {v6}, Lt35;->w(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v5

    .line 879
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v4, v0}, Lwy0;->d(Lrn3;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_c

    .line 887
    .line 888
    :pswitch_1b
    move-object/from16 v18, v9

    .line 889
    .line 890
    move/from16 v19, v10

    .line 891
    .line 892
    invoke-static {v6}, Lt35;->w(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v5

    .line 896
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v4, v0}, Lwy0;->j(Lrn3;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_c

    .line 904
    .line 905
    :pswitch_1c
    move-object/from16 v18, v9

    .line 906
    .line 907
    move/from16 v19, v10

    .line 908
    .line 909
    invoke-static {v6}, Lt35;->w(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v5

    .line 913
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v4, v0}, Lwy0;->k(Lrn3;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_c

    .line 921
    .line 922
    :pswitch_1d
    move-object/from16 v18, v9

    .line 923
    .line 924
    move/from16 v19, v10

    .line 925
    .line 926
    invoke-static {v6}, Lt35;->w(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v4, v0}, Lwy0;->m(Lrn3;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_c

    .line 938
    .line 939
    :pswitch_1e
    move-object/from16 v18, v9

    .line 940
    .line 941
    move/from16 v19, v10

    .line 942
    .line 943
    invoke-static {v6}, Lt35;->w(I)J

    .line 944
    .line 945
    .line 946
    move-result-wide v5

    .line 947
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v4, v0}, Lwy0;->u(Lrn3;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_c

    .line 955
    .line 956
    :pswitch_1f
    move-object/from16 v18, v9

    .line 957
    .line 958
    move/from16 v19, v10

    .line 959
    .line 960
    invoke-static {v6}, Lt35;->w(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v5

    .line 964
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v4, v0}, Lwy0;->n(Lrn3;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_c

    .line 972
    .line 973
    :pswitch_20
    move-object/from16 v18, v9

    .line 974
    .line 975
    move/from16 v19, v10

    .line 976
    .line 977
    invoke-static {v6}, Lt35;->w(I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v4, v0}, Lwy0;->l(Lrn3;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_c

    .line 989
    .line 990
    :pswitch_21
    move-object/from16 v18, v9

    .line 991
    .line 992
    move/from16 v19, v10

    .line 993
    .line 994
    invoke-static {v6}, Lt35;->w(I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v5

    .line 998
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v4, v0}, Lwy0;->g(Lrn3;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :pswitch_22
    move-object/from16 v18, v9

    .line 1008
    .line 1009
    move/from16 v19, v10

    .line 1010
    .line 1011
    invoke-static {v6}, Lt35;->w(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v5

    .line 1015
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v4, v0}, Lwy0;->r(Lrn3;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :pswitch_23
    move-object/from16 v18, v9

    .line 1025
    .line 1026
    move/from16 v19, v10

    .line 1027
    .line 1028
    invoke-static {v6}, Lt35;->w(I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v5

    .line 1032
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v4, v0}, Lwy0;->q(Lrn3;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_c

    .line 1040
    :pswitch_24
    move-object/from16 v18, v9

    .line 1041
    .line 1042
    move/from16 v19, v10

    .line 1043
    .line 1044
    invoke-static {v6}, Lt35;->w(I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v5

    .line 1048
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v4, v0}, Lwy0;->p(Lrn3;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_c

    .line 1056
    :pswitch_25
    move-object/from16 v18, v9

    .line 1057
    .line 1058
    move/from16 v19, v10

    .line 1059
    .line 1060
    invoke-static {v6}, Lt35;->w(I)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v5

    .line 1064
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v4, v0}, Lwy0;->o(Lrn3;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_c

    .line 1072
    :pswitch_26
    move v7, v3

    .line 1073
    move-object/from16 v18, v9

    .line 1074
    .line 1075
    move/from16 v19, v10

    .line 1076
    .line 1077
    invoke-static {v6}, Lt35;->w(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v5

    .line 1081
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v4, v3}, Lwy0;->h(Lrn3;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v7}, Lt35;->l(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v2, v0, v3, v12, v8}, Lh87;->j(Ljava/lang/Object;ILrn3;Ljava/lang/Object;Lc39;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :pswitch_27
    move-object/from16 v18, v9

    .line 1096
    .line 1097
    move/from16 v19, v10

    .line 1098
    .line 1099
    invoke-static {v6}, Lt35;->w(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v5

    .line 1103
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v4, v0}, Lwy0;->t(Lrn3;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_c

    .line 1111
    :pswitch_28
    move-object/from16 v18, v9

    .line 1112
    .line 1113
    move/from16 v19, v10

    .line 1114
    .line 1115
    invoke-static {v6}, Lt35;->w(I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v5

    .line 1119
    invoke-virtual {v15, v5, v6, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v4, v0}, Lwy0;->f(Lrn3;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_c
    move-object/from16 v10, p3

    .line 1127
    .line 1128
    move-object v6, v1

    .line 1129
    move-object v9, v4

    .line 1130
    goto/16 :goto_11

    .line 1131
    .line 1132
    :pswitch_29
    move v7, v3

    .line 1133
    move-object/from16 v18, v9

    .line 1134
    .line 1135
    move/from16 v19, v10

    .line 1136
    .line 1137
    invoke-virtual {v1, v7}, Lt35;->m(I)Le87;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5
    :try_end_9
    .catch Lbp3$a; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1141
    move v3, v6

    .line 1142
    move-object/from16 v6, p3

    .line 1143
    .line 1144
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lt35;->B(Ljava/lang/Object;ILwy0;Le87;Ljb2;)V
    :try_end_a
    .catch Lbp3$a; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1145
    .line 1146
    .line 1147
    move-object v9, v4

    .line 1148
    move-object v10, v6

    .line 1149
    move-object v6, v1

    .line 1150
    goto/16 :goto_11

    .line 1151
    .line 1152
    :catch_4
    move-object v9, v4

    .line 1153
    move-object v10, v6

    .line 1154
    goto/16 :goto_b

    .line 1155
    .line 1156
    :catchall_2
    move-exception v0

    .line 1157
    goto/16 :goto_6

    .line 1158
    .line 1159
    :catch_5
    move-object/from16 v10, p3

    .line 1160
    .line 1161
    move-object v6, v1

    .line 1162
    move-object v9, v4

    .line 1163
    goto/16 :goto_d

    .line 1164
    .line 1165
    :pswitch_2a
    move v3, v6

    .line 1166
    move-object/from16 v18, v9

    .line 1167
    .line 1168
    move/from16 v19, v10

    .line 1169
    .line 1170
    move-object v6, v1

    .line 1171
    move-object v9, v4

    .line 1172
    move-object v10, v5

    .line 1173
    :try_start_b
    invoke-virtual {v6, v3, v9, v2}, Lt35;->D(ILwy0;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_11

    .line 1177
    .line 1178
    :pswitch_2b
    move v3, v6

    .line 1179
    move-object/from16 v18, v9

    .line 1180
    .line 1181
    move/from16 v19, v10

    .line 1182
    .line 1183
    move-object v6, v1

    .line 1184
    move-object v9, v4

    .line 1185
    move-object v10, v5

    .line 1186
    invoke-static {v3}, Lt35;->w(I)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v0

    .line 1190
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-virtual {v9, v0}, Lwy0;->d(Lrn3;)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_11

    .line 1198
    .line 1199
    :pswitch_2c
    move v3, v6

    .line 1200
    move-object/from16 v18, v9

    .line 1201
    .line 1202
    move/from16 v19, v10

    .line 1203
    .line 1204
    move-object v6, v1

    .line 1205
    move-object v9, v4

    .line 1206
    move-object v10, v5

    .line 1207
    invoke-static {v3}, Lt35;->w(I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v0

    .line 1211
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v9, v0}, Lwy0;->j(Lrn3;)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_11

    .line 1219
    .line 1220
    :pswitch_2d
    move v3, v6

    .line 1221
    move-object/from16 v18, v9

    .line 1222
    .line 1223
    move/from16 v19, v10

    .line 1224
    .line 1225
    move-object v6, v1

    .line 1226
    move-object v9, v4

    .line 1227
    move-object v10, v5

    .line 1228
    invoke-static {v3}, Lt35;->w(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v0

    .line 1232
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v9, v0}, Lwy0;->k(Lrn3;)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_11

    .line 1240
    .line 1241
    :pswitch_2e
    move v3, v6

    .line 1242
    move-object/from16 v18, v9

    .line 1243
    .line 1244
    move/from16 v19, v10

    .line 1245
    .line 1246
    move-object v6, v1

    .line 1247
    move-object v9, v4

    .line 1248
    move-object v10, v5

    .line 1249
    invoke-static {v3}, Lt35;->w(I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v0

    .line 1253
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v9, v0}, Lwy0;->m(Lrn3;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_11

    .line 1261
    .line 1262
    :pswitch_2f
    move v3, v6

    .line 1263
    move-object/from16 v18, v9

    .line 1264
    .line 1265
    move/from16 v19, v10

    .line 1266
    .line 1267
    move-object v6, v1

    .line 1268
    move-object v9, v4

    .line 1269
    move-object v10, v5

    .line 1270
    invoke-static {v3}, Lt35;->w(I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v0

    .line 1274
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v9, v0}, Lwy0;->u(Lrn3;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_11

    .line 1282
    .line 1283
    :pswitch_30
    move v3, v6

    .line 1284
    move-object/from16 v18, v9

    .line 1285
    .line 1286
    move/from16 v19, v10

    .line 1287
    .line 1288
    move-object v6, v1

    .line 1289
    move-object v9, v4

    .line 1290
    move-object v10, v5

    .line 1291
    invoke-static {v3}, Lt35;->w(I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v0

    .line 1295
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v9, v0}, Lwy0;->n(Lrn3;)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_11

    .line 1303
    .line 1304
    :pswitch_31
    move v3, v6

    .line 1305
    move-object/from16 v18, v9

    .line 1306
    .line 1307
    move/from16 v19, v10

    .line 1308
    .line 1309
    move-object v6, v1

    .line 1310
    move-object v9, v4

    .line 1311
    move-object v10, v5

    .line 1312
    invoke-static {v3}, Lt35;->w(I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v0

    .line 1316
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-virtual {v9, v0}, Lwy0;->l(Lrn3;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_11

    .line 1324
    .line 1325
    :pswitch_32
    move v3, v6

    .line 1326
    move-object/from16 v18, v9

    .line 1327
    .line 1328
    move/from16 v19, v10

    .line 1329
    .line 1330
    move-object v6, v1

    .line 1331
    move-object v9, v4

    .line 1332
    move-object v10, v5

    .line 1333
    invoke-static {v3}, Lt35;->w(I)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v0

    .line 1337
    invoke-virtual {v15, v0, v1, v2}, Lbr1;->g(JLjava/lang/Object;)Lrn3;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v9, v0}, Lwy0;->g(Lrn3;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_11

    .line 1345
    .line 1346
    :pswitch_33
    move-object v6, v1

    .line 1347
    move v7, v3

    .line 1348
    move-object/from16 v18, v9

    .line 1349
    .line 1350
    move/from16 v19, v10

    .line 1351
    .line 1352
    move-object v9, v4

    .line 1353
    move-object v10, v5

    .line 1354
    invoke-virtual {v6, v7, v2}, Lt35;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    check-cast v0, Lf2;

    .line 1359
    .line 1360
    invoke-virtual {v6, v7}, Lt35;->m(I)Le87;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    const/4 v15, 0x3

    .line 1365
    invoke-virtual {v9, v15}, Lwy0;->w(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v9, v0, v1, v10}, Lwy0;->b(Ljava/lang/Object;Le87;Ljb2;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v6, v7}, Lt35;->I(I)I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    and-int v1, v1, v16

    .line 1376
    .line 1377
    int-to-long v3, v1

    .line 1378
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_11

    .line 1385
    .line 1386
    :pswitch_34
    move v7, v3

    .line 1387
    move v3, v6

    .line 1388
    move-object/from16 v18, v9

    .line 1389
    .line 1390
    move/from16 v19, v10

    .line 1391
    .line 1392
    move-object v6, v1

    .line 1393
    move-object v9, v4

    .line 1394
    move-object v10, v5

    .line 1395
    invoke-static {v3}, Lt35;->w(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lvy0;->r()J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v3

    .line 1408
    invoke-static {v2, v0, v1, v3, v4}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_11

    .line 1415
    .line 1416
    :pswitch_35
    move v7, v3

    .line 1417
    move v3, v6

    .line 1418
    move-object/from16 v18, v9

    .line 1419
    .line 1420
    move/from16 v19, v10

    .line 1421
    .line 1422
    move-object v6, v1

    .line 1423
    move-object v9, v4

    .line 1424
    move-object v10, v5

    .line 1425
    invoke-static {v3}, Lt35;->w(I)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v0

    .line 1429
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Lvy0;->q()I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    invoke-static {v2, v0, v1, v3}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_11

    .line 1445
    .line 1446
    :pswitch_36
    move v7, v3

    .line 1447
    move v3, v6

    .line 1448
    move-object/from16 v18, v9

    .line 1449
    .line 1450
    move/from16 v19, v10

    .line 1451
    .line 1452
    move-object v6, v1

    .line 1453
    move-object v9, v4

    .line 1454
    move-object v10, v5

    .line 1455
    invoke-static {v3}, Lt35;->w(I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v0

    .line 1459
    const/4 v3, 0x1

    .line 1460
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Lvy0;->p()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v3

    .line 1469
    invoke-static {v2, v0, v1, v3, v4}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_11

    .line 1476
    .line 1477
    :pswitch_37
    move v7, v3

    .line 1478
    move v3, v6

    .line 1479
    move-object/from16 v18, v9

    .line 1480
    .line 1481
    move/from16 v19, v10

    .line 1482
    .line 1483
    move-object v6, v1

    .line 1484
    move-object v9, v4

    .line 1485
    move-object v10, v5

    .line 1486
    invoke-static {v3}, Lt35;->w(I)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v0

    .line 1490
    const/4 v3, 0x5

    .line 1491
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Lvy0;->o()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-static {v2, v0, v1, v3}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_11

    .line 1507
    .line 1508
    :pswitch_38
    move v7, v3

    .line 1509
    move v3, v6

    .line 1510
    move-object/from16 v18, v9

    .line 1511
    .line 1512
    move/from16 v19, v10

    .line 1513
    .line 1514
    move-object v6, v1

    .line 1515
    move-object v9, v4

    .line 1516
    move-object v10, v5

    .line 1517
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v0, v9, Lwy0;->a:Lvy0;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lvy0;->i()I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    invoke-virtual {v6, v7}, Lt35;->l(I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v3}, Lt35;->w(I)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v3

    .line 1533
    invoke-static {v2, v3, v4, v0}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_11

    .line 1540
    .line 1541
    :pswitch_39
    move v7, v3

    .line 1542
    move v3, v6

    .line 1543
    move-object/from16 v18, v9

    .line 1544
    .line 1545
    move/from16 v19, v10

    .line 1546
    .line 1547
    move-object v6, v1

    .line 1548
    move-object v9, v4

    .line 1549
    move-object v10, v5

    .line 1550
    invoke-static {v3}, Lt35;->w(I)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v0

    .line 1554
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Lvy0;->v()I

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    invoke-static {v2, v0, v1, v3}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_11

    .line 1570
    .line 1571
    :pswitch_3a
    move v7, v3

    .line 1572
    move v3, v6

    .line 1573
    move-object/from16 v18, v9

    .line 1574
    .line 1575
    move/from16 v19, v10

    .line 1576
    .line 1577
    move-object v6, v1

    .line 1578
    move-object v9, v4

    .line 1579
    move-object v10, v5

    .line 1580
    invoke-static {v3}, Lt35;->w(I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v0

    .line 1584
    invoke-virtual {v9}, Lwy0;->e()Lfd0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    invoke-static {v0, v1, v2, v3}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_11

    .line 1595
    .line 1596
    :pswitch_3b
    move-object v6, v1

    .line 1597
    move v7, v3

    .line 1598
    move-object/from16 v18, v9

    .line 1599
    .line 1600
    move/from16 v19, v10

    .line 1601
    .line 1602
    move-object v9, v4

    .line 1603
    move-object v10, v5

    .line 1604
    invoke-virtual {v6, v7, v2}, Lt35;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    check-cast v0, Lf2;

    .line 1609
    .line 1610
    invoke-virtual {v6, v7}, Lt35;->m(I)Le87;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    const/4 v3, 0x2

    .line 1615
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v9, v0, v1, v10}, Lwy0;->c(Ljava/lang/Object;Le87;Ljb2;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v6, v7}, Lt35;->I(I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    and-int v1, v1, v16

    .line 1626
    .line 1627
    int-to-long v3, v1

    .line 1628
    invoke-virtual {v14, v2, v3, v4, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    goto/16 :goto_11

    .line 1635
    .line 1636
    :pswitch_3c
    move v7, v3

    .line 1637
    move v3, v6

    .line 1638
    move-object/from16 v18, v9

    .line 1639
    .line 1640
    move/from16 v19, v10

    .line 1641
    .line 1642
    move-object v6, v1

    .line 1643
    move-object v9, v4

    .line 1644
    move-object v10, v5

    .line 1645
    invoke-virtual {v6, v3, v9, v2}, Lt35;->C(ILwy0;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    goto/16 :goto_11

    .line 1652
    .line 1653
    :pswitch_3d
    move v7, v3

    .line 1654
    move v3, v6

    .line 1655
    move-object/from16 v18, v9

    .line 1656
    .line 1657
    move/from16 v19, v10

    .line 1658
    .line 1659
    move-object v6, v1

    .line 1660
    move-object v9, v4

    .line 1661
    move-object v10, v5

    .line 1662
    invoke-static {v3}, Lt35;->w(I)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v0

    .line 1666
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1670
    .line 1671
    invoke-virtual {v3}, Lvy0;->f()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    sget-object v4, Lv39;->c:Loz0;

    .line 1676
    .line 1677
    invoke-virtual {v4, v2, v0, v1, v3}, Loz0;->x0(Ljava/lang/Object;JZ)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    goto/16 :goto_11

    .line 1684
    .line 1685
    :pswitch_3e
    move v7, v3

    .line 1686
    move v3, v6

    .line 1687
    move-object/from16 v18, v9

    .line 1688
    .line 1689
    move/from16 v19, v10

    .line 1690
    .line 1691
    move-object v6, v1

    .line 1692
    move-object v9, v4

    .line 1693
    move-object v10, v5

    .line 1694
    invoke-static {v3}, Lt35;->w(I)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v0

    .line 1698
    const/4 v3, 0x5

    .line 1699
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1703
    .line 1704
    invoke-virtual {v3}, Lvy0;->j()I

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    invoke-static {v2, v0, v1, v3}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_11

    .line 1715
    .line 1716
    :pswitch_3f
    move v7, v3

    .line 1717
    move v3, v6

    .line 1718
    move-object/from16 v18, v9

    .line 1719
    .line 1720
    move/from16 v19, v10

    .line 1721
    .line 1722
    move-object v6, v1

    .line 1723
    move-object v9, v4

    .line 1724
    move-object v10, v5

    .line 1725
    invoke-static {v3}, Lt35;->w(I)J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v0

    .line 1729
    const/4 v3, 0x1

    .line 1730
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1734
    .line 1735
    invoke-virtual {v3}, Lvy0;->k()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v3

    .line 1739
    invoke-static {v2, v0, v1, v3, v4}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_11

    .line 1746
    .line 1747
    :pswitch_40
    move v7, v3

    .line 1748
    move v3, v6

    .line 1749
    move-object/from16 v18, v9

    .line 1750
    .line 1751
    move/from16 v19, v10

    .line 1752
    .line 1753
    move-object v6, v1

    .line 1754
    move-object v9, v4

    .line 1755
    move-object v10, v5

    .line 1756
    invoke-static {v3}, Lt35;->w(I)J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v0

    .line 1760
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1764
    .line 1765
    invoke-virtual {v3}, Lvy0;->m()I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    invoke-static {v2, v0, v1, v3}, Lv39;->m(Ljava/lang/Object;JI)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_11

    .line 1776
    .line 1777
    :pswitch_41
    move v7, v3

    .line 1778
    move v3, v6

    .line 1779
    move-object/from16 v18, v9

    .line 1780
    .line 1781
    move/from16 v19, v10

    .line 1782
    .line 1783
    move-object v6, v1

    .line 1784
    move-object v9, v4

    .line 1785
    move-object v10, v5

    .line 1786
    invoke-static {v3}, Lt35;->w(I)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v0

    .line 1790
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1794
    .line 1795
    invoke-virtual {v3}, Lvy0;->w()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v3

    .line 1799
    invoke-static {v2, v0, v1, v3, v4}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_11

    .line 1806
    .line 1807
    :pswitch_42
    move v7, v3

    .line 1808
    move v3, v6

    .line 1809
    move-object/from16 v18, v9

    .line 1810
    .line 1811
    move/from16 v19, v10

    .line 1812
    .line 1813
    move-object v6, v1

    .line 1814
    move-object v9, v4

    .line 1815
    move-object v10, v5

    .line 1816
    invoke-static {v3}, Lt35;->w(I)J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v0

    .line 1820
    invoke-virtual {v9, v13}, Lwy0;->w(I)V

    .line 1821
    .line 1822
    .line 1823
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1824
    .line 1825
    invoke-virtual {v3}, Lvy0;->n()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    invoke-static {v2, v0, v1, v3, v4}, Lv39;->n(Ljava/lang/Object;JJ)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_11

    .line 1836
    .line 1837
    :pswitch_43
    move v7, v3

    .line 1838
    move v3, v6

    .line 1839
    move-object/from16 v18, v9

    .line 1840
    .line 1841
    move/from16 v19, v10

    .line 1842
    .line 1843
    move-object v6, v1

    .line 1844
    move-object v9, v4

    .line 1845
    move-object v10, v5

    .line 1846
    invoke-static {v3}, Lt35;->w(I)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v0

    .line 1850
    const/4 v3, 0x5

    .line 1851
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Lvy0;->l()F

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    sget-object v4, Lv39;->c:Loz0;

    .line 1861
    .line 1862
    invoke-virtual {v4, v2, v0, v1, v3}, Loz0;->z0(Ljava/lang/Object;JF)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_11

    .line 1869
    .line 1870
    :pswitch_44
    move v7, v3

    .line 1871
    move v3, v6

    .line 1872
    move-object/from16 v18, v9

    .line 1873
    .line 1874
    move/from16 v19, v10

    .line 1875
    .line 1876
    move-object v6, v1

    .line 1877
    move-object v9, v4

    .line 1878
    move-object v10, v5

    .line 1879
    invoke-static {v3}, Lt35;->w(I)J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v0

    .line 1883
    const/4 v3, 0x1

    .line 1884
    invoke-virtual {v9, v3}, Lwy0;->w(I)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v3, v9, Lwy0;->a:Lvy0;

    .line 1888
    .line 1889
    invoke-virtual {v3}, Lvy0;->h()D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v4
    :try_end_b
    .catch Lbp3$a; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1893
    move-wide v2, v0

    .line 1894
    :try_start_c
    sget-object v0, Lv39;->c:Loz0;
    :try_end_c
    .catch Lbp3$a; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1895
    .line 1896
    move-object/from16 v1, p1

    .line 1897
    .line 1898
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Loz0;->y0(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lbp3$a; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1899
    .line 1900
    .line 1901
    move-object v2, v1

    .line 1902
    :try_start_e
    invoke-virtual {v6, v7, v2}, Lt35;->F(ILjava/lang/Object;)V
    :try_end_e
    .catch Lbp3$a; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1903
    .line 1904
    .line 1905
    goto :goto_11

    .line 1906
    :catchall_3
    move-exception v0

    .line 1907
    move-object v2, v1

    .line 1908
    goto/16 :goto_7

    .line 1909
    .line 1910
    :catch_6
    move-object v2, v1

    .line 1911
    goto :goto_d

    .line 1912
    :catchall_4
    move-exception v0

    .line 1913
    move-object/from16 v2, p1

    .line 1914
    .line 1915
    goto/16 :goto_7

    .line 1916
    .line 1917
    :catch_7
    move-object/from16 v2, p1

    .line 1918
    .line 1919
    goto :goto_d

    .line 1920
    :catchall_5
    move-exception v0

    .line 1921
    move-object v6, v1

    .line 1922
    move-object/from16 v18, v9

    .line 1923
    .line 1924
    move/from16 v19, v10

    .line 1925
    .line 1926
    goto/16 :goto_7

    .line 1927
    .line 1928
    :catch_8
    move-object v6, v1

    .line 1929
    move-object/from16 v18, v9

    .line 1930
    .line 1931
    move/from16 v19, v10

    .line 1932
    .line 1933
    goto/16 :goto_8

    .line 1934
    .line 1935
    :catch_9
    :goto_d
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    if-nez v12, :cond_9

    .line 1939
    .line 1940
    invoke-virtual {v8, v2}, Lc39;->b(Ljava/lang/Object;)Lb39;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    move-object v12, v0

    .line 1945
    :cond_9
    invoke-virtual {v8, v13, v9, v12}, La39;->a(ILwy0;Ljava/lang/Object;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1949
    if-nez v0, :cond_c

    .line 1950
    .line 1951
    move/from16 v1, v19

    .line 1952
    .line 1953
    :goto_e
    if-ge v11, v1, :cond_a

    .line 1954
    .line 1955
    aget v0, v18, v11

    .line 1956
    .line 1957
    invoke-virtual {v6, v0, v2, v12}, Lt35;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    add-int/lit8 v11, v11, 0x1

    .line 1961
    .line 1962
    goto :goto_e

    .line 1963
    :cond_a
    if-eqz v12, :cond_b

    .line 1964
    .line 1965
    :goto_f
    goto/16 :goto_2

    .line 1966
    .line 1967
    :cond_b
    :goto_10
    return-void

    .line 1968
    :cond_c
    :goto_11
    move/from16 v1, v19

    .line 1969
    .line 1970
    move-object v4, v9

    .line 1971
    move-object v5, v10

    .line 1972
    move-object/from16 v9, v18

    .line 1973
    .line 1974
    move v10, v1

    .line 1975
    move-object v1, v6

    .line 1976
    goto/16 :goto_0

    .line 1977
    .line 1978
    :catchall_6
    move-exception v0

    .line 1979
    goto/16 :goto_7

    .line 1980
    .line 1981
    :catchall_7
    move-exception v0

    .line 1982
    move-object v6, v1

    .line 1983
    move-object/from16 v18, v9

    .line 1984
    .line 1985
    move v1, v10

    .line 1986
    :goto_12
    if-ge v11, v1, :cond_d

    .line 1987
    .line 1988
    aget v3, v18, v11

    .line 1989
    .line 1990
    invoke-virtual {v6, v3, v2, v12}, Lt35;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    add-int/lit8 v11, v11, 0x1

    .line 1994
    .line 1995
    goto :goto_12

    .line 1996
    :cond_d
    if-eqz v12, :cond_e

    .line 1997
    .line 1998
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    move-object v1, v2

    .line 2002
    check-cast v1, Lkv2;

    .line 2003
    .line 2004
    iput-object v12, v1, Lkv2;->unknownFields:Lb39;

    .line 2005
    .line 2006
    :cond_e
    throw v0

    .line 2007
    :cond_f
    const-string v0, "Mutating immutable message: "

    .line 2008
    .line 2009
    invoke-static {v2, v0}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    return-void

    .line 2017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
.end method

.method public final f(Lkv2;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lt35;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lt35;->I(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v5}, Lt35;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/16 v7, 0x32

    .line 21
    .line 22
    if-le v6, v7, :cond_0

    .line 23
    .line 24
    const/16 v7, 0x45

    .line 25
    .line 26
    if-lt v6, v7, :cond_3

    .line 27
    .line 28
    :cond_0
    and-int/2addr v5, v4

    .line 29
    int-to-long v4, v5

    .line 30
    const/16 v7, 0x25

    .line 31
    .line 32
    packed-switch v6, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :pswitch_0
    mul-int/lit8 v3, v3, 0x35

    .line 38
    .line 39
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    add-int/2addr v3, v4

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :pswitch_1
    mul-int/lit8 v3, v3, 0x35

    .line 51
    .line 52
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    mul-int/lit8 v3, v3, 0x35

    .line 73
    .line 74
    invoke-static {v4, v5, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    mul-int/lit8 v3, v3, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    mul-int/lit8 v3, v3, 0x35

    .line 91
    .line 92
    invoke-static {v4, v5, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    mul-int/lit8 v3, v3, 0x35

    .line 102
    .line 103
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 116
    .line 117
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :pswitch_9
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :cond_1
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 144
    .line 145
    add-int/2addr v3, v7

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :pswitch_b
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    invoke-static {v4, v5, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_c
    mul-int/lit8 v3, v3, 0x35

    .line 162
    .line 163
    sget-object v6, Lv39;->c:Loz0;

    .line 164
    .line 165
    invoke-virtual {v6, v4, v5, p1}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sget-object v5, Ltn3;->a:[B

    .line 170
    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    const/16 v4, 0x4cf

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const/16 v4, 0x4d5

    .line 177
    .line 178
    :goto_3
    add-int/2addr v3, v4

    .line 179
    goto :goto_4

    .line 180
    :pswitch_d
    mul-int/lit8 v3, v3, 0x35

    .line 181
    .line 182
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_e
    mul-int/lit8 v3, v3, 0x35

    .line 189
    .line 190
    invoke-static {v4, v5, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_f
    mul-int/lit8 v3, v3, 0x35

    .line 201
    .line 202
    invoke-static {v4, v5, p1}, Lv39;->f(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_10
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    invoke-static {v4, v5, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_11
    mul-int/lit8 v3, v3, 0x35

    .line 221
    .line 222
    invoke-static {v4, v5, p1}, Lv39;->g(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 233
    .line 234
    sget-object v6, Lv39;->c:Loz0;

    .line 235
    .line 236
    invoke-virtual {v6, v4, v5, p1}, Loz0;->u0(JLjava/lang/Object;)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 247
    .line 248
    sget-object v6, Lv39;->c:Loz0;

    .line 249
    .line 250
    invoke-virtual {v6, v4, v5, p1}, Loz0;->t0(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-static {v4, v5}, Ltn3;->a(J)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    iget v0, p0, Lt35;->i:I

    .line 269
    .line 270
    :goto_5
    iget-object v2, p0, Lt35;->g:[I

    .line 271
    .line 272
    array-length v5, v2

    .line 273
    if-ge v0, v5, :cond_6

    .line 274
    .line 275
    aget v2, v2, v0

    .line 276
    .line 277
    invoke-virtual {p0, v1, v2, p1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_5

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Lt35;->I(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    and-int/2addr v2, v4

    .line 290
    int-to-long v5, v2

    .line 291
    invoke-static {v5, v6, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    add-int/2addr v2, v3

    .line 300
    move v3, v2

    .line 301
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_6
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    iget-object p0, p0, Lt35;->j:Lc39;

    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p0, p1, Lkv2;->unknownFields:Lb39;

    .line 312
    .line 313
    invoke-virtual {p0}, Lb39;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    add-int/2addr p0, v3

    .line 318
    return p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final g(Ljava/lang/Object;Lzw6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Lt35;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    move v3, v9

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v2, v8, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lt35;->I(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    aget v11, v7, v2

    .line 23
    .line 24
    invoke-static {v5}, Lt35;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/16 v13, 0x11

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    sget-object v15, Lt35;->l:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v12, v13, :cond_2

    .line 34
    .line 35
    add-int/lit8 v13, v2, 0x2

    .line 36
    .line 37
    aget v13, v7, v13

    .line 38
    .line 39
    and-int v10, v13, v9

    .line 40
    .line 41
    if-eq v10, v3, :cond_1

    .line 42
    .line 43
    if-ne v10, v9, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v10

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v10

    .line 54
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 55
    .line 56
    shl-int v10, v14, v13

    .line 57
    .line 58
    move/from16 v18, v10

    .line 59
    .line 60
    move v10, v5

    .line 61
    move/from16 v5, v18

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v10, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    and-int/2addr v10, v9

    .line 67
    int-to-long v9, v10

    .line 68
    const/16 v16, 0x3f

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    move/from16 v17, v14

    .line 72
    .line 73
    const/4 v14, 0x3

    .line 74
    packed-switch v12, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v5, Lf2;

    .line 97
    .line 98
    iget-object v10, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Lph;

    .line 101
    .line 102
    invoke-virtual {v10, v11, v14}, Lph;->F(II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v9, v5, v6}, Le87;->g(Ljava/lang/Object;Lzw6;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11, v13}, Lph;->F(II)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-static {v9, v10, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Lph;

    .line 126
    .line 127
    shl-long v12, v9, v17

    .line 128
    .line 129
    shr-long v9, v9, v16

    .line 130
    .line 131
    xor-long/2addr v12, v9

    .line 132
    invoke-virtual {v5, v11, v12, v13}, Lph;->I(IJ)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lph;

    .line 150
    .line 151
    shl-int/lit8 v10, v5, 0x1

    .line 152
    .line 153
    shr-int/lit8 v5, v5, 0x1f

    .line 154
    .line 155
    xor-int/2addr v10, v5

    .line 156
    invoke-virtual {v9, v11, v10}, Lph;->G(II)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_9

    .line 160
    .line 161
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-static {v9, v10, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lph;

    .line 174
    .line 175
    invoke-virtual {v5, v11, v9, v10}, Lph;->y(IJ)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Lph;

    .line 193
    .line 194
    invoke-virtual {v9, v11, v5}, Lph;->w(II)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lph;

    .line 212
    .line 213
    invoke-virtual {v9, v11, v5}, Lph;->A(II)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lph;

    .line 231
    .line 232
    invoke-virtual {v9, v11, v5}, Lph;->G(II)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lfd0;

    .line 248
    .line 249
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lph;

    .line 252
    .line 253
    invoke-virtual {v9, v11, v5}, Lph;->u(ILfd0;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_6

    .line 263
    .line 264
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v6, v11, v5, v9}, Lzw6;->x(ILjava/lang/Object;Le87;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    instance-of v9, v5, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v9, :cond_3

    .line 290
    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Lph;

    .line 296
    .line 297
    invoke-virtual {v9, v11, v5}, Lph;->D(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_3
    check-cast v5, Lfd0;

    .line 303
    .line 304
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, Lph;

    .line 307
    .line 308
    invoke-virtual {v9, v11, v5}, Lph;->u(ILfd0;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_6

    .line 318
    .line 319
    invoke-static {v9, v10, v1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lph;

    .line 332
    .line 333
    invoke-virtual {v9, v11, v5}, Lph;->t(IZ)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_9

    .line 337
    .line 338
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_6

    .line 343
    .line 344
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Lph;

    .line 351
    .line 352
    invoke-virtual {v9, v11, v5}, Lph;->w(II)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_6

    .line 362
    .line 363
    invoke-static {v9, v10, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, Lph;

    .line 370
    .line 371
    invoke-virtual {v5, v11, v9, v10}, Lph;->y(IJ)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_6

    .line 381
    .line 382
    invoke-static {v9, v10, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v9, Lph;

    .line 389
    .line 390
    invoke-virtual {v9, v11, v5}, Lph;->A(II)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_6

    .line 400
    .line 401
    invoke-static {v9, v10, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v9

    .line 405
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lph;

    .line 408
    .line 409
    invoke-virtual {v5, v11, v9, v10}, Lph;->I(IJ)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_6

    .line 419
    .line 420
    invoke-static {v9, v10, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Lph;

    .line 427
    .line 428
    invoke-virtual {v5, v11, v9, v10}, Lph;->I(IJ)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_6

    .line 438
    .line 439
    invoke-static {v9, v10, v1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/Float;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget-object v9, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v9, Lph;

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v9, v11, v5}, Lph;->w(II)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_6

    .line 467
    .line 468
    invoke-static {v9, v10, v1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Double;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Lph;

    .line 481
    .line 482
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v5, v11, v9, v10}, Lph;->y(IJ)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :pswitch_12
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_6

    .line 496
    .line 497
    div-int/lit8 v9, v2, 0x3

    .line 498
    .line 499
    shl-int/lit8 v9, v9, 0x1

    .line 500
    .line 501
    iget-object v10, v0, Lt35;->b:[Ljava/lang/Object;

    .line 502
    .line 503
    aget-object v9, v10, v9

    .line 504
    .line 505
    check-cast v9, Loy4;

    .line 506
    .line 507
    iget-object v9, v9, Loy4;->a:Lpq2;

    .line 508
    .line 509
    check-cast v5, Lqy4;

    .line 510
    .line 511
    iget-object v10, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v10, Lph;

    .line 514
    .line 515
    invoke-virtual {v5}, Lqy4;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-eqz v12, :cond_6

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    check-cast v12, Ljava/util/Map$Entry;

    .line 534
    .line 535
    const/4 v13, 0x2

    .line 536
    invoke-virtual {v10, v11, v13}, Lph;->F(II)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-static {v9, v14, v15}, Loy4;->a(Lpq2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    invoke-virtual {v10, v14}, Lph;->H(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    iget-object v15, v9, Lpq2;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v15, Lmj9;

    .line 565
    .line 566
    move/from16 v13, v17

    .line 567
    .line 568
    invoke-static {v10, v15, v13, v14}, Lxd2;->b(Lph;Luj9;ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v13, v9, Lpq2;->Z:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v13, Lqj9;

    .line 574
    .line 575
    const/4 v14, 0x2

    .line 576
    invoke-static {v10, v13, v14, v12}, Lxd2;->b(Lph;Luj9;ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    goto :goto_3

    .line 582
    :pswitch_13
    aget v5, v7, v2

    .line 583
    .line 584
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    sget-object v11, Lh87;->a:Ljava/lang/Class;

    .line 595
    .line 596
    if-eqz v9, :cond_6

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-nez v11, :cond_6

    .line 603
    .line 604
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-ge v11, v12, :cond_6

    .line 613
    .line 614
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    check-cast v12, Lf2;

    .line 619
    .line 620
    iget-object v15, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v15, Lph;

    .line 623
    .line 624
    invoke-virtual {v15, v5, v14}, Lph;->F(II)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v10, v12, v6}, Le87;->g(Ljava/lang/Object;Lzw6;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v15, v5, v13}, Lph;->F(II)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v11, v11, 0x1

    .line 634
    .line 635
    goto :goto_4

    .line 636
    :pswitch_14
    aget v5, v7, v2

    .line 637
    .line 638
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljava/util/List;

    .line 643
    .line 644
    const/4 v13, 0x1

    .line 645
    invoke-static {v5, v9, v6, v13}, Lh87;->x(ILjava/util/List;Lzw6;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :pswitch_15
    move/from16 v13, v17

    .line 651
    .line 652
    aget v5, v7, v2

    .line 653
    .line 654
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v9, v6, v13}, Lh87;->w(ILjava/util/List;Lzw6;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_9

    .line 664
    .line 665
    :pswitch_16
    move/from16 v13, v17

    .line 666
    .line 667
    aget v5, v7, v2

    .line 668
    .line 669
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    check-cast v9, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v5, v9, v6, v13}, Lh87;->v(ILjava/util/List;Lzw6;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :pswitch_17
    move/from16 v13, v17

    .line 681
    .line 682
    aget v5, v7, v2

    .line 683
    .line 684
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v5, v9, v6, v13}, Lh87;->u(ILjava/util/List;Lzw6;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :pswitch_18
    move/from16 v13, v17

    .line 696
    .line 697
    aget v5, v7, v2

    .line 698
    .line 699
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v5, v9, v6, v13}, Lh87;->o(ILjava/util/List;Lzw6;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :pswitch_19
    move/from16 v13, v17

    .line 711
    .line 712
    aget v5, v7, v2

    .line 713
    .line 714
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    check-cast v9, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v5, v9, v6, v13}, Lh87;->y(ILjava/util/List;Lzw6;Z)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_9

    .line 724
    .line 725
    :pswitch_1a
    move/from16 v13, v17

    .line 726
    .line 727
    aget v5, v7, v2

    .line 728
    .line 729
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v5, v9, v6, v13}, Lh87;->m(ILjava/util/List;Lzw6;Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_9

    .line 739
    .line 740
    :pswitch_1b
    move/from16 v13, v17

    .line 741
    .line 742
    aget v5, v7, v2

    .line 743
    .line 744
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v5, v9, v6, v13}, Lh87;->p(ILjava/util/List;Lzw6;Z)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_9

    .line 754
    .line 755
    :pswitch_1c
    move/from16 v13, v17

    .line 756
    .line 757
    aget v5, v7, v2

    .line 758
    .line 759
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5, v9, v6, v13}, Lh87;->q(ILjava/util/List;Lzw6;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :pswitch_1d
    move/from16 v13, v17

    .line 771
    .line 772
    aget v5, v7, v2

    .line 773
    .line 774
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    check-cast v9, Ljava/util/List;

    .line 779
    .line 780
    invoke-static {v5, v9, v6, v13}, Lh87;->s(ILjava/util/List;Lzw6;Z)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :pswitch_1e
    move/from16 v13, v17

    .line 786
    .line 787
    aget v5, v7, v2

    .line 788
    .line 789
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v5, v9, v6, v13}, Lh87;->z(ILjava/util/List;Lzw6;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :pswitch_1f
    move/from16 v13, v17

    .line 801
    .line 802
    aget v5, v7, v2

    .line 803
    .line 804
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v9

    .line 808
    check-cast v9, Ljava/util/List;

    .line 809
    .line 810
    invoke-static {v5, v9, v6, v13}, Lh87;->t(ILjava/util/List;Lzw6;Z)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_9

    .line 814
    .line 815
    :pswitch_20
    move/from16 v13, v17

    .line 816
    .line 817
    aget v5, v7, v2

    .line 818
    .line 819
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    check-cast v9, Ljava/util/List;

    .line 824
    .line 825
    invoke-static {v5, v9, v6, v13}, Lh87;->r(ILjava/util/List;Lzw6;Z)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_9

    .line 829
    .line 830
    :pswitch_21
    move/from16 v13, v17

    .line 831
    .line 832
    aget v5, v7, v2

    .line 833
    .line 834
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    check-cast v9, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v5, v9, v6, v13}, Lh87;->n(ILjava/util/List;Lzw6;Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_9

    .line 844
    .line 845
    :pswitch_22
    aget v5, v7, v2

    .line 846
    .line 847
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    check-cast v9, Ljava/util/List;

    .line 852
    .line 853
    const/4 v11, 0x0

    .line 854
    invoke-static {v5, v9, v6, v11}, Lh87;->x(ILjava/util/List;Lzw6;Z)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :pswitch_23
    const/4 v11, 0x0

    .line 860
    aget v5, v7, v2

    .line 861
    .line 862
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Ljava/util/List;

    .line 867
    .line 868
    invoke-static {v5, v9, v6, v11}, Lh87;->w(ILjava/util/List;Lzw6;Z)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :pswitch_24
    const/4 v11, 0x0

    .line 874
    aget v5, v7, v2

    .line 875
    .line 876
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    check-cast v9, Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v5, v9, v6, v11}, Lh87;->v(ILjava/util/List;Lzw6;Z)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_9

    .line 886
    .line 887
    :pswitch_25
    const/4 v11, 0x0

    .line 888
    aget v5, v7, v2

    .line 889
    .line 890
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    check-cast v9, Ljava/util/List;

    .line 895
    .line 896
    invoke-static {v5, v9, v6, v11}, Lh87;->u(ILjava/util/List;Lzw6;Z)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :pswitch_26
    const/4 v11, 0x0

    .line 902
    aget v5, v7, v2

    .line 903
    .line 904
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    check-cast v9, Ljava/util/List;

    .line 909
    .line 910
    invoke-static {v5, v9, v6, v11}, Lh87;->o(ILjava/util/List;Lzw6;Z)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_9

    .line 914
    .line 915
    :pswitch_27
    const/4 v11, 0x0

    .line 916
    aget v5, v7, v2

    .line 917
    .line 918
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    check-cast v9, Ljava/util/List;

    .line 923
    .line 924
    invoke-static {v5, v9, v6, v11}, Lh87;->y(ILjava/util/List;Lzw6;Z)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_9

    .line 928
    .line 929
    :pswitch_28
    aget v5, v7, v2

    .line 930
    .line 931
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    check-cast v9, Ljava/util/List;

    .line 936
    .line 937
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 938
    .line 939
    if-eqz v9, :cond_6

    .line 940
    .line 941
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v10

    .line 945
    if-nez v10, :cond_6

    .line 946
    .line 947
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 952
    .line 953
    .line 954
    move-result v10

    .line 955
    if-ge v11, v10, :cond_6

    .line 956
    .line 957
    iget-object v10, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v10, Lph;

    .line 960
    .line 961
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    check-cast v12, Lfd0;

    .line 966
    .line 967
    invoke-virtual {v10, v5, v12}, Lph;->u(ILfd0;)V

    .line 968
    .line 969
    .line 970
    add-int/lit8 v11, v11, 0x1

    .line 971
    .line 972
    goto :goto_5

    .line 973
    :pswitch_29
    aget v5, v7, v2

    .line 974
    .line 975
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Ljava/util/List;

    .line 980
    .line 981
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    sget-object v11, Lh87;->a:Ljava/lang/Class;

    .line 986
    .line 987
    if-eqz v9, :cond_6

    .line 988
    .line 989
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    if-nez v11, :cond_6

    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const/4 v11, 0x0

    .line 999
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v12

    .line 1003
    if-ge v11, v12, :cond_6

    .line 1004
    .line 1005
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    invoke-virtual {v6, v5, v12, v10}, Lzw6;->x(ILjava/lang/Object;Le87;)V

    .line 1010
    .line 1011
    .line 1012
    add-int/lit8 v11, v11, 0x1

    .line 1013
    .line 1014
    goto :goto_6

    .line 1015
    :pswitch_2a
    aget v5, v7, v2

    .line 1016
    .line 1017
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    check-cast v9, Ljava/util/List;

    .line 1022
    .line 1023
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 1024
    .line 1025
    if-eqz v9, :cond_6

    .line 1026
    .line 1027
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-nez v10, :cond_6

    .line 1032
    .line 1033
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    const/4 v11, 0x0

    .line 1037
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    if-ge v11, v10, :cond_6

    .line 1042
    .line 1043
    iget-object v10, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v10, Lph;

    .line 1046
    .line 1047
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    check-cast v12, Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v10, v5, v12}, Lph;->D(ILjava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v11, v11, 0x1

    .line 1057
    .line 1058
    goto :goto_7

    .line 1059
    :pswitch_2b
    aget v5, v7, v2

    .line 1060
    .line 1061
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    check-cast v9, Ljava/util/List;

    .line 1066
    .line 1067
    const/4 v12, 0x0

    .line 1068
    invoke-static {v5, v9, v6, v12}, Lh87;->m(ILjava/util/List;Lzw6;Z)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_9

    .line 1072
    .line 1073
    :pswitch_2c
    const/4 v12, 0x0

    .line 1074
    aget v5, v7, v2

    .line 1075
    .line 1076
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    check-cast v9, Ljava/util/List;

    .line 1081
    .line 1082
    invoke-static {v5, v9, v6, v12}, Lh87;->p(ILjava/util/List;Lzw6;Z)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_9

    .line 1086
    .line 1087
    :pswitch_2d
    const/4 v12, 0x0

    .line 1088
    aget v5, v7, v2

    .line 1089
    .line 1090
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    check-cast v9, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-static {v5, v9, v6, v12}, Lh87;->q(ILjava/util/List;Lzw6;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_9

    .line 1100
    .line 1101
    :pswitch_2e
    const/4 v12, 0x0

    .line 1102
    aget v5, v7, v2

    .line 1103
    .line 1104
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Ljava/util/List;

    .line 1109
    .line 1110
    invoke-static {v5, v9, v6, v12}, Lh87;->s(ILjava/util/List;Lzw6;Z)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_9

    .line 1114
    .line 1115
    :pswitch_2f
    const/4 v12, 0x0

    .line 1116
    aget v5, v7, v2

    .line 1117
    .line 1118
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    check-cast v9, Ljava/util/List;

    .line 1123
    .line 1124
    invoke-static {v5, v9, v6, v12}, Lh87;->z(ILjava/util/List;Lzw6;Z)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_9

    .line 1128
    .line 1129
    :pswitch_30
    const/4 v12, 0x0

    .line 1130
    aget v5, v7, v2

    .line 1131
    .line 1132
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    check-cast v9, Ljava/util/List;

    .line 1137
    .line 1138
    invoke-static {v5, v9, v6, v12}, Lh87;->t(ILjava/util/List;Lzw6;Z)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_9

    .line 1142
    .line 1143
    :pswitch_31
    const/4 v12, 0x0

    .line 1144
    aget v5, v7, v2

    .line 1145
    .line 1146
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    check-cast v9, Ljava/util/List;

    .line 1151
    .line 1152
    invoke-static {v5, v9, v6, v12}, Lh87;->r(ILjava/util/List;Lzw6;Z)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_9

    .line 1156
    .line 1157
    :pswitch_32
    const/4 v12, 0x0

    .line 1158
    aget v5, v7, v2

    .line 1159
    .line 1160
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    check-cast v9, Ljava/util/List;

    .line 1165
    .line 1166
    invoke-static {v5, v9, v6, v12}, Lh87;->n(ILjava/util/List;Lzw6;Z)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_9

    .line 1170
    .line 1171
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_6

    .line 1176
    .line 1177
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    check-cast v5, Lf2;

    .line 1189
    .line 1190
    iget-object v10, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v10, Lph;

    .line 1193
    .line 1194
    invoke-virtual {v10, v11, v14}, Lph;->F(II)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v9, v5, v6}, Le87;->g(Ljava/lang/Object;Lzw6;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v10, v11, v13}, Lph;->F(II)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_9

    .line 1204
    .line 1205
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_4

    .line 1210
    .line 1211
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v9

    .line 1215
    iget-object v0, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lph;

    .line 1218
    .line 1219
    const/16 v17, 0x1

    .line 1220
    .line 1221
    shl-long v13, v9, v17

    .line 1222
    .line 1223
    shr-long v9, v9, v16

    .line 1224
    .line 1225
    xor-long/2addr v13, v9

    .line 1226
    invoke-virtual {v0, v11, v13, v14}, Lph;->I(IJ)V

    .line 1227
    .line 1228
    .line 1229
    :cond_4
    :goto_8
    move-object/from16 v0, p0

    .line 1230
    .line 1231
    goto/16 :goto_9

    .line 1232
    .line 1233
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v5

    .line 1237
    if-eqz v5, :cond_4

    .line 1238
    .line 1239
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v5, Lph;

    .line 1246
    .line 1247
    shl-int/lit8 v9, v0, 0x1

    .line 1248
    .line 1249
    shr-int/lit8 v0, v0, 0x1f

    .line 1250
    .line 1251
    xor-int/2addr v9, v0

    .line 1252
    invoke-virtual {v5, v11, v9}, Lph;->G(II)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_8

    .line 1256
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    if-eqz v5, :cond_4

    .line 1261
    .line 1262
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v9

    .line 1266
    iget-object v0, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lph;

    .line 1269
    .line 1270
    invoke-virtual {v0, v11, v9, v10}, Lph;->y(IJ)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_8

    .line 1274
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_4

    .line 1279
    .line 1280
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v5, Lph;

    .line 1287
    .line 1288
    invoke-virtual {v5, v11, v0}, Lph;->w(II)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_8

    .line 1292
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_4

    .line 1297
    .line 1298
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v5, Lph;

    .line 1305
    .line 1306
    invoke-virtual {v5, v11, v0}, Lph;->A(II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_8

    .line 1310
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_4

    .line 1315
    .line 1316
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v5, Lph;

    .line 1323
    .line 1324
    invoke-virtual {v5, v11, v0}, Lph;->G(II)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_8

    .line 1328
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    if-eqz v5, :cond_4

    .line 1333
    .line 1334
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Lfd0;

    .line 1339
    .line 1340
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v5, Lph;

    .line 1343
    .line 1344
    invoke-virtual {v5, v11, v0}, Lph;->u(ILfd0;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_8

    .line 1348
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_6

    .line 1353
    .line 1354
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    invoke-virtual {v6, v11, v5, v9}, Lzw6;->x(ILjava/lang/Object;Le87;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_9

    .line 1366
    .line 1367
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_4

    .line 1372
    .line 1373
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    instance-of v5, v0, Ljava/lang/String;

    .line 1378
    .line 1379
    if-eqz v5, :cond_5

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/String;

    .line 1382
    .line 1383
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v5, Lph;

    .line 1386
    .line 1387
    invoke-virtual {v5, v11, v0}, Lph;->D(ILjava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_8

    .line 1391
    .line 1392
    :cond_5
    check-cast v0, Lfd0;

    .line 1393
    .line 1394
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v5, Lph;

    .line 1397
    .line 1398
    invoke-virtual {v5, v11, v0}, Lph;->u(ILfd0;)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_8

    .line 1402
    .line 1403
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_4

    .line 1408
    .line 1409
    sget-object v0, Lv39;->c:Loz0;

    .line 1410
    .line 1411
    invoke-virtual {v0, v9, v10, v1}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v5, Lph;

    .line 1418
    .line 1419
    invoke-virtual {v5, v11, v0}, Lph;->t(IZ)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_8

    .line 1423
    .line 1424
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_4

    .line 1429
    .line 1430
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v5, Lph;

    .line 1437
    .line 1438
    invoke-virtual {v5, v11, v0}, Lph;->w(II)V

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_8

    .line 1442
    .line 1443
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-eqz v5, :cond_4

    .line 1448
    .line 1449
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v9

    .line 1453
    iget-object v0, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v0, Lph;

    .line 1456
    .line 1457
    invoke-virtual {v0, v11, v9, v10}, Lph;->y(IJ)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_8

    .line 1461
    .line 1462
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_4

    .line 1467
    .line 1468
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v5, Lph;

    .line 1475
    .line 1476
    invoke-virtual {v5, v11, v0}, Lph;->A(II)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_8

    .line 1480
    .line 1481
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_4

    .line 1486
    .line 1487
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v9

    .line 1491
    iget-object v0, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lph;

    .line 1494
    .line 1495
    invoke-virtual {v0, v11, v9, v10}, Lph;->I(IJ)V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_8

    .line 1499
    .line 1500
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_4

    .line 1505
    .line 1506
    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v9

    .line 1510
    iget-object v0, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lph;

    .line 1513
    .line 1514
    invoke-virtual {v0, v11, v9, v10}, Lph;->I(IJ)V

    .line 1515
    .line 1516
    .line 1517
    goto/16 :goto_8

    .line 1518
    .line 1519
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    if-eqz v5, :cond_4

    .line 1524
    .line 1525
    sget-object v0, Lv39;->c:Loz0;

    .line 1526
    .line 1527
    invoke-virtual {v0, v9, v10, v1}, Loz0;->u0(JLjava/lang/Object;)F

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v5, Lph;

    .line 1534
    .line 1535
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-virtual {v5, v11, v0}, Lph;->w(II)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_8

    .line 1543
    .line 1544
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    if-eqz v5, :cond_6

    .line 1549
    .line 1550
    sget-object v5, Lv39;->c:Loz0;

    .line 1551
    .line 1552
    invoke-virtual {v5, v9, v10, v1}, Loz0;->t0(JLjava/lang/Object;)D

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v9

    .line 1556
    iget-object v5, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v5, Lph;

    .line 1559
    .line 1560
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v9

    .line 1564
    invoke-virtual {v5, v11, v9, v10}, Lph;->y(IJ)V

    .line 1565
    .line 1566
    .line 1567
    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1568
    .line 1569
    const v9, 0xfffff

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_0

    .line 1573
    .line 1574
    :cond_7
    iget-object v0, v0, Lt35;->j:Lc39;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    move-object v0, v1

    .line 1580
    check-cast v0, Lkv2;

    .line 1581
    .line 1582
    iget-object v0, v0, Lkv2;->unknownFields:Lb39;

    .line 1583
    .line 1584
    invoke-virtual {v0, v6}, Lb39;->d(Lzw6;)V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkv2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const v7, 0xfffff

    .line 7
    .line 8
    .line 9
    move v2, v6

    .line 10
    move v4, v2

    .line 11
    move v8, v4

    .line 12
    move v3, v7

    .line 13
    :goto_0
    iget-object v5, v0, Lt35;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_12

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lt35;->I(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lt35;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    add-int/lit8 v12, v2, 0x2

    .line 29
    .line 30
    aget v5, v5, v12

    .line 31
    .line 32
    and-int v12, v5, v7

    .line 33
    .line 34
    const/16 v13, 0x11

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sget-object v15, Lt35;->l:Lsun/misc/Unsafe;

    .line 38
    .line 39
    if-gt v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v12, v3, :cond_1

    .line 42
    .line 43
    if-ne v12, v7, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v12

    .line 48
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v12

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v14, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_2
    and-int/2addr v9, v7

    .line 61
    int-to-long v12, v9

    .line 62
    sget-object v9, Lyd2;->Y:Lyd2;

    .line 63
    .line 64
    iget-byte v9, v9, Lyd2;->X:B

    .line 65
    .line 66
    if-lt v10, v9, :cond_3

    .line 67
    .line 68
    sget-object v9, Lyd2;->Z:Lyd2;

    .line 69
    .line 70
    iget-byte v9, v9, Lyd2;->X:B

    .line 71
    .line 72
    :cond_3
    const/16 v9, 0x3f

    .line 73
    .line 74
    packed-switch v10, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1f

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_11

    .line 84
    .line 85
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lf2;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-static {v11}, Lph;->g(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    shl-int/2addr v10, v14

    .line 102
    invoke-virtual {v5, v9}, Lf2;->a(Le87;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_3
    add-int/2addr v5, v10

    .line 107
    :goto_4
    add-int/2addr v8, v5

    .line 108
    goto/16 :goto_1f

    .line 109
    .line 110
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_11

    .line 115
    .line 116
    invoke-static {v12, v13, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-static {v11}, Lph;->g(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    shl-long v10, v12, v14

    .line 125
    .line 126
    shr-long/2addr v12, v9

    .line 127
    xor-long/2addr v10, v12

    .line 128
    invoke-static {v10, v11}, Lph;->i(J)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    :goto_5
    add-int/2addr v9, v5

    .line 133
    add-int/2addr v8, v9

    .line 134
    goto/16 :goto_1f

    .line 135
    .line 136
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_11

    .line 141
    .line 142
    invoke-static {v12, v13, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v11}, Lph;->g(I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    shl-int/lit8 v10, v5, 0x1

    .line 151
    .line 152
    shr-int/lit8 v5, v5, 0x1f

    .line 153
    .line 154
    xor-int/2addr v10, v5

    .line 155
    invoke-static {v10}, Lph;->h(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :goto_6
    add-int/2addr v5, v9

    .line 160
    goto :goto_4

    .line 161
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_11

    .line 166
    .line 167
    invoke-static {v11}, Lph;->g(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_11

    .line 179
    .line 180
    invoke-static {v11}, Lph;->g(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_11

    .line 192
    .line 193
    invoke-static {v12, v13, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v11}, Lph;->g(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    int-to-long v10, v5

    .line 202
    invoke-static {v10, v11}, Lph;->i(J)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    goto :goto_6

    .line 207
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_11

    .line 212
    .line 213
    invoke-static {v12, v13, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v11}, Lph;->g(I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-static {v5}, Lph;->h(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_6

    .line 226
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_11

    .line 231
    .line 232
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lfd0;

    .line 237
    .line 238
    invoke-static {v11}, Lph;->g(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v5}, Lfd0;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v5, v5, v9, v8}, Li03;->d(IIII)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto/16 :goto_1f

    .line 251
    .line 252
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_11

    .line 257
    .line 258
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 267
    .line 268
    check-cast v5, Lf2;

    .line 269
    .line 270
    invoke-static {v11}, Lph;->g(I)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-virtual {v5, v9}, Lf2;->a(Le87;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    :goto_9
    invoke-static {v5, v5, v10, v8}, Li03;->d(IIII)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    goto/16 :goto_1f

    .line 283
    .line 284
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_11

    .line 289
    .line 290
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    instance-of v9, v5, Lfd0;

    .line 295
    .line 296
    if-eqz v9, :cond_4

    .line 297
    .line 298
    check-cast v5, Lfd0;

    .line 299
    .line 300
    invoke-static {v11}, Lph;->g(I)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v5}, Lfd0;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    :goto_a
    invoke-static {v5, v5, v9, v8}, Li03;->d(IIII)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    move v8, v5

    .line 313
    goto/16 :goto_1f

    .line 314
    .line 315
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v11}, Lph;->g(I)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    sget-object v10, Ln89;->a:Luk9;

    .line 322
    .line 323
    invoke-virtual {v10, v5}, Luk9;->B(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    goto :goto_a

    .line 328
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_11

    .line 333
    .line 334
    invoke-static {v11}, Lph;->g(I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    add-int/2addr v5, v14

    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_11

    .line 346
    .line 347
    invoke-static {v11}, Lph;->g(I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_11

    .line 358
    .line 359
    invoke-static {v11}, Lph;->g(I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    invoke-static {v12, v13, v1}, Lt35;->x(JLjava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v11}, Lph;->g(I)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    int-to-long v10, v5

    .line 380
    invoke-static {v10, v11}, Lph;->i(J)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_11

    .line 391
    .line 392
    invoke-static {v12, v13, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-static {v11}, Lph;->g(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_11

    .line 411
    .line 412
    invoke-static {v12, v13, v1}, Lt35;->y(JLjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-static {v11}, Lph;->g(I)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_11

    .line 431
    .line 432
    invoke-static {v11}, Lph;->g(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lt35;->q(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    invoke-static {v11}, Lph;->g(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    div-int/lit8 v9, v2, 0x3

    .line 455
    .line 456
    shl-int/2addr v9, v14

    .line 457
    iget-object v10, v0, Lt35;->b:[Ljava/lang/Object;

    .line 458
    .line 459
    aget-object v9, v10, v9

    .line 460
    .line 461
    check-cast v5, Lqy4;

    .line 462
    .line 463
    check-cast v9, Loy4;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-nez v10, :cond_b

    .line 470
    .line 471
    invoke-virtual {v5}, Lqy4;->entrySet()Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move v10, v6

    .line 480
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-eqz v12, :cond_d

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Ljava/util/Map$Entry;

    .line 491
    .line 492
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v11}, Lph;->g(I)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    iget-object v15, v9, Loy4;->a:Lpq2;

    .line 505
    .line 506
    invoke-static {v15, v13, v12}, Loy4;->a(Lpq2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-static {v12, v12, v14, v10}, Li03;->d(IIII)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    goto :goto_b

    .line 515
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 526
    .line 527
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-nez v10, :cond_5

    .line 532
    .line 533
    move v13, v6

    .line 534
    goto :goto_d

    .line 535
    :cond_5
    move v12, v6

    .line 536
    move v13, v12

    .line 537
    :goto_c
    if-ge v12, v10, :cond_6

    .line 538
    .line 539
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    check-cast v15, Lf2;

    .line 544
    .line 545
    invoke-static {v11}, Lph;->g(I)I

    .line 546
    .line 547
    .line 548
    move-result v16

    .line 549
    shl-int/lit8 v16, v16, 0x1

    .line 550
    .line 551
    invoke-virtual {v15, v9}, Lf2;->a(Le87;)I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    add-int v15, v15, v16

    .line 556
    .line 557
    add-int/2addr v13, v15

    .line 558
    add-int/lit8 v12, v12, 0x1

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_6
    :goto_d
    add-int/2addr v8, v13

    .line 562
    goto/16 :goto_1f

    .line 563
    .line 564
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ljava/util/List;

    .line 569
    .line 570
    invoke-static {v5}, Lh87;->g(Ljava/util/List;)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-lez v5, :cond_11

    .line 575
    .line 576
    invoke-static {v11}, Lph;->g(I)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    :goto_e
    invoke-static {v5, v9, v5, v8}, Li03;->d(IIII)I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    goto/16 :goto_1f

    .line 585
    .line 586
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v5}, Lh87;->f(Ljava/util/List;)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-lez v5, :cond_11

    .line 597
    .line 598
    invoke-static {v11}, Lph;->g(I)I

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    goto :goto_e

    .line 603
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    shl-int/lit8 v5, v5, 0x3

    .line 616
    .line 617
    if-lez v5, :cond_11

    .line 618
    .line 619
    invoke-static {v11}, Lph;->g(I)I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    goto :goto_e

    .line 624
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/util/List;

    .line 629
    .line 630
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    shl-int/lit8 v5, v5, 0x2

    .line 637
    .line 638
    if-lez v5, :cond_11

    .line 639
    .line 640
    invoke-static {v11}, Lph;->g(I)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    goto :goto_e

    .line 645
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v5}, Lh87;->a(Ljava/util/List;)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-lez v5, :cond_11

    .line 656
    .line 657
    invoke-static {v11}, Lph;->g(I)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    goto :goto_e

    .line 662
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    check-cast v5, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v5}, Lh87;->h(Ljava/util/List;)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-lez v5, :cond_11

    .line 673
    .line 674
    invoke-static {v11}, Lph;->g(I)I

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    goto :goto_e

    .line 679
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Ljava/util/List;

    .line 684
    .line 685
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 686
    .line 687
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-lez v5, :cond_11

    .line 692
    .line 693
    invoke-static {v11}, Lph;->g(I)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    goto :goto_e

    .line 698
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Ljava/util/List;

    .line 703
    .line 704
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    shl-int/lit8 v5, v5, 0x2

    .line 711
    .line 712
    if-lez v5, :cond_11

    .line 713
    .line 714
    invoke-static {v11}, Lph;->g(I)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    goto/16 :goto_e

    .line 719
    .line 720
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    shl-int/lit8 v5, v5, 0x3

    .line 733
    .line 734
    if-lez v5, :cond_11

    .line 735
    .line 736
    invoke-static {v11}, Lph;->g(I)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    goto/16 :goto_e

    .line 741
    .line 742
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v5}, Lh87;->d(Ljava/util/List;)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-lez v5, :cond_11

    .line 753
    .line 754
    invoke-static {v11}, Lph;->g(I)I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    goto/16 :goto_e

    .line 759
    .line 760
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v5}, Lh87;->i(Ljava/util/List;)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-lez v5, :cond_11

    .line 771
    .line 772
    invoke-static {v11}, Lph;->g(I)I

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    goto/16 :goto_e

    .line 777
    .line 778
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v5}, Lh87;->e(Ljava/util/List;)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-lez v5, :cond_11

    .line 789
    .line 790
    invoke-static {v11}, Lph;->g(I)I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    goto/16 :goto_e

    .line 795
    .line 796
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/util/List;

    .line 801
    .line 802
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 803
    .line 804
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    shl-int/lit8 v5, v5, 0x2

    .line 809
    .line 810
    if-lez v5, :cond_11

    .line 811
    .line 812
    invoke-static {v11}, Lph;->g(I)I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    goto/16 :goto_e

    .line 817
    .line 818
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Ljava/util/List;

    .line 823
    .line 824
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 825
    .line 826
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    shl-int/lit8 v5, v5, 0x3

    .line 831
    .line 832
    if-lez v5, :cond_11

    .line 833
    .line 834
    invoke-static {v11}, Lph;->g(I)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    goto/16 :goto_e

    .line 839
    .line 840
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Ljava/util/List;

    .line 845
    .line 846
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 847
    .line 848
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    if-eqz v9, :cond_b

    .line 853
    .line 854
    invoke-static {v5}, Lh87;->g(Ljava/util/List;)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-static {v11}, Lph;->g(I)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    goto/16 :goto_16

    .line 863
    .line 864
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Ljava/util/List;

    .line 869
    .line 870
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 871
    .line 872
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-eqz v9, :cond_b

    .line 877
    .line 878
    invoke-static {v5}, Lh87;->f(Ljava/util/List;)I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    invoke-static {v11}, Lph;->g(I)I

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    goto/16 :goto_16

    .line 887
    .line 888
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/util/List;

    .line 893
    .line 894
    invoke-static {v11, v5}, Lh87;->c(ILjava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    goto/16 :goto_4

    .line 899
    .line 900
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/util/List;

    .line 905
    .line 906
    invoke-static {v11, v5}, Lh87;->b(ILjava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    goto/16 :goto_4

    .line 911
    .line 912
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    check-cast v5, Ljava/util/List;

    .line 917
    .line 918
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 919
    .line 920
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    if-eqz v9, :cond_b

    .line 925
    .line 926
    invoke-static {v5}, Lh87;->a(Ljava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-static {v11}, Lph;->g(I)I

    .line 931
    .line 932
    .line 933
    move-result v10

    .line 934
    goto/16 :goto_16

    .line 935
    .line 936
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Ljava/util/List;

    .line 941
    .line 942
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 943
    .line 944
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    if-eqz v9, :cond_b

    .line 949
    .line 950
    invoke-static {v5}, Lh87;->h(Ljava/util/List;)I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    invoke-static {v11}, Lph;->g(I)I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    goto/16 :goto_16

    .line 959
    .line 960
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/List;

    .line 965
    .line 966
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 967
    .line 968
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    if-eqz v9, :cond_b

    .line 973
    .line 974
    invoke-static {v11}, Lph;->g(I)I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    mul-int/2addr v10, v9

    .line 979
    move v9, v6

    .line 980
    :goto_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    if-ge v9, v11, :cond_d

    .line 985
    .line 986
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    check-cast v11, Lfd0;

    .line 991
    .line 992
    invoke-virtual {v11}, Lfd0;->size()I

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    invoke-static {v11}, Lph;->h(I)I

    .line 997
    .line 998
    .line 999
    move-result v12

    .line 1000
    add-int/2addr v12, v11

    .line 1001
    add-int/2addr v10, v12

    .line 1002
    add-int/lit8 v9, v9, 0x1

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 1016
    .line 1017
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    if-nez v10, :cond_7

    .line 1022
    .line 1023
    move v11, v6

    .line 1024
    goto :goto_11

    .line 1025
    :cond_7
    invoke-static {v11}, Lph;->g(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v11

    .line 1029
    mul-int/2addr v11, v10

    .line 1030
    move v12, v6

    .line 1031
    :goto_10
    if-ge v12, v10, :cond_8

    .line 1032
    .line 1033
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v13

    .line 1037
    check-cast v13, Lf2;

    .line 1038
    .line 1039
    invoke-virtual {v13, v9}, Lf2;->a(Le87;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v13

    .line 1043
    invoke-static {v13}, Lph;->h(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v14

    .line 1047
    add-int/2addr v14, v13

    .line 1048
    add-int/2addr v11, v14

    .line 1049
    add-int/lit8 v12, v12, 0x1

    .line 1050
    .line 1051
    goto :goto_10

    .line 1052
    :cond_8
    :goto_11
    add-int/2addr v8, v11

    .line 1053
    goto/16 :goto_1f

    .line 1054
    .line 1055
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1060
    .line 1061
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    if-eqz v9, :cond_b

    .line 1068
    .line 1069
    invoke-static {v11}, Lph;->g(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    mul-int/2addr v10, v9

    .line 1074
    move v11, v6

    .line 1075
    :goto_12
    if-ge v11, v9, :cond_d

    .line 1076
    .line 1077
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    instance-of v13, v12, Lfd0;

    .line 1082
    .line 1083
    if-eqz v13, :cond_9

    .line 1084
    .line 1085
    check-cast v12, Lfd0;

    .line 1086
    .line 1087
    invoke-virtual {v12}, Lfd0;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    invoke-static {v12}, Lph;->h(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    :goto_13
    add-int/2addr v13, v12

    .line 1096
    add-int/2addr v13, v10

    .line 1097
    move v10, v13

    .line 1098
    goto :goto_14

    .line 1099
    :cond_9
    check-cast v12, Ljava/lang/String;

    .line 1100
    .line 1101
    sget-object v13, Ln89;->a:Luk9;

    .line 1102
    .line 1103
    invoke-virtual {v13, v12}, Luk9;->B(Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    invoke-static {v12}, Lph;->h(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    goto :goto_13

    .line 1112
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    check-cast v5, Ljava/util/List;

    .line 1120
    .line 1121
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 1122
    .line 1123
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-nez v5, :cond_a

    .line 1128
    .line 1129
    move v9, v6

    .line 1130
    goto :goto_15

    .line 1131
    :cond_a
    invoke-static {v11}, Lph;->g(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    add-int/2addr v9, v14

    .line 1136
    mul-int/2addr v9, v5

    .line 1137
    :goto_15
    add-int/2addr v8, v9

    .line 1138
    goto/16 :goto_1f

    .line 1139
    .line 1140
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    check-cast v5, Ljava/util/List;

    .line 1145
    .line 1146
    invoke-static {v11, v5}, Lh87;->b(ILjava/util/List;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    goto/16 :goto_4

    .line 1151
    .line 1152
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    check-cast v5, Ljava/util/List;

    .line 1157
    .line 1158
    invoke-static {v11, v5}, Lh87;->c(ILjava/util/List;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    goto/16 :goto_4

    .line 1163
    .line 1164
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    check-cast v5, Ljava/util/List;

    .line 1169
    .line 1170
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 1171
    .line 1172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    if-eqz v9, :cond_b

    .line 1177
    .line 1178
    invoke-static {v5}, Lh87;->d(Ljava/util/List;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    invoke-static {v11}, Lph;->g(I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v10

    .line 1186
    goto :goto_16

    .line 1187
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Ljava/util/List;

    .line 1192
    .line 1193
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 1194
    .line 1195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-eqz v9, :cond_b

    .line 1200
    .line 1201
    invoke-static {v5}, Lh87;->i(Ljava/util/List;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-static {v11}, Lph;->g(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    :goto_16
    mul-int/2addr v10, v9

    .line 1210
    add-int/2addr v10, v5

    .line 1211
    goto :goto_17

    .line 1212
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, Ljava/util/List;

    .line 1217
    .line 1218
    sget-object v9, Lh87;->a:Ljava/lang/Class;

    .line 1219
    .line 1220
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v9

    .line 1224
    if-nez v9, :cond_c

    .line 1225
    .line 1226
    :cond_b
    move v10, v6

    .line 1227
    goto :goto_17

    .line 1228
    :cond_c
    invoke-static {v5}, Lh87;->e(Ljava/util/List;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v9

    .line 1232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    invoke-static {v11}, Lph;->g(I)I

    .line 1237
    .line 1238
    .line 1239
    move-result v10

    .line 1240
    mul-int/2addr v10, v5

    .line 1241
    add-int/2addr v10, v9

    .line 1242
    :cond_d
    :goto_17
    add-int/2addr v8, v10

    .line 1243
    goto/16 :goto_1f

    .line 1244
    .line 1245
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    check-cast v5, Ljava/util/List;

    .line 1250
    .line 1251
    invoke-static {v11, v5}, Lh87;->b(ILjava/util/List;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    goto/16 :goto_4

    .line 1256
    .line 1257
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Ljava/util/List;

    .line 1262
    .line 1263
    invoke-static {v11, v5}, Lh87;->c(ILjava/util/List;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    goto/16 :goto_4

    .line 1268
    .line 1269
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_11

    .line 1274
    .line 1275
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    check-cast v5, Lf2;

    .line 1280
    .line 1281
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 1286
    .line 1287
    invoke-static {v11}, Lph;->g(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    shl-int/2addr v10, v14

    .line 1292
    invoke-virtual {v5, v9}, Lf2;->a(Le87;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    goto/16 :goto_3

    .line 1297
    .line 1298
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    if-eqz v5, :cond_e

    .line 1303
    .line 1304
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v12

    .line 1308
    invoke-static {v11}, Lph;->g(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    shl-long v10, v12, v14

    .line 1313
    .line 1314
    shr-long/2addr v12, v9

    .line 1315
    xor-long/2addr v10, v12

    .line 1316
    invoke-static {v10, v11}, Lph;->i(J)I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    :goto_18
    add-int/2addr v5, v0

    .line 1321
    add-int/2addr v8, v5

    .line 1322
    :cond_e
    :goto_19
    move-object/from16 v0, p0

    .line 1323
    .line 1324
    goto/16 :goto_1f

    .line 1325
    .line 1326
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_e

    .line 1331
    .line 1332
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    invoke-static {v11}, Lph;->g(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    shl-int/lit8 v9, v0, 0x1

    .line 1341
    .line 1342
    shr-int/lit8 v0, v0, 0x1f

    .line 1343
    .line 1344
    xor-int/2addr v9, v0

    .line 1345
    invoke-static {v9}, Lph;->h(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    :goto_1a
    add-int/2addr v0, v5

    .line 1350
    add-int/2addr v8, v0

    .line 1351
    goto :goto_19

    .line 1352
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    if-eqz v5, :cond_f

    .line 1357
    .line 1358
    invoke-static {v11}, Lph;->g(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    :goto_1b
    add-int/lit8 v0, v0, 0x8

    .line 1363
    .line 1364
    :goto_1c
    add-int/2addr v8, v0

    .line 1365
    :cond_f
    move-object/from16 v0, p0

    .line 1366
    .line 1367
    move-object/from16 v1, p1

    .line 1368
    .line 1369
    goto/16 :goto_1f

    .line 1370
    .line 1371
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_f

    .line 1376
    .line 1377
    invoke-static {v11}, Lph;->g(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    :goto_1d
    add-int/lit8 v0, v0, 0x4

    .line 1382
    .line 1383
    goto :goto_1c

    .line 1384
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_e

    .line 1389
    .line 1390
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    invoke-static {v11}, Lph;->g(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    int-to-long v9, v0

    .line 1399
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    goto :goto_1a

    .line 1404
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_e

    .line 1409
    .line 1410
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    invoke-static {v11}, Lph;->g(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    invoke-static {v0}, Lph;->h(I)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    goto :goto_1a

    .line 1423
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_e

    .line 1428
    .line 1429
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Lfd0;

    .line 1434
    .line 1435
    invoke-static {v11}, Lph;->g(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    invoke-virtual {v0}, Lfd0;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-static {v0, v0, v5, v8}, Li03;->d(IIII)I

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    goto :goto_19

    .line 1448
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_11

    .line 1453
    .line 1454
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    invoke-virtual {v0, v2}, Lt35;->m(I)Le87;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    sget-object v10, Lh87;->a:Ljava/lang/Class;

    .line 1463
    .line 1464
    check-cast v5, Lf2;

    .line 1465
    .line 1466
    invoke-static {v11}, Lph;->g(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v10

    .line 1470
    invoke-virtual {v5, v9}, Lf2;->a(Le87;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    goto/16 :goto_9

    .line 1475
    .line 1476
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_e

    .line 1481
    .line 1482
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    instance-of v5, v0, Lfd0;

    .line 1487
    .line 1488
    if-eqz v5, :cond_10

    .line 1489
    .line 1490
    check-cast v0, Lfd0;

    .line 1491
    .line 1492
    invoke-static {v11}, Lph;->g(I)I

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    invoke-virtual {v0}, Lfd0;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    :goto_1e
    invoke-static {v0, v0, v5, v8}, Li03;->d(IIII)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    move v8, v0

    .line 1505
    goto/16 :goto_19

    .line 1506
    .line 1507
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-static {v11}, Lph;->g(I)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    sget-object v9, Ln89;->a:Luk9;

    .line 1514
    .line 1515
    invoke-virtual {v9, v0}, Luk9;->B(Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    goto :goto_1e

    .line 1520
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_f

    .line 1525
    .line 1526
    invoke-static {v11}, Lph;->g(I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    add-int/2addr v0, v14

    .line 1531
    goto/16 :goto_1c

    .line 1532
    .line 1533
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-eqz v5, :cond_f

    .line 1538
    .line 1539
    invoke-static {v11}, Lph;->g(I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    goto/16 :goto_1d

    .line 1544
    .line 1545
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_f

    .line 1550
    .line 1551
    invoke-static {v11}, Lph;->g(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    goto/16 :goto_1b

    .line 1556
    .line 1557
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-eqz v5, :cond_e

    .line 1562
    .line 1563
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    invoke-static {v11}, Lph;->g(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    int-to-long v9, v0

    .line 1572
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    goto/16 :goto_1a

    .line 1577
    .line 1578
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_e

    .line 1583
    .line 1584
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v9

    .line 1588
    invoke-static {v11}, Lph;->g(I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    goto/16 :goto_18

    .line 1597
    .line 1598
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_e

    .line 1603
    .line 1604
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v9

    .line 1608
    invoke-static {v11}, Lph;->g(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    invoke-static {v9, v10}, Lph;->i(J)I

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    goto/16 :goto_18

    .line 1617
    .line 1618
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_f

    .line 1623
    .line 1624
    invoke-static {v11}, Lph;->g(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    goto/16 :goto_1d

    .line 1629
    .line 1630
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lt35;->o(Ljava/lang/Object;IIII)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_11

    .line 1635
    .line 1636
    invoke-static {v11}, Lph;->g(I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    goto/16 :goto_7

    .line 1641
    .line 1642
    :cond_11
    :goto_1f
    add-int/lit8 v2, v2, 0x3

    .line 1643
    .line 1644
    goto/16 :goto_0

    .line 1645
    .line 1646
    :cond_12
    iget-object v0, v0, Lt35;->j:Lc39;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v1, Lkv2;->unknownFields:Lb39;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lb39;->b()I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    add-int/2addr v0, v8

    .line 1658
    return v0

    .line 1659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
.end method

.method public final i()Lkv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt35;->e:Lkv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkv2;->h()Lkv2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final j(Lkv2;Lkv2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lt35;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lt35;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lt35;->I(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    invoke-static {v0, v1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lt35;->l(I)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final l(I)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lt35;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final m(I)Le87;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lt35;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Le87;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Loa6;->b:Loa6;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Loa6;->a(Ljava/lang/Class;)Le87;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lt35;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lt35;->I(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    int-to-long v0, v1

    .line 28
    invoke-static {p0}, Lt35;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lnv6;->e()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {v0, v1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {v0, v1, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {v0, v1, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lfd0;->Y:Lgd0;

    .line 102
    .line 103
    invoke-static {v0, v1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lfd0;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    xor-int/2addr p0, v6

    .line 112
    return p0

    .line 113
    :pswitch_8
    invoke-static {v0, v1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_9
    invoke-static {v0, v1, p2}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of p1, p0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v6

    .line 136
    return p0

    .line 137
    :cond_0
    instance-of p1, p0, Lfd0;

    .line 138
    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    sget-object p1, Lfd0;->Y:Lgd0;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lfd0;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/2addr p0, v6

    .line 148
    return p0

    .line 149
    :cond_1
    invoke-static {}, Lnv6;->e()V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :pswitch_a
    sget-object p0, Lv39;->c:Loz0;

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1, p2}, Loz0;->s0(JLjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :pswitch_b
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    invoke-static {v0, v1, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide p0

    .line 171
    cmp-long p0, p0, v2

    .line 172
    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_d
    invoke-static {v0, v1, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_3

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_e
    invoke-static {v0, v1, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    cmp-long p0, p0, v2

    .line 188
    .line 189
    if-eqz p0, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_f
    invoke-static {v0, v1, p2}, Lv39;->g(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_10
    sget-object p0, Lv39;->c:Loz0;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p2}, Loz0;->u0(JLjava/lang/Object;)F

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_3

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_11
    sget-object p0, Lv39;->c:Loz0;

    .line 215
    .line 216
    invoke-virtual {p0, v0, v1, p2}, Loz0;->t0(JLjava/lang/Object;)D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    cmp-long p0, p0, v2

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 230
    .line 231
    shl-int p0, v6, v0

    .line 232
    .line 233
    invoke-static {v2, v3, p2}, Lv39;->f(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    and-int/2addr p1, p0

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    :goto_0
    return v6

    .line 241
    :cond_3
    return v5

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lt35;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lt35;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lv39;->f(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Ljb2;Lwy0;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lt35;->I(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p2

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {v0, v1, p1}, Lv39;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lqy4;->Y:Lqy4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lqy4;->b()Lqy4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, v1, p1, p0}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object p2, p0

    .line 27
    check-cast p2, Lqy4;

    .line 28
    .line 29
    iget-boolean p2, p2, Lqy4;->X:Z

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    sget-object p2, Lqy4;->Y:Lqy4;

    .line 34
    .line 35
    invoke-virtual {p2}, Lqy4;->b()Lqy4;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p0, Lqy4;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, p2, Lqy4;->X:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lqy4;->b()Lqy4;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, p2

    .line 57
    :goto_0
    invoke-virtual {v2}, Lqy4;->a()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Lqy4;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v1, p1, p2}, Lv39;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p2

    .line 73
    :cond_3
    :goto_1
    check-cast p0, Lqy4;

    .line 74
    .line 75
    check-cast p3, Loy4;

    .line 76
    .line 77
    iget-object p1, p3, Loy4;->a:Lpq2;

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-virtual {p5, p2}, Lwy0;->w(I)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p5, Lwy0;->a:Lvy0;

    .line 84
    .line 85
    invoke-virtual {p3}, Lvy0;->v()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p3, v0}, Lvy0;->e(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p1, Lpq2;->g0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lu26;

    .line 96
    .line 97
    const-string v2, ""

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {p5}, Lwy0;->a()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const v5, 0x7fffffff

    .line 105
    .line 106
    .line 107
    if-eq v4, v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {p3}, Lvy0;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    const-string v6, "Unable to parse map entry."

    .line 117
    .line 118
    if-eq v4, v5, :cond_6

    .line 119
    .line 120
    if-eq v4, p2, :cond_5

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {p5}, Lwy0;->x()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    new-instance v4, Lbp3;

    .line 129
    .line 130
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_5
    iget-object v4, p1, Lpq2;->Z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lqj9;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {p5, v4, v5, p4}, Lwy0;->i(Luj9;Ljava/lang/Class;Ljb2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget-object v4, p1, Lpq2;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lmj9;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {p5, v4, v5, v5}, Lwy0;->i(Luj9;Ljava/lang/Class;Ljb2;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_1
    .catch Lbp3$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v4

    .line 158
    :try_start_2
    invoke-virtual {p5}, Lwy0;->x()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    new-instance p0, Lbp3;

    .line 165
    .line 166
    invoke-direct {p0, v6, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_7
    invoke-virtual {p0, v2, v3}, Lqy4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v0}, Lvy0;->d(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    invoke-virtual {p3, v0}, Lvy0;->d(I)V

    .line 179
    .line 180
    .line 181
    throw p0
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lt35;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lt35;->I(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lt35;->l:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lt35;->m(I)Le87;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lt35;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Le87;->i()Lkv2;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lt35;->F(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lt35;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Le87;->i()Lkv2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lt35;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Source subfield "

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt35;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lt35;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lt35;->I(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lt35;->l:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lt35;->m(I)Le87;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lt35;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lt35;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Le87;->i()Lkv2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lt35;->G(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lt35;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Le87;->i()Lkv2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_3
    invoke-interface {p3, p0, v5}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "Source subfield "

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lt35;->m(I)Le87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lt35;->I(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lt35;->n(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Le87;->i()Lkv2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lt35;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lt35;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Le87;->i()Lkv2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lt35;->m(I)Le87;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lt35;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Le87;->i()Lkv2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lt35;->I(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lt35;->l:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lt35;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Le87;->i()Lkv2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Le87;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final z(I)I
    .locals 5

    .line 1
    iget v0, p0, Lt35;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lt35;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lt35;->a:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-gt v1, v0, :cond_2

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    if-ge p1, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    return p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method
