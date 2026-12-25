.class public final Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;
.super Ljq2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;",
        "Ljq2;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e1:Lw5;

.field public f1:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljq2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll42;->X:Ll42;

    .line 5
    .line 6
    iput-object v0, p0, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->f1:Ljava/util/List;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final E(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1
    invoke-static {v0}, Lsu/happ/proxyutility/feature/parser/ParserSettingsUi;->attach(Landroid/view/View;)V
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->N()Lw5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lw5;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    sget v2, Lle6;->app_update_settings:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lwd6;->check_update_progress_bar:I

    .line 24
    .line 25
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/ProgressBar;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    sget v2, Lwd6;->check_update_text:I

    .line 34
    .line 35
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    sget v2, Lwd6;->divider_beta_version_enabled:I

    .line 44
    .line 45
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget v2, Lwd6;->divider_check_update:I

    .line 54
    .line 55
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    sget v2, Lwd6;->ll_check_update:I

    .line 64
    .line 65
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v6, v4

    .line 70
    check-cast v6, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    sget v2, Lwd6;->toggle_beta_version_enabled:I

    .line 75
    .line 76
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    new-instance v2, Lnr;

    .line 86
    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v2, v0, v3, v6, v7}, Lnr;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljq2;->I()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->e()Ljd9;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v0}, Lf63;->a()Lgd9;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v0}, Lf63;->c()Lr85;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v5, Lso6;

    .line 112
    .line 113
    invoke-direct {v5, v3, v4, v0}, Lso6;-><init>(Ljd9;Lgd9;Lza1;)V

    .line 114
    .line 115
    .line 116
    const-class v0, Ldt;

    .line 117
    .line 118
    sget-object v3, Lrl6;->a:Lsl6;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lp24;->p()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v5, v0, v3}, Lso6;->i(Lp24;Ljava/lang/String;)Lcd9;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ldt;

    .line 141
    .line 142
    sget-object v3, Lq59;->a:Lpg8;

    .line 143
    .line 144
    invoke-virtual {v3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lp59;

    .line 149
    .line 150
    iget-object v4, v4, Lp59;->a:Lcom/tencent/mmkv/MMKV;

    .line 151
    .line 152
    const-string v5, "pref_beta_version"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v7, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v8, Lym5;

    .line 162
    .line 163
    invoke-virtual {v3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v10, v3

    .line 168
    check-cast v10, Lp59;

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v15, 0x10

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    const-class v11, Lp59;

    .line 175
    .line 176
    const-string v12, "updateChannel"

    .line 177
    .line 178
    const-string v13, "updateChannel(Z)V"

    .line 179
    .line 180
    invoke-direct/range {v8 .. v15}, Lym5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lfs1;

    .line 187
    .line 188
    const/4 v4, 0x7

    .line 189
    invoke-direct {v3, v2, v0, v4}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v1, Ljq2;->V0:Lor2;

    .line 196
    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    invoke-virtual {v3}, Lor2;->g()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v3, Lor2;->h0:Lhh4;

    .line 203
    .line 204
    invoke-static {v3}, Ljw0;->G(Lhh4;)Lvg4;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    move-object v3, v2

    .line 209
    move-object v2, v0

    .line 210
    new-instance v0, Lxx4;

    .line 211
    .line 212
    const/16 v5, 0x16

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-direct/range {v0 .. v5}, Lxx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 216
    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    invoke-static {v8, v4, v0, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    new-array v2, v0, [Landroid/widget/LinearLayout;

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    aput-object v7, v2, v3

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    aput-object v6, v2, v4

    .line 230
    .line 231
    invoke-static {v2}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->f1:Ljava/util/List;

    .line 236
    .line 237
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->N()Lw5;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v2, v2, Lw5;->g0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 244
    .line 245
    new-instance v5, Lin5;

    .line 246
    .line 247
    invoke-direct {v5, v1, v3}, Lin5;-><init>(Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->N()Lw5;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Lw5;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 260
    .line 261
    new-instance v3, Lin5;

    .line 262
    .line 263
    invoke-direct {v3, v1, v4}, Lin5;-><init>(Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->N()Lw5;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v2, v2, Lw5;->h0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 276
    .line 277
    new-instance v3, Lin5;

    .line 278
    .line 279
    invoke-direct {v3, v1, v0}, Lin5;-><init>(Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_0
    const-string v0, "Can\'t access the Fragment View\'s LifecycleOwner for "

    .line 287
    .line 288
    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lz01;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 295
    .line 296
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "Missing required view with ID: "

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void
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
.end method

.method public final N()Lw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->e1:Lw5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lle6;->fragment_other_settings:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Lwd6;->divider_logs:I

    .line 12
    .line 13
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget p2, Lwd6;->divider_statistic:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget p2, Lwd6;->forward_logs:I

    .line 32
    .line 33
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sget p2, Lwd6;->forward_reset:I

    .line 43
    .line 44
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    sget p2, Lwd6;->forward_statistic:I

    .line 54
    .line 55
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    sget p2, Lwd6;->store_settings:I

    .line 65
    .line 66
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Landroid/view/ViewStub;

    .line 72
    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    sget p2, Lwd6;->title_category:I

    .line 76
    .line 77
    invoke-static {p1, p2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    new-instance v1, Lw5;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const/16 v7, 0xe

    .line 91
    .line 92
    invoke-direct/range {v1 .. v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->e1:Lw5;

    .line 96
    .line 97
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/OtherSettingsFragment;->N()Lw5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lw5;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "Missing required view with ID: "

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lz01;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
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
.end method
