.class public final synthetic Lqt0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqt0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lqt0;->X:B

    .line 2
    .line 3
    const-class v0, Lhg1;

    .line 4
    .line 5
    const-class v1, Lfg1;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Lx29;->a:Lx29;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Ln55;->a:Ln55;

    .line 17
    .line 18
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Ln55;->a:Ln55;

    .line 37
    .line 38
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 44
    .line 45
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    sget-object p0, Ln55;->a:Ln55;

    .line 55
    .line 56
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    sget-object p0, Lsu/happ/proxyutility/domain/routing/entity/DownloadFilesInfo;->Companion:Lsu/happ/proxyutility/domain/routing/entity/DownloadFilesInfo$Companion;

    .line 62
    .line 63
    invoke-static {}, Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFile;->values()[Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFile;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lb72;

    .line 71
    .line 72
    const-string v1, "su.happ.proxyutility.domain.routing.entity.StateDownloadFile"

    .line 73
    .line 74
    invoke-direct {v0, v1, p0}, Lb72;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    sget-object p0, Ln55;->a:Ln55;

    .line 79
    .line 80
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_7
    return-object v4

    .line 86
    :pswitch_8
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 87
    .line 88
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    return-object v3

    .line 98
    :pswitch_a
    new-array p0, v6, [Lrf7;

    .line 99
    .line 100
    const-string v5, "kotlinx.datetime.DayBased"

    .line 101
    .line 102
    invoke-static {v5}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    new-instance v9, Low0;

    .line 109
    .line 110
    invoke-direct {v9, v5}, Low0;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lan3;->a:Lan3;

    .line 114
    .line 115
    sget-object v0, Lan3;->b:Ld46;

    .line 116
    .line 117
    const-string v1, "days"

    .line 118
    .line 119
    invoke-virtual {v9, v1, v0}, Low0;->a(Ljava/lang/String;Lrf7;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Ltf7;

    .line 123
    .line 124
    sget-object v6, La38;->b:La38;

    .line 125
    .line 126
    iget-object v0, v9, Low0;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {p0}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v4 .. v9}, Ltf7;-><init>(Ljava/lang/String;Lyf7;ILjava/util/List;Low0;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v4

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 142
    .line 143
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-object v3

    .line 147
    :pswitch_b
    new-instance p0, Lea7;

    .line 148
    .line 149
    sget-object v3, Lrl6;->a:Lsl6;

    .line 150
    .line 151
    const-class v4, Lkg1;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v1}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v3, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-class v7, Ljg1;

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v7, 0x3

    .line 172
    new-array v8, v7, [Lp24;

    .line 173
    .line 174
    aput-object v1, v8, v6

    .line 175
    .line 176
    aput-object v0, v8, v2

    .line 177
    .line 178
    aput-object v3, v8, v5

    .line 179
    .line 180
    new-array v0, v7, [Le44;

    .line 181
    .line 182
    sget-object v1, Log1;->a:Log1;

    .line 183
    .line 184
    aput-object v1, v0, v6

    .line 185
    .line 186
    sget-object v1, Lr65;->a:Lr65;

    .line 187
    .line 188
    aput-object v1, v0, v2

    .line 189
    .line 190
    sget-object v1, Lcq8;->a:Lcq8;

    .line 191
    .line 192
    aput-object v1, v0, v5

    .line 193
    .line 194
    const-string v1, "kotlinx.datetime.DateTimeUnit"

    .line 195
    .line 196
    invoke-direct {p0, v1, v4, v8, v0}, Lea7;-><init>(Ljava/lang/String;Lp24;[Lp24;[Le44;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_c
    new-instance p0, Lea7;

    .line 201
    .line 202
    sget-object v3, Lrl6;->a:Lsl6;

    .line 203
    .line 204
    const-class v4, Ldg1;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v1}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v3, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-array v3, v5, [Lp24;

    .line 219
    .line 220
    aput-object v1, v3, v6

    .line 221
    .line 222
    aput-object v0, v3, v2

    .line 223
    .line 224
    new-array v0, v5, [Le44;

    .line 225
    .line 226
    sget-object v1, Log1;->a:Log1;

    .line 227
    .line 228
    aput-object v1, v0, v6

    .line 229
    .line 230
    sget-object v1, Lr65;->a:Lr65;

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    const-string v1, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 235
    .line 236
    invoke-direct {p0, v1, v4, v3, v0}, Lea7;-><init>(Ljava/lang/String;Lp24;[Lp24;[Le44;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_d
    const-string p0, "Unexpected call to default provider"

    .line 241
    .line 242
    invoke-static {p0}, Llo0;->e(Ljava/lang/String;)Ld94;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    throw p0

    .line 247
    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :pswitch_f
    return-object v3

    .line 260
    :pswitch_10
    new-instance p0, Landroidx/compose/ui/node/LayoutNode;

    .line 261
    .line 262
    invoke-direct {p0, v5}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_11
    return-object v4

    .line 267
    :pswitch_12
    new-instance p0, Lc08;

    .line 268
    .line 269
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 270
    .line 271
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v0}, Lc08;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_13
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 287
    .line 288
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_14
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 298
    .line 299
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->z0:Lpg8;

    .line 304
    .line 305
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lxv1;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_15
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 313
    .line 314
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->a()Llo;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_16
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 324
    .line 325
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->y0:Lpg8;

    .line 330
    .line 331
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lhc2;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_17
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 339
    .line 340
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->z0:Lpg8;

    .line 345
    .line 346
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lxv1;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_18
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 354
    .line 355
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->a()Llo;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_19
    new-instance p0, Leu0;

    .line 365
    .line 366
    invoke-direct {p0}, Leu0;-><init>()V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
