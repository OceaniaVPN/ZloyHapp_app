.class public final Lkw1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:[B

.field public final b:Lhx2;

.field public final c:Ldv1;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLjava/util/List;Lhx2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkw1;->a:[B

    .line 8
    .line 9
    iput-object p4, p0, Lkw1;->b:Lhx2;

    .line 10
    .line 11
    sget-object p2, Ldv1;->b:Ldv1;

    .line 12
    .line 13
    invoke-static {p1}, Lcv1;->a(Ljava/lang/String;)Ldv1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkw1;->c:Ldv1;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lkw1;->e:I

    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    iput p1, p0, Lkw1;->f:I

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-lez p4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string p2, "8.8.8.8"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lkw1;->d:Ljava/util/List;

    .line 73
    .line 74
    return-void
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
.end method

.method public static a(Ldv1;)[B
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sget-object v1, Llw1;->a:Ljava/security/SecureRandom;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lav1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-byte v3, v0, v2

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    shl-int/lit8 v3, v3, 0x8

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-byte v0, v0, v4

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    or-int/2addr v3, v0

    .line 24
    int-to-short v0, v3

    .line 25
    const/16 v3, 0x3c

    .line 26
    .line 27
    invoke-direct {v1, v0, v3}, Lav1;-><init>(SI)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lav1;->c:Ljava/util/List;

    .line 31
    .line 32
    new-instance v3, Lsu/happ/proxyutility/util/dnsttv/dto/DnsQuestion;

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    invoke-direct {v3, p0, v5, v4}, Lsu/happ/proxyutility/util/dnsttv/dto/DnsQuestion;-><init>(Ldv1;SS)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lav1;->f:Ljava/util/List;

    .line 43
    .line 44
    new-instance v3, Lsu/happ/proxyutility/util/dnsttv/dto/DnsRR;

    .line 45
    .line 46
    sget-object v4, Ldv1;->b:Ldv1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    new-array v8, v2, [B

    .line 50
    .line 51
    const/16 v5, 0x29

    .line 52
    .line 53
    const/16 v6, 0x1000

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Lsu/happ/proxyutility/util/dnsttv/dto/DnsRR;-><init>(Ldv1;SSI[B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lav1;->a()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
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
.end method


# virtual methods
.method public final b([BLiw1;Ljava/lang/String;Ld91;)Ljava/io/Serializable;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lgw1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgw1;

    .line 13
    .line 14
    iget v4, v3, Lgw1;->t0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgw1;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgw1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgw1;-><init>(Lkw1;Ld91;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgw1;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lgw1;->t0:I

    .line 34
    .line 35
    const-string v7, "/"

    .line 36
    .line 37
    const-string v10, "ms"

    .line 38
    .line 39
    const-string v11, " time:"

    .line 40
    .line 41
    iget-object v13, v0, Lkw1;->c:Ldv1;

    .line 42
    .line 43
    const/16 v14, 0x20

    .line 44
    .line 45
    const/16 p4, 0x3

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const-wide/16 v16, 0x1

    .line 49
    .line 50
    iget-object v15, v0, Lkw1;->b:Lhx2;

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    sget-object v9, Lma1;->X:Lma1;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    if-eq v4, v6, :cond_2

    .line 60
    .line 61
    if-ne v4, v8, :cond_1

    .line 62
    .line 63
    iget-wide v0, v3, Lgw1;->m0:J

    .line 64
    .line 65
    iget-boolean v4, v3, Lgw1;->q0:Z

    .line 66
    .line 67
    iget v14, v3, Lgw1;->p0:I

    .line 68
    .line 69
    iget v8, v3, Lgw1;->o0:I

    .line 70
    .line 71
    iget v12, v3, Lgw1;->n0:I

    .line 72
    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    iget-wide v6, v3, Lgw1;->l0:J

    .line 76
    .line 77
    iget-object v5, v3, Lgw1;->k0:Lxe5;

    .line 78
    .line 79
    move-wide/from16 p0, v0

    .line 80
    .line 81
    iget-object v0, v3, Lgw1;->j0:[B

    .line 82
    .line 83
    iget-object v1, v3, Lgw1;->i0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 p2, v0

    .line 86
    .line 87
    iget-object v0, v3, Lgw1;->h0:Lct2;

    .line 88
    .line 89
    move-object/from16 p3, v0

    .line 90
    .line 91
    iget-object v0, v3, Lgw1;->g0:[B

    .line 92
    .line 93
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v24, v21

    .line 97
    .line 98
    move-object/from16 v21, v13

    .line 99
    .line 100
    move-object/from16 v13, v24

    .line 101
    .line 102
    move-object/from16 v24, v10

    .line 103
    .line 104
    move-object/from16 v26, v11

    .line 105
    .line 106
    move/from16 v25, v12

    .line 107
    .line 108
    move/from16 v27, v14

    .line 109
    .line 110
    move-wide/from16 v11, p0

    .line 111
    .line 112
    move-object v10, v1

    .line 113
    move-object v1, v9

    .line 114
    move-object v9, v5

    .line 115
    move-object/from16 v5, p3

    .line 116
    .line 117
    move-wide/from16 v31, v6

    .line 118
    .line 119
    move-object/from16 v7, p2

    .line 120
    .line 121
    move v6, v4

    .line 122
    move v4, v8

    .line 123
    move-object v8, v15

    .line 124
    move-wide/from16 v14, v31

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v18

    .line 134
    :cond_2
    move-object/from16 v21, v7

    .line 135
    .line 136
    move/from16 v20, v8

    .line 137
    .line 138
    iget-wide v4, v3, Lgw1;->l0:J

    .line 139
    .line 140
    iget-object v1, v3, Lgw1;->k0:Lxe5;

    .line 141
    .line 142
    iget-object v6, v3, Lgw1;->j0:[B

    .line 143
    .line 144
    iget-object v7, v3, Lgw1;->i0:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v8, v3, Lgw1;->h0:Lct2;

    .line 147
    .line 148
    iget-object v12, v3, Lgw1;->g0:[B

    .line 149
    .line 150
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    move-object/from16 v26, v11

    .line 155
    .line 156
    move-object/from16 v25, v15

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    move-object v1, v8

    .line 160
    move-object v15, v10

    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_3
    move-object/from16 v21, v7

    .line 164
    .line 165
    move/from16 v20, v8

    .line 166
    .line 167
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    new-array v6, v2, [B

    .line 173
    .line 174
    sget-object v2, Llw1;->a:Ljava/security/SecureRandom;

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lxe5;

    .line 180
    .line 181
    iget-object v4, v0, Lkw1;->a:[B

    .line 182
    .line 183
    invoke-direct {v2, v4}, Lxe5;-><init>([B)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    new-array v7, v14, [B

    .line 191
    .line 192
    iget-object v8, v2, Lxe5;->b:Lnm9;

    .line 193
    .line 194
    invoke-virtual {v8}, Lnm9;->S()Lom9;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v12, v12, Lom9;->j0:[B

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-static {v12, v0, v7, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    iget-object v12, v2, Lxe5;->a:Llg8;

    .line 205
    .line 206
    invoke-virtual {v12, v7}, Llg8;->a([B)V

    .line 207
    .line 208
    .line 209
    iget-object v14, v2, Lxe5;->c:Lom9;

    .line 210
    .line 211
    invoke-static {v8, v14}, Lze5;->b(Lnm9;Lom9;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v12, v8}, Llg8;->b([B)V

    .line 216
    .line 217
    .line 218
    new-array v8, v0, [B

    .line 219
    .line 220
    iget-object v0, v12, Llg8;->c:[B

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    invoke-virtual {v12, v8}, Llg8;->a([B)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v26, v11

    .line 228
    .line 229
    move-object/from16 v25, v15

    .line 230
    .line 231
    move-object v15, v10

    .line 232
    goto :goto_1

    .line 233
    :cond_4
    move-object/from16 v25, v15

    .line 234
    .line 235
    iget-wide v14, v12, Llg8;->d:J

    .line 236
    .line 237
    invoke-static {v14, v15}, Lk91;->X(J)[B

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    move-object v15, v10

    .line 242
    move-object/from16 v26, v11

    .line 243
    .line 244
    iget-wide v10, v12, Llg8;->d:J

    .line 245
    .line 246
    add-long v10, v10, v16

    .line 247
    .line 248
    iput-wide v10, v12, Llg8;->d:J

    .line 249
    .line 250
    iget-object v10, v12, Llg8;->b:[B

    .line 251
    .line 252
    invoke-static {v0, v14, v10, v8}, Lk91;->r([B[B[B[B)[B

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v12, v8}, Llg8;->a([B)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-static {v7, v8}, Lzu;->L0([B[B)[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v7, Lxu1;->a:Ljava/security/SecureRandom;

    .line 264
    .line 265
    invoke-static {v6, v0, v13}, Lxu1;->b([B[BLdv1;)Ldv1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lkw1;->a(Ldv1;)[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v7, Ljava/lang/Long;

    .line 274
    .line 275
    const-wide/16 v10, 0x7d0

    .line 276
    .line 277
    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v8, p1

    .line 281
    .line 282
    iput-object v8, v3, Lgw1;->g0:[B

    .line 283
    .line 284
    iput-object v1, v3, Lgw1;->h0:Lct2;

    .line 285
    .line 286
    move-object/from16 v10, p3

    .line 287
    .line 288
    iput-object v10, v3, Lgw1;->i0:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v6, v3, Lgw1;->j0:[B

    .line 291
    .line 292
    iput-object v2, v3, Lgw1;->k0:Lxe5;

    .line 293
    .line 294
    iput-wide v4, v3, Lgw1;->l0:J

    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    iput v11, v3, Lgw1;->t0:I

    .line 298
    .line 299
    invoke-virtual {v1, v0, v7, v3}, Liw1;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v9, :cond_5

    .line 304
    .line 305
    move-object v1, v9

    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :cond_5
    move-object v12, v8

    .line 309
    move-object v7, v10

    .line 310
    :goto_2
    check-cast v0, [B

    .line 311
    .line 312
    sget-object v8, Lxu1;->a:Ljava/security/SecureRandom;

    .line 313
    .line 314
    invoke-static {v0}, Lew1;->a([B)Lav1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v13}, Lxu1;->a(Lav1;Ldv1;)[B

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v8, v2, Lxe5;->a:Llg8;

    .line 323
    .line 324
    array-length v10, v0

    .line 325
    const/16 v11, 0x30

    .line 326
    .line 327
    if-lt v10, v11, :cond_17

    .line 328
    .line 329
    const/16 v10, 0x20

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-static {v14, v10, v0}, Lzu;->s0(II[B)[B

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v11}, Lze5;->a([B)Lom9;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v8, v11}, Llg8;->a([B)V

    .line 341
    .line 342
    .line 343
    iget-object v11, v2, Lxe5;->b:Lnm9;

    .line 344
    .line 345
    invoke-static {v11, v14}, Lze5;->b(Lnm9;Lom9;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v8, v11}, Llg8;->b([B)V

    .line 350
    .line 351
    .line 352
    array-length v11, v0

    .line 353
    invoke-static {v10, v11, v0}, Lzu;->s0(II[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v10, v8, Llg8;->c:[B

    .line 358
    .line 359
    if-nez v10, :cond_6

    .line 360
    .line 361
    invoke-virtual {v8, v0}, Llg8;->a([B)V

    .line 362
    .line 363
    .line 364
    move-object v14, v3

    .line 365
    move-wide/from16 p1, v4

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_6
    array-length v11, v0

    .line 369
    const/16 v14, 0x10

    .line 370
    .line 371
    if-lt v11, v14, :cond_16

    .line 372
    .line 373
    move-object v14, v3

    .line 374
    move-wide/from16 p1, v4

    .line 375
    .line 376
    iget-wide v3, v8, Llg8;->d:J

    .line 377
    .line 378
    invoke-static {v3, v4}, Lk91;->X(J)[B

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-wide v4, v8, Llg8;->d:J

    .line 383
    .line 384
    add-long v4, v4, v16

    .line 385
    .line 386
    iput-wide v4, v8, Llg8;->d:J

    .line 387
    .line 388
    :try_start_0
    iget-object v4, v8, Llg8;->b:[B

    .line 389
    .line 390
    invoke-static {v10, v3, v4, v0}, Lk91;->q([B[B[B[B)[B

    .line 391
    .line 392
    .line 393
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 394
    invoke-virtual {v8, v0}, Llg8;->a([B)V

    .line 395
    .line 396
    .line 397
    move-object v0, v3

    .line 398
    :goto_3
    array-length v0, v0

    .line 399
    if-nez v0, :cond_15

    .line 400
    .line 401
    iget-object v0, v8, Llg8;->a:[B

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    new-array v4, v3, [B

    .line 405
    .line 406
    invoke-static {v0, v4}, Lk91;->Y([B[B)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, [B

    .line 415
    .line 416
    iput-object v4, v2, Lxe5;->d:[B

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, [B

    .line 424
    .line 425
    iput-object v0, v2, Lxe5;->e:[B

    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    sub-long v3, v3, p1

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v5, "handshake:success resolver:"

    .line 436
    .line 437
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v26

    .line 444
    .line 445
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v3, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->INFO:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 459
    .line 460
    move-object/from16 v8, v25

    .line 461
    .line 462
    const/4 v4, 0x4

    .line 463
    invoke-static {v8, v0, v3, v4}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lkw1;->e()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    array-length v3, v12

    .line 471
    add-int/2addr v3, v0

    .line 472
    const/4 v11, 0x1

    .line 473
    sub-int/2addr v3, v11

    .line 474
    div-int/2addr v3, v0

    .line 475
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move-object/from16 v4, p0

    .line 480
    .line 481
    iget v4, v4, Lkw1;->f:I

    .line 482
    .line 483
    if-gt v3, v4, :cond_14

    .line 484
    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    array-length v4, v12

    .line 490
    move/from16 p1, v0

    .line 491
    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    move-object/from16 p2, v1

    .line 495
    .line 496
    const-string v1, "data payload:"

    .line 497
    .line 498
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object/from16 v4, v18

    .line 509
    .line 510
    const/4 v1, 0x6

    .line 511
    invoke-static {v8, v0, v4, v1}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 512
    .line 513
    .line 514
    move v4, v3

    .line 515
    move-object v0, v12

    .line 516
    move-object v3, v14

    .line 517
    const/4 v14, 0x0

    .line 518
    move/from16 v12, p1

    .line 519
    .line 520
    :goto_4
    move-object/from16 v1, p2

    .line 521
    .line 522
    if-ge v14, v4, :cond_13

    .line 523
    .line 524
    move-object/from16 v24, v15

    .line 525
    .line 526
    add-int/lit8 v15, v4, -0x1

    .line 527
    .line 528
    if-ne v14, v15, :cond_7

    .line 529
    .line 530
    const/4 v15, 0x1

    .line 531
    :goto_5
    move-object/from16 v26, v5

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_7
    const/4 v15, 0x0

    .line 535
    goto :goto_5

    .line 536
    :goto_6
    mul-int v5, v14, v12

    .line 537
    .line 538
    move-object/from16 v25, v9

    .line 539
    .line 540
    add-int v9, v5, v12

    .line 541
    .line 542
    move/from16 p0, v12

    .line 543
    .line 544
    array-length v12, v0

    .line 545
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    invoke-static {v5, v9, v0}, Lzu;->s0(II[B)[B

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    int-to-byte v9, v15

    .line 554
    int-to-byte v12, v14

    .line 555
    move/from16 p1, v9

    .line 556
    .line 557
    int-to-byte v9, v4

    .line 558
    move/from16 p2, v9

    .line 559
    .line 560
    array-length v9, v5

    .line 561
    move/from16 p3, v9

    .line 562
    .line 563
    const/16 v19, 0x4

    .line 564
    .line 565
    add-int/lit8 v9, p3, 0x4

    .line 566
    .line 567
    move/from16 p3, v12

    .line 568
    .line 569
    new-array v12, v9, [B

    .line 570
    .line 571
    move/from16 v27, v15

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v22, 0x1

    .line 575
    .line 576
    aput-byte v22, v12, v15

    .line 577
    .line 578
    aput-byte p1, v12, v22

    .line 579
    .line 580
    aput-byte p3, v12, v20

    .line 581
    .line 582
    aput-byte p2, v12, p4

    .line 583
    .line 584
    move-wide/from16 p1, v10

    .line 585
    .line 586
    array-length v10, v5

    .line 587
    move/from16 v11, v19

    .line 588
    .line 589
    invoke-static {v5, v15, v12, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 590
    .line 591
    .line 592
    const-string v10, "payloadElement["

    .line 593
    .line 594
    const-string v11, "]:"

    .line 595
    .line 596
    invoke-static {v10, v14, v9, v11}, Lj57;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    const/4 v10, 0x6

    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-static {v8, v9, v15, v10}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 603
    .line 604
    .line 605
    iget-object v9, v2, Lxe5;->d:[B

    .line 606
    .line 607
    if-eqz v9, :cond_12

    .line 608
    .line 609
    move-object v10, v0

    .line 610
    move-object v15, v1

    .line 611
    iget-wide v0, v2, Lxe5;->f:J

    .line 612
    .line 613
    invoke-static {v0, v1}, Lk91;->X(J)[B

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object v1, v3

    .line 618
    move/from16 p3, v4

    .line 619
    .line 620
    iget-wide v3, v2, Lxe5;->f:J

    .line 621
    .line 622
    add-long v3, v3, v16

    .line 623
    .line 624
    iput-wide v3, v2, Lxe5;->f:J

    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    new-array v4, v3, [B

    .line 628
    .line 629
    invoke-static {v9, v0, v4, v12}, Lk91;->r([B[B[B[B)[B

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v3, Lxu1;->a:Ljava/security/SecureRandom;

    .line 634
    .line 635
    invoke-static {v6, v0, v13}, Lxu1;->b([B[BLdv1;)Ldv1;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3}, Lkw1;->a(Ldv1;)[B

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    array-length v4, v3

    .line 644
    const-string v9, "queryData["

    .line 645
    .line 646
    invoke-static {v9, v14, v4, v11}, Lj57;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const/4 v9, 0x6

    .line 651
    const/4 v11, 0x0

    .line 652
    invoke-static {v8, v4, v11, v9}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v11

    .line 659
    if-eqz v27, :cond_8

    .line 660
    .line 661
    const-string v4, "FINAL"

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_8
    const-string v4, "ack"

    .line 665
    .line 666
    :goto_7
    add-int/lit8 v9, v14, 0x1

    .line 667
    .line 668
    array-length v5, v5

    .line 669
    array-length v0, v0

    .line 670
    move-object/from16 v28, v1

    .line 671
    .line 672
    const-string v1, "  \u2192 chunk "

    .line 673
    .line 674
    move-object/from16 v29, v10

    .line 675
    .line 676
    const-string v10, " ["

    .line 677
    .line 678
    move-object/from16 v30, v21

    .line 679
    .line 680
    move-object/from16 v21, v13

    .line 681
    .line 682
    move-object/from16 v13, v30

    .line 683
    .line 684
    move-object/from16 v30, v15

    .line 685
    .line 686
    move/from16 v15, p3

    .line 687
    .line 688
    invoke-static {v9, v1, v15, v13, v10}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v4, "] payload="

    .line 696
    .line 697
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v4, "B enc="

    .line 704
    .line 705
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    const-string v4, "B"

    .line 709
    .line 710
    invoke-static {v1, v0, v4}, Lj57;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const/4 v1, 0x6

    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-static {v8, v0, v4, v1}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 717
    .line 718
    .line 719
    if-eqz v27, :cond_9

    .line 720
    .line 721
    const-wide/16 v4, 0x2328

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_9
    const-wide/16 v4, 0xfa0

    .line 725
    .line 726
    :goto_8
    new-instance v0, Ljava/lang/Long;

    .line 727
    .line 728
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v4, v28

    .line 732
    .line 733
    move-object/from16 v10, v29

    .line 734
    .line 735
    iput-object v10, v4, Lgw1;->g0:[B

    .line 736
    .line 737
    move-object/from16 v5, v30

    .line 738
    .line 739
    iput-object v5, v4, Lgw1;->h0:Lct2;

    .line 740
    .line 741
    iput-object v7, v4, Lgw1;->i0:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v6, v4, Lgw1;->j0:[B

    .line 744
    .line 745
    iput-object v2, v4, Lgw1;->k0:Lxe5;

    .line 746
    .line 747
    move-object v9, v2

    .line 748
    move-wide/from16 v1, p1

    .line 749
    .line 750
    iput-wide v1, v4, Lgw1;->l0:J

    .line 751
    .line 752
    move/from16 v1, p0

    .line 753
    .line 754
    iput v1, v4, Lgw1;->n0:I

    .line 755
    .line 756
    iput v15, v4, Lgw1;->o0:I

    .line 757
    .line 758
    iput v14, v4, Lgw1;->p0:I

    .line 759
    .line 760
    move/from16 v2, v27

    .line 761
    .line 762
    iput-boolean v2, v4, Lgw1;->q0:Z

    .line 763
    .line 764
    iput-wide v11, v4, Lgw1;->m0:J

    .line 765
    .line 766
    move/from16 v1, v20

    .line 767
    .line 768
    iput v1, v4, Lgw1;->t0:I

    .line 769
    .line 770
    invoke-interface {v5, v3, v0, v4}, Lct2;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object/from16 v1, v25

    .line 775
    .line 776
    if-ne v0, v1, :cond_a

    .line 777
    .line 778
    :goto_9
    return-object v1

    .line 779
    :cond_a
    move v3, v2

    .line 780
    move-object v2, v0

    .line 781
    move-object v0, v10

    .line 782
    move-object v10, v7

    .line 783
    move-object v7, v6

    .line 784
    move v6, v3

    .line 785
    move/from16 v25, p0

    .line 786
    .line 787
    move-object v3, v4

    .line 788
    move/from16 v27, v14

    .line 789
    .line 790
    move v4, v15

    .line 791
    move-wide/from16 v14, p1

    .line 792
    .line 793
    :goto_a
    check-cast v2, [B

    .line 794
    .line 795
    sget-object v28, Lxu1;->a:Ljava/security/SecureRandom;

    .line 796
    .line 797
    invoke-static {v2}, Lew1;->a([B)Lav1;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 p0, v0

    .line 802
    .line 803
    move-object/from16 v0, v21

    .line 804
    .line 805
    invoke-static {v2, v0}, Lxu1;->a(Lav1;Ldv1;)[B

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v0, v9, Lxe5;->e:[B

    .line 813
    .line 814
    if-eqz v0, :cond_11

    .line 815
    .line 816
    move-object/from16 v28, v1

    .line 817
    .line 818
    array-length v1, v2

    .line 819
    move-object/from16 p1, v3

    .line 820
    .line 821
    const/16 v3, 0x10

    .line 822
    .line 823
    if-lt v1, v3, :cond_10

    .line 824
    .line 825
    move-object/from16 p2, v5

    .line 826
    .line 827
    move/from16 p3, v6

    .line 828
    .line 829
    iget-wide v5, v9, Lxe5;->g:J

    .line 830
    .line 831
    invoke-static {v5, v6}, Lk91;->X(J)[B

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    iget-wide v5, v9, Lxe5;->g:J

    .line 836
    .line 837
    add-long v5, v5, v16

    .line 838
    .line 839
    iput-wide v5, v9, Lxe5;->g:J

    .line 840
    .line 841
    const/4 v3, 0x0

    .line 842
    :try_start_1
    new-array v5, v3, [B

    .line 843
    .line 844
    invoke-static {v0, v1, v5, v2}, Lk91;->q([B[B[B[B)[B

    .line 845
    .line 846
    .line 847
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 848
    array-length v1, v0

    .line 849
    const/4 v2, 0x4

    .line 850
    if-lt v1, v2, :cond_f

    .line 851
    .line 852
    aget-byte v1, v0, v3

    .line 853
    .line 854
    const/4 v5, 0x1

    .line 855
    if-ne v1, v5, :cond_e

    .line 856
    .line 857
    array-length v1, v0

    .line 858
    sub-int/2addr v1, v2

    .line 859
    new-array v6, v1, [B

    .line 860
    .line 861
    invoke-static {v0, v2, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 862
    .line 863
    .line 864
    aget-byte v2, v0, v5

    .line 865
    .line 866
    const/16 v20, 0x2

    .line 867
    .line 868
    aget-byte v3, v0, v20

    .line 869
    .line 870
    aget-byte v0, v0, p4

    .line 871
    .line 872
    add-int/lit8 v0, v27, 0x1

    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v29

    .line 878
    sub-long v11, v29, v11

    .line 879
    .line 880
    const-string v3, "  \u2190 chunk "

    .line 881
    .line 882
    const-string v5, " reply="

    .line 883
    .line 884
    invoke-static {v0, v3, v4, v13, v5}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v1, "B ("

    .line 892
    .line 893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v1, "ms)"

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    sget-object v1, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->INFO:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 909
    .line 910
    const/4 v11, 0x4

    .line 911
    invoke-static {v8, v0, v1, v11}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 912
    .line 913
    .line 914
    if-eqz p3, :cond_d

    .line 915
    .line 916
    and-int/lit8 v0, v2, 0x2

    .line 917
    .line 918
    if-eqz v0, :cond_c

    .line 919
    .line 920
    const/16 v22, 0x1

    .line 921
    .line 922
    and-int/lit8 v2, v2, 0x1

    .line 923
    .line 924
    if-eqz v2, :cond_b

    .line 925
    .line 926
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 927
    .line 928
    .line 929
    move-result-wide v2

    .line 930
    sub-long/2addr v2, v14

    .line 931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v4, "send data:success resolver:"

    .line 934
    .line 935
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    move-object/from16 v5, v26

    .line 942
    .line 943
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    move-object/from16 v2, v24

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const/4 v11, 0x4

    .line 959
    invoke-static {v8, v0, v1, v11}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 960
    .line 961
    .line 962
    return-object v6

    .line 963
    :cond_b
    new-instance v0, Lgv0$c;

    .line 964
    .line 965
    const-string v1, "multi-chunk responses not supported yet"

    .line 966
    .line 967
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :cond_c
    new-instance v0, Lgv0$b;

    .line 972
    .line 973
    const-string v1, "response chunk missing is_response flag"

    .line 974
    .line 975
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_d
    move-object/from16 v2, v24

    .line 980
    .line 981
    move-object/from16 v5, v26

    .line 982
    .line 983
    add-int/lit8 v0, v27, 0x1

    .line 984
    .line 985
    move-object/from16 v1, v21

    .line 986
    .line 987
    move-object/from16 v21, v13

    .line 988
    .line 989
    move-object v13, v1

    .line 990
    move-object/from16 v3, p1

    .line 991
    .line 992
    move-object v6, v7

    .line 993
    move-object v7, v10

    .line 994
    move-wide v10, v14

    .line 995
    move/from16 v12, v25

    .line 996
    .line 997
    move v14, v0

    .line 998
    move-object v15, v2

    .line 999
    move-object v2, v9

    .line 1000
    move-object/from16 v9, v28

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    goto/16 :goto_4

    .line 1005
    .line 1006
    :cond_e
    new-instance v1, Lgv0$a;

    .line 1007
    .line 1008
    const/16 v23, 0x0

    .line 1009
    .line 1010
    aget-byte v0, v0, v23

    .line 1011
    .line 1012
    and-int/lit16 v0, v0, 0xff

    .line 1013
    .line 1014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v11, 0x1

    .line 1023
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const-string v2, "%02x"

    .line 1028
    .line 1029
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v2, "chunk has unknown version 0x"

    .line 1034
    .line 1035
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v1

    .line 1043
    :cond_f
    new-instance v1, Lgv0$d;

    .line 1044
    .line 1045
    array-length v0, v0

    .line 1046
    const-string v2, "chunk too short (got "

    .line 1047
    .line 1048
    const-string v3, " bytes, need 4)"

    .line 1049
    .line 1050
    invoke-static {v2, v0, v3}, Li03;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v1

    .line 1058
    :catchall_0
    move-exception v0

    .line 1059
    new-instance v1, Lye5$a;

    .line 1060
    .line 1061
    invoke-direct {v1, v0}, Lye5$a;-><init>(Ljava/lang/Throwable;)V

    .line 1062
    .line 1063
    .line 1064
    throw v1

    .line 1065
    :cond_10
    new-instance v0, Lye5$c;

    .line 1066
    .line 1067
    array-length v1, v2

    .line 1068
    const/16 v14, 0x10

    .line 1069
    .line 1070
    invoke-direct {v0, v1, v14}, Lye5$c;-><init>(II)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :cond_11
    new-instance v0, Lye5$b;

    .line 1075
    .line 1076
    invoke-direct {v0}, Lye5$b;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :cond_12
    new-instance v0, Lye5$b;

    .line 1081
    .line 1082
    invoke-direct {v0}, Lye5$b;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    throw v0

    .line 1086
    :cond_13
    new-instance v0, Lqu8$c;

    .line 1087
    .line 1088
    invoke-direct {v0}, Lqu8$c;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    throw v0

    .line 1092
    :cond_14
    const-string v0, "size pre-check should have caught oversized payload"

    .line 1093
    .line 1094
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const/16 v18, 0x0

    .line 1098
    .line 1099
    return-object v18

    .line 1100
    :cond_15
    new-instance v0, Lye5$e;

    .line 1101
    .line 1102
    const-string v1, "unexpected non-empty handshake payload"

    .line 1103
    .line 1104
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v0

    .line 1108
    :catchall_1
    move-exception v0

    .line 1109
    new-instance v1, Lye5$a;

    .line 1110
    .line 1111
    invoke-direct {v1, v0}, Lye5$a;-><init>(Ljava/lang/Throwable;)V

    .line 1112
    .line 1113
    .line 1114
    throw v1

    .line 1115
    :cond_16
    new-instance v1, Lye5$c;

    .line 1116
    .line 1117
    array-length v0, v0

    .line 1118
    const/16 v14, 0x10

    .line 1119
    .line 1120
    invoke-direct {v1, v0, v14}, Lye5$c;-><init>(II)V

    .line 1121
    .line 1122
    .line 1123
    throw v1

    .line 1124
    :cond_17
    new-instance v1, Lye5$c;

    .line 1125
    .line 1126
    array-length v0, v0

    .line 1127
    invoke-direct {v1, v0, v11}, Lye5$c;-><init>(II)V

    .line 1128
    .line 1129
    .line 1130
    throw v1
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
.end method

.method public final c([BLsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;Ld91;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lhw1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhw1;

    .line 13
    .line 14
    iget v4, v3, Lhw1;->u0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhw1;->u0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhw1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lhw1;-><init>(Lkw1;Ld91;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lhw1;->s0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lhw1;->u0:I

    .line 34
    .line 35
    const-string v8, "ms"

    .line 36
    .line 37
    const-string v9, "resolver["

    .line 38
    .line 39
    const-string v10, "]:"

    .line 40
    .line 41
    const-string v11, "/"

    .line 42
    .line 43
    iget-object v13, v1, Lkw1;->b:Lhx2;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-ne v4, v14, :cond_1

    .line 49
    .line 50
    iget-boolean v4, v3, Lhw1;->q0:Z

    .line 51
    .line 52
    iget-wide v5, v3, Lhw1;->r0:J

    .line 53
    .line 54
    iget v12, v3, Lhw1;->p0:I

    .line 55
    .line 56
    iget v7, v3, Lhw1;->o0:I

    .line 57
    .line 58
    iget v14, v3, Lhw1;->n0:I

    .line 59
    .line 60
    iget v15, v3, Lhw1;->m0:I

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    iget v2, v3, Lhw1;->l0:I

    .line 65
    .line 66
    move/from16 p1, v2

    .line 67
    .line 68
    iget v2, v3, Lhw1;->k0:I

    .line 69
    .line 70
    move/from16 p2, v2

    .line 71
    .line 72
    iget-object v2, v3, Lhw1;->j0:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v19, v2

    .line 75
    .line 76
    iget-object v2, v3, Lhw1;->i0:Ljava/util/Iterator;

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    iget-object v2, v3, Lhw1;->h0:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 81
    .line 82
    move-object/from16 v21, v2

    .line 83
    .line 84
    iget-object v2, v3, Lhw1;->g0:[B

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {v18 .. v18}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v1, v2

    .line 90
    move/from16 v23, v15

    .line 91
    .line 92
    move-object/from16 v2, v18

    .line 93
    .line 94
    move-object/from16 v22, v21

    .line 95
    .line 96
    move/from16 v15, p1

    .line 97
    .line 98
    move-object/from16 v18, v8

    .line 99
    .line 100
    move v8, v12

    .line 101
    move-object/from16 v21, v13

    .line 102
    .line 103
    move v13, v14

    .line 104
    move-object/from16 v12, v20

    .line 105
    .line 106
    move/from16 v14, p2

    .line 107
    .line 108
    move-object/from16 v20, v11

    .line 109
    .line 110
    move-wide/from16 v26, v5

    .line 111
    .line 112
    move v6, v7

    .line 113
    move-object/from16 v5, v19

    .line 114
    .line 115
    move-object/from16 v19, v10

    .line 116
    .line 117
    move-wide/from16 v10, v26

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v1, v13

    .line 123
    move v13, v14

    .line 124
    move/from16 v23, v15

    .line 125
    .line 126
    move-object/from16 v22, v21

    .line 127
    .line 128
    move/from16 v15, p1

    .line 129
    .line 130
    move/from16 v14, p2

    .line 131
    .line 132
    move-wide/from16 v26, v5

    .line 133
    .line 134
    move-object v5, v2

    .line 135
    move-object v6, v3

    .line 136
    move-object v3, v11

    .line 137
    move-object/from16 v2, v19

    .line 138
    .line 139
    move/from16 v19, v7

    .line 140
    .line 141
    move-object v7, v8

    .line 142
    move-object/from16 v8, v20

    .line 143
    .line 144
    move/from16 v20, v4

    .line 145
    .line 146
    move-object v4, v10

    .line 147
    move-wide/from16 v10, v26

    .line 148
    .line 149
    goto/16 :goto_c

    .line 150
    .line 151
    :cond_1
    const/16 v17, 0x0

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v17

    .line 159
    :cond_2
    move-object/from16 v18, v2

    .line 160
    .line 161
    move/from16 v16, v14

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    invoke-static/range {v18 .. v18}, Lk43;->P(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lkw1;->e()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget v4, v1, Lkw1;->f:I

    .line 173
    .line 174
    mul-int/2addr v2, v4

    .line 175
    array-length v4, v0

    .line 176
    const/4 v5, 0x6

    .line 177
    if-le v4, v2, :cond_3

    .line 178
    .line 179
    new-instance v1, Lfw1$a;

    .line 180
    .line 181
    array-length v0, v0

    .line 182
    const-string v3, "payload too large: "

    .line 183
    .line 184
    const-string v4, " bytes > max "

    .line 185
    .line 186
    invoke-static {v3, v0, v2, v4}, Lj57;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v2, "PRECHECK FAIL "

    .line 196
    .line 197
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, " \u2014 no resolver work performed"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v1, v17

    .line 213
    .line 214
    invoke-static {v13, v0, v1, v5}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lod2;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/Integer;

    .line 220
    .line 221
    const/16 v3, 0x384

    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1, v1, v2}, Lod2;-><init>([BLjava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_3
    invoke-virtual {v1}, Lkw1;->e()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    array-length v6, v0

    .line 235
    add-int/2addr v6, v4

    .line 236
    add-int/lit8 v6, v6, -0x1

    .line 237
    .line 238
    div-int/2addr v6, v4

    .line 239
    move/from16 v7, v16

    .line 240
    .line 241
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    array-length v7, v0

    .line 246
    iget-object v12, v1, Lkw1;->d:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    const-string v15, "B, perChunk="

    .line 253
    .line 254
    const-string v5, "B, chunks="

    .line 255
    .line 256
    const-string v0, "fetch start: payload="

    .line 257
    .line 258
    invoke-static {v7, v0, v4, v15, v5}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v5, ", resolvers="

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v5, 0x6

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static {v13, v0, v7, v5}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_4

    .line 287
    .line 288
    new-instance v0, Lod2;

    .line 289
    .line 290
    new-instance v1, Ljava/lang/Integer;

    .line 291
    .line 292
    const/16 v2, 0x385

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v7, v7, v1}, Lod2;-><init>([BLjava/lang/String;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_4
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    add-int/lit8 v0, v0, -0x1

    .line 308
    .line 309
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object/from16 v7, p2

    .line 314
    .line 315
    move v14, v2

    .line 316
    move v15, v4

    .line 317
    move-object v12, v5

    .line 318
    move v5, v6

    .line 319
    move v4, v0

    .line 320
    move-object v6, v3

    .line 321
    const/4 v3, 0x0

    .line 322
    :goto_1
    move-object/from16 v2, p1

    .line 323
    .line 324
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v18, v8

    .line 335
    .line 336
    add-int/lit8 v8, v3, 0x1

    .line 337
    .line 338
    if-ltz v3, :cond_b

    .line 339
    .line 340
    move/from16 p1, v8

    .line 341
    .line 342
    move-object v8, v0

    .line 343
    check-cast v8, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3, v9, v4, v11, v10}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v19, v10

    .line 350
    .line 351
    const-string v10, " start"

    .line 352
    .line 353
    invoke-static {v0, v8, v10}, Llo0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v10, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->INFO:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 358
    .line 359
    move-object/from16 v20, v11

    .line 360
    .line 361
    const/4 v11, 0x4

    .line 362
    invoke-static {v13, v0, v10, v11}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Liw1;

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-direct {v0, v8, v1, v11, v10}, Liw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    move-object/from16 p2, v0

    .line 377
    .line 378
    sget-object v0, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->DEBUG:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 379
    .line 380
    move-object/from16 v21, v13

    .line 381
    .line 382
    if-ne v7, v0, :cond_5

    .line 383
    .line 384
    const/4 v13, 0x1

    .line 385
    goto :goto_2

    .line 386
    :cond_5
    const/4 v13, 0x0

    .line 387
    :goto_2
    :try_start_1
    iget v0, v1, Lkw1;->e:I

    .line 388
    .line 389
    iput-object v2, v6, Lhw1;->g0:[B

    .line 390
    .line 391
    iput-object v7, v6, Lhw1;->h0:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 392
    .line 393
    iput-object v12, v6, Lhw1;->i0:Ljava/util/Iterator;

    .line 394
    .line 395
    iput-object v8, v6, Lhw1;->j0:Ljava/lang/String;

    .line 396
    .line 397
    iput v14, v6, Lhw1;->k0:I

    .line 398
    .line 399
    iput v15, v6, Lhw1;->l0:I

    .line 400
    .line 401
    iput v5, v6, Lhw1;->m0:I

    .line 402
    .line 403
    iput v4, v6, Lhw1;->n0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 404
    .line 405
    move-object/from16 v22, v7

    .line 406
    .line 407
    move/from16 v7, p1

    .line 408
    .line 409
    :try_start_2
    iput v7, v6, Lhw1;->o0:I

    .line 410
    .line 411
    iput v3, v6, Lhw1;->p0:I

    .line 412
    .line 413
    iput-wide v10, v6, Lhw1;->r0:J

    .line 414
    .line 415
    iput-boolean v13, v6, Lhw1;->q0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 416
    .line 417
    move/from16 p1, v7

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    :try_start_3
    iput v7, v6, Lhw1;->u0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 421
    .line 422
    move/from16 v16, v4

    .line 423
    .line 424
    move/from16 v23, v5

    .line 425
    .line 426
    move-object v5, v8

    .line 427
    move v4, v0

    .line 428
    move v8, v3

    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lkw1;->d([BLiw1;ILjava/lang/String;Ld91;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 435
    sget-object v1, Lma1;->X:Lma1;

    .line 436
    .line 437
    if-ne v0, v1, :cond_6

    .line 438
    .line 439
    return-object v1

    .line 440
    :cond_6
    move-object v1, v2

    .line 441
    move-object v3, v6

    .line 442
    move v4, v13

    .line 443
    move/from16 v13, v16

    .line 444
    .line 445
    move/from16 v6, p1

    .line 446
    .line 447
    move-object v2, v0

    .line 448
    :goto_3
    :try_start_5
    check-cast v2, [B

    .line 449
    .line 450
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 451
    .line 452
    .line 453
    move-result-wide v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 454
    move/from16 v16, v8

    .line 455
    .line 456
    sub-long v7, v24, v10

    .line 457
    .line 458
    :try_start_6
    array-length v0, v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 459
    move-object/from16 p1, v1

    .line 460
    .line 461
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 467
    .line 468
    .line 469
    move-object/from16 v24, v3

    .line 470
    .line 471
    move/from16 v3, v16

    .line 472
    .line 473
    :try_start_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 474
    .line 475
    .line 476
    move/from16 v16, v3

    .line 477
    .line 478
    move-object/from16 v3, v20

    .line 479
    .line 480
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 484
    .line 485
    .line 486
    move/from16 v20, v4

    .line 487
    .line 488
    move-object/from16 v4, v19

    .line 489
    .line 490
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 494
    .line 495
    .line 496
    move/from16 v19, v6

    .line 497
    .line 498
    :try_start_b
    const-string v6, " SUCCESS \u2014 response="

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v0, "B in "

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 512
    .line 513
    .line 514
    move-object/from16 v7, v18

    .line 515
    .line 516
    :try_start_c
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v1, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->INFO:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 524
    .line 525
    move-object/from16 v8, v21

    .line 526
    .line 527
    const/4 v6, 0x4

    .line 528
    :try_start_d
    invoke-static {v8, v0, v1, v6}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lod2;

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    invoke-direct {v0, v2, v5, v1}, Lod2;-><init>([BLjava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    :goto_4
    move-object v2, v5

    .line 540
    move-object v1, v8

    .line 541
    move-object v8, v12

    .line 542
    move/from16 v12, v16

    .line 543
    .line 544
    move-object/from16 v6, v24

    .line 545
    .line 546
    move-object/from16 v5, p1

    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :catchall_2
    move-exception v0

    .line 551
    :goto_5
    move-object/from16 v8, v21

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    :goto_6
    move-object/from16 v7, v18

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :catchall_4
    move-exception v0

    .line 559
    move/from16 v19, v6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :catchall_5
    move-exception v0

    .line 563
    move/from16 v20, v4

    .line 564
    .line 565
    move-object/from16 v7, v18

    .line 566
    .line 567
    move-object/from16 v4, v19

    .line 568
    .line 569
    move-object/from16 v8, v21

    .line 570
    .line 571
    :goto_7
    move/from16 v19, v6

    .line 572
    .line 573
    goto :goto_4

    .line 574
    :catchall_6
    move-exception v0

    .line 575
    move/from16 v16, v3

    .line 576
    .line 577
    :goto_8
    move-object/from16 v7, v18

    .line 578
    .line 579
    move-object/from16 v3, v20

    .line 580
    .line 581
    move-object/from16 v8, v21

    .line 582
    .line 583
    move/from16 v20, v4

    .line 584
    .line 585
    move-object/from16 v4, v19

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :catchall_7
    move-exception v0

    .line 589
    :goto_9
    move-object/from16 v24, v3

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :catchall_8
    move-exception v0

    .line 593
    move-object/from16 p1, v1

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :catchall_9
    move-exception v0

    .line 597
    move-object/from16 p1, v1

    .line 598
    .line 599
    move-object/from16 v24, v3

    .line 600
    .line 601
    move/from16 v16, v8

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catchall_a
    move-exception v0

    .line 605
    move-object/from16 v7, v18

    .line 606
    .line 607
    move-object/from16 v4, v19

    .line 608
    .line 609
    move-object/from16 v3, v20

    .line 610
    .line 611
    move-object/from16 v1, v21

    .line 612
    .line 613
    :goto_a
    move-object/from16 v19, v5

    .line 614
    .line 615
    move-object v5, v2

    .line 616
    move-object/from16 v2, v19

    .line 617
    .line 618
    move-object/from16 v19, v12

    .line 619
    .line 620
    move v12, v8

    .line 621
    move-object/from16 v8, v19

    .line 622
    .line 623
    move/from16 v19, p1

    .line 624
    .line 625
    move/from16 v20, v13

    .line 626
    .line 627
    move/from16 v13, v16

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :catchall_b
    move-exception v0

    .line 631
    move/from16 v16, v4

    .line 632
    .line 633
    move/from16 v23, v5

    .line 634
    .line 635
    :goto_b
    move-object v5, v8

    .line 636
    move-object/from16 v7, v18

    .line 637
    .line 638
    move-object/from16 v4, v19

    .line 639
    .line 640
    move-object/from16 v1, v21

    .line 641
    .line 642
    move v8, v3

    .line 643
    move-object/from16 v3, v20

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :catchall_c
    move-exception v0

    .line 647
    move/from16 v16, v4

    .line 648
    .line 649
    move/from16 v23, v5

    .line 650
    .line 651
    move/from16 p1, v7

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :catchall_d
    move-exception v0

    .line 655
    move/from16 v16, v4

    .line 656
    .line 657
    move/from16 v23, v5

    .line 658
    .line 659
    move-object/from16 v22, v7

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :goto_c
    move-object/from16 p1, v5

    .line 663
    .line 664
    if-eqz v20, :cond_7

    .line 665
    .line 666
    invoke-static {v0}, Lbc;->J(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    move-object/from16 v16, v6

    .line 671
    .line 672
    const-string v6, "util.protection"

    .line 673
    .line 674
    move-object/from16 v18, v8

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-static {v5, v6, v8}, Lr28;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-nez v5, :cond_8

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_7
    move-object/from16 v16, v6

    .line 688
    .line 689
    move-object/from16 v18, v8

    .line 690
    .line 691
    :cond_8
    :goto_d
    instance-of v5, v0, Ljava/lang/InterruptedException;

    .line 692
    .line 693
    if-nez v5, :cond_a

    .line 694
    .line 695
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 696
    .line 697
    if-nez v5, :cond_a

    .line 698
    .line 699
    new-instance v5, Lju6;

    .line 700
    .line 701
    invoke-direct {v5, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v5}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_9

    .line 709
    .line 710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    sub-long/2addr v5, v10

    .line 715
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    const-string v10, "onFailure["

    .line 720
    .line 721
    invoke-static {v12, v10, v13, v3, v4}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    const-string v11, " t:"

    .line 726
    .line 727
    const-string v12, " in "

    .line 728
    .line 729
    invoke-static {v10, v2, v11, v0, v12}, Li03;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v10, v5, v6, v7}, Li03;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v2, Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;->INFO:Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;

    .line 737
    .line 738
    const/4 v6, 0x4

    .line 739
    invoke-static {v1, v0, v2, v6}, Lpp4;->K(Lpp4;Ljava/lang/String;Lsu/happ/proxyutility/util/dnsttv/dto/enums/DnsTTLogType;I)V

    .line 740
    .line 741
    .line 742
    :cond_9
    move-object v11, v3

    .line 743
    move-object v10, v4

    .line 744
    move-object v8, v7

    .line 745
    move v4, v13

    .line 746
    move-object/from16 v6, v16

    .line 747
    .line 748
    move-object/from16 v12, v18

    .line 749
    .line 750
    move/from16 v3, v19

    .line 751
    .line 752
    move-object/from16 v7, v22

    .line 753
    .line 754
    move/from16 v5, v23

    .line 755
    .line 756
    move-object v13, v1

    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    goto/16 :goto_1

    .line 760
    .line 761
    :cond_a
    throw v0

    .line 762
    :cond_b
    invoke-static {}, Lw24;->d0()V

    .line 763
    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    throw v1

    .line 767
    :cond_c
    const/4 v1, 0x0

    .line 768
    new-instance v0, Lod2;

    .line 769
    .line 770
    new-instance v2, Ljava/lang/Integer;

    .line 771
    .line 772
    const/16 v3, 0x386

    .line 773
    .line 774
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-direct {v0, v1, v1, v2}, Lod2;-><init>([BLjava/lang/String;Ljava/lang/Integer;)V

    .line 778
    .line 779
    .line 780
    return-object v0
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
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
.end method

.method public final d([BLiw1;ILjava/lang/String;Ld91;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Ljw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ljw1;

    .line 7
    .line 8
    iget v1, v0, Ljw1;->o0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljw1;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljw1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ljw1;-><init>(Lkw1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ljw1;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljw1;->o0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lma1;->X:Lma1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p1, v0, Ljw1;->l0:I

    .line 41
    .line 42
    iget p2, v0, Ljw1;->k0:I

    .line 43
    .line 44
    iget-object p3, v0, Ljw1;->j0:Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object p4, v0, Ljw1;->i0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Ljw1;->h0:Liw1;

    .line 49
    .line 50
    iget-object v6, v0, Ljw1;->g0:[B

    .line 51
    .line 52
    invoke-static {p5}, Lk43;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget p1, v0, Ljw1;->l0:I

    .line 63
    .line 64
    iget p2, v0, Ljw1;->k0:I

    .line 65
    .line 66
    iget-object p3, v0, Ljw1;->i0:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p4, v0, Ljw1;->h0:Liw1;

    .line 69
    .line 70
    iget-object v1, v0, Ljw1;->g0:[B

    .line 71
    .line 72
    :try_start_0
    invoke-static {p5}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-object p5

    .line 76
    :catchall_0
    move-exception p5

    .line 77
    move-object v6, v1

    .line 78
    move-object v1, p4

    .line 79
    move-object p4, p3

    .line 80
    move-object p3, p5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p5}, Lk43;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p5, Lqu8$d;

    .line 86
    .line 87
    invoke-direct {p5}, Lqu8$d;-><init>()V

    .line 88
    .line 89
    .line 90
    if-gt v4, p3, :cond_6

    .line 91
    .line 92
    move p5, v4

    .line 93
    :goto_1
    :try_start_1
    iput-object p1, v0, Ljw1;->g0:[B

    .line 94
    .line 95
    iput-object p2, v0, Ljw1;->h0:Liw1;

    .line 96
    .line 97
    iput-object p4, v0, Ljw1;->i0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, v0, Ljw1;->j0:Ljava/lang/Throwable;

    .line 100
    .line 101
    iput p3, v0, Ljw1;->k0:I

    .line 102
    .line 103
    iput p5, v0, Ljw1;->l0:I

    .line 104
    .line 105
    iput v4, v0, Ljw1;->o0:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, p4, v0}, Lkw1;->b([BLiw1;Ljava/lang/String;Ld91;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-eq p0, v5, :cond_4

    .line 112
    .line 113
    return-object p0

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    move-object v6, v1

    .line 116
    move-object v1, p2

    .line 117
    move p2, p3

    .line 118
    move-object p3, v6

    .line 119
    move-object v6, p1

    .line 120
    move p1, p5

    .line 121
    :goto_2
    if-ge p1, p2, :cond_5

    .line 122
    .line 123
    iput-object v6, v0, Ljw1;->g0:[B

    .line 124
    .line 125
    iput-object v1, v0, Ljw1;->h0:Liw1;

    .line 126
    .line 127
    iput-object p4, v0, Ljw1;->i0:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p3, v0, Ljw1;->j0:Ljava/lang/Throwable;

    .line 130
    .line 131
    iput p2, v0, Ljw1;->k0:I

    .line 132
    .line 133
    iput p1, v0, Ljw1;->l0:I

    .line 134
    .line 135
    iput v2, v0, Ljw1;->o0:I

    .line 136
    .line 137
    const-wide/16 v7, 0x1f4

    .line 138
    .line 139
    invoke-static {v7, v8, v0}, Lw24;->w(JLb91;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    if-ne p5, v5, :cond_5

    .line 144
    .line 145
    :cond_4
    return-object v5

    .line 146
    :cond_5
    :goto_3
    move-object p5, p3

    .line 147
    move p3, p2

    .line 148
    move-object p2, v1

    .line 149
    if-eq p1, p3, :cond_6

    .line 150
    .line 151
    add-int/lit8 p5, p1, 0x1

    .line 152
    .line 153
    move-object p1, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    throw p5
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
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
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
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object p0, p0, Lkw1;->c:Ldv1;

    .line 2
    .line 3
    iget-object p0, p0, Ldv1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    array-length v2, v2

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    rsub-int p0, v1, 0xff

    .line 31
    .line 32
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    div-int/lit8 v1, p0, 0x40

    .line 37
    .line 38
    shl-int/lit8 v2, v1, 0x6

    .line 39
    .line 40
    sub-int/2addr p0, v2

    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-int/lit8 v1, v1, 0x3f

    .line 48
    .line 49
    add-int/2addr v1, p0

    .line 50
    mul-int/lit8 v1, v1, 0x5

    .line 51
    .line 52
    div-int/lit8 v1, v1, 0x8

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1c

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/lit8 p0, p0, -0x4

    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
