.class public final synthetic Lb97;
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
    iput-byte p1, p0, Lb97;->X:B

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
    .locals 8

    .line 1
    iget-byte p0, p0, Lb97;->X:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    sget-object v5, Lx29;->a:Lx29;

    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 18
    .line 19
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 29
    .line 30
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 40
    .line 41
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->c()Luh2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    sget p0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->W0:I

    .line 51
    .line 52
    new-instance p0, Lx85;

    .line 53
    .line 54
    invoke-direct {p0}, Lsk4;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lny7;

    .line 58
    .line 59
    invoke-static {}, Lev4;->X()Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {}, Lev4;->X()Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lny7;-><init>(JJLjava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lsk4;->j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_3
    const-string p0, "Unexpected call to default provider"

    .line 79
    .line 80
    invoke-static {p0}, Llo0;->e(Ljava/lang/String;)Ld94;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :pswitch_4
    return-object v5

    .line 86
    :pswitch_5
    new-instance p0, Lci;

    .line 87
    .line 88
    const/high16 v0, 0x3f000000    # 0.5f

    .line 89
    .line 90
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    new-instance v2, Lgt8;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1}, Lgt8;-><init>(J)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lh62;->c:Lrw8;

    .line 100
    .line 101
    invoke-direct {p0, v2, v0, v7, v6}, Lci;-><init>(Ljava/lang/Object;Lrw8;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    new-instance p0, Lci;

    .line 106
    .line 107
    new-instance v0, Lpz0;

    .line 108
    .line 109
    invoke-direct {v0, v3, v4}, Lpz0;-><init>(J)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lwz0;->e:Lqv6;

    .line 113
    .line 114
    sget-object v2, Lof;->u0:Lof;

    .line 115
    .line 116
    new-instance v3, Lf0;

    .line 117
    .line 118
    invoke-direct {v3, v1, v6}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lrw8;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lrw8;-><init>(Lqs2;Lqs2;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0, v1, v7, v6}, Lci;-><init>(Ljava/lang/Object;Lrw8;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_7
    new-instance p0, Lci;

    .line 131
    .line 132
    new-instance v0, Lum3;

    .line 133
    .line 134
    invoke-direct {v0, v3, v4}, Lum3;-><init>(J)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lgo9;->o0:Lrw8;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1, v7, v6}, Lci;-><init>(Ljava/lang/Object;Lrw8;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_8
    invoke-static {v2}, Lh91;->a(F)Lci;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_9
    invoke-static {v2}, Lh91;->a(F)Lci;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    return-object v7

    .line 154
    :pswitch_b
    new-instance p0, Ljl7;

    .line 155
    .line 156
    invoke-direct {p0}, Ljl7;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_c
    sget-object p0, Ln55;->a:Ln55;

    .line 161
    .line 162
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_d
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 168
    .line 169
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->b()Lu91;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_e
    :try_start_0
    new-instance p0, Lex2;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ldg8;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x2

    .line 189
    new-array v3, v3, [Lrh1;

    .line 190
    .line 191
    aput-object p0, v3, v1

    .line 192
    .line 193
    const/4 p0, 0x1

    .line 194
    aput-object v2, v3, p0

    .line 195
    .line 196
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v1, Lcv;

    .line 208
    .line 209
    invoke-direct {v1, p0, v0}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lc61;

    .line 213
    .line 214
    invoke-direct {p0, v1}, Lc61;-><init>(Lgf7;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Lif7;->w(Lgf7;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lev4;->Z(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :pswitch_f
    :try_start_1
    new-instance p0, Lvi5;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    filled-new-array {p0}, [Lvi5;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcv;

    .line 259
    .line 260
    invoke-direct {v1, p0, v0}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    new-instance p0, Lc61;

    .line 264
    .line 265
    invoke-direct {p0, v1}, Lc61;-><init>(Lgf7;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lif7;->w(Lgf7;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Lev4;->Z(Ljava/util/List;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :pswitch_10
    sget-object p0, Ln55;->a:Ln55;

    .line 290
    .line 291
    invoke-static {}, Ln55;->l()Lcom/tencent/mmkv/MMKV;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_11
    sget p0, Lsu/happ/proxyutility/ui/ServerActivity;->c3:I

    .line 297
    .line 298
    const-string p0, "MAIN"

    .line 299
    .line 300
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_12
    new-instance p0, Lac0;

    .line 310
    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_13
    new-instance p0, Lxd7;

    .line 316
    .line 317
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 318
    .line 319
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->a()Llo;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p0, v0}, Lxd7;-><init>(Llo;)V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_14
    new-instance p0, Lc08;

    .line 332
    .line 333
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 334
    .line 335
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, v0}, Lc08;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_15
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 351
    .line 352
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_16
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 362
    .line 363
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->z0:Lpg8;

    .line 368
    .line 369
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lxv1;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_17
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 377
    .line 378
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->a()Llo;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_18
    new-instance p0, Ltc7;

    .line 388
    .line 389
    invoke-direct {p0}, Ltc7;-><init>()V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :pswitch_19
    return-object v7

    .line 394
    :pswitch_1a
    new-instance p0, Lqc7;

    .line 395
    .line 396
    const-wide/16 v0, 0x1

    .line 397
    .line 398
    invoke-direct {p0, v0, v1}, Lqc7;-><init>(J)V

    .line 399
    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_1b
    new-instance p0, Lk97;

    .line 403
    .line 404
    invoke-direct {p0, v1}, Lk97;-><init>(I)V

    .line 405
    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
