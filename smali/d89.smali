.class public final synthetic Ld89;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ld89;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Ld89;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ld89;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "MAIN"

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lj$/time/temporal/ChronoField;->YEAR:Lj$/time/temporal/ChronoField;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    sget-object v5, Lj$/time/format/SignStyle;->EXCEEDS_PAD:Lj$/time/format/SignStyle;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v3, v4, v5}, Lj$/time/format/DateTimeFormatterBuilder;->appendValue(Lj$/time/temporal/TemporalField;IILj$/time/format/SignStyle;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v2}, Lj$/time/format/DateTimeFormatterBuilder;->appendLiteral(C)Lj$/time/format/DateTimeFormatterBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lj$/time/temporal/ChronoField;->MONTH_OF_YEAR:Lj$/time/temporal/ChronoField;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendValue(Lj$/time/temporal/TemporalField;I)Lj$/time/format/DateTimeFormatterBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    new-instance p0, Lkn9;

    .line 48
    .line 49
    new-instance v1, Lft;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lft;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Lkn9;-><init>(Lft;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lxf1;->j(Lxf1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lk91;->u(Lyf1;C)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lxf1;->m(Lxf1;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lln9;

    .line 67
    .line 68
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lln9;-><init>(Lqe0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 77
    .line 78
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    const-string p0, "SETTING"

    .line 88
    .line 89
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_3
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v4, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 108
    .line 109
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_5
    const-string p0, "{\"version\":\"1.1\",\"method\":\"GET\",\"headers\":{\"User-Agent\":[\"Mozilla/5.0 (Windows NT 10.0; WOW64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/53.0.2785.143 Safari/537.36\",\"Mozilla/5.0 (iPhone; CPU iPhone OS 10_0_2 like Mac OS X) AppleWebKit/601.1 (KHTML, like Gecko) CriOS/53.0.2785.109 Mobile/14A456 Safari/601.1.46\"],\"Accept-Encoding\":[\"gzip, deflate\"],\"Connection\":[\"keep-alive\"],\"Pragma\":\"no-cache\"}}"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_6
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 122
    .line 123
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_7
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 133
    .line 134
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    sget-object p0, Ln55;->a:Ln55;

    .line 144
    .line 145
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_9
    const-string p0, "SERVER_RAW"

    .line 151
    .line 152
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :pswitch_b
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 170
    .line 171
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_c
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v4, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_d
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 190
    .line 191
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->i()Lhw8;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_e
    sget-object p0, Lx29;->a:Lx29;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_f
    sget-object p0, Lne2;->SYSTEM:Lne2;

    .line 204
    .line 205
    sget-object v0, Lne2;->SYSTEM_TEMPORARY_DIRECTORY:Las5;

    .line 206
    .line 207
    const-string v1, "coil3_disk_cache"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Las5;->f(Ljava/lang/String;)Las5;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-wide/32 v3, 0xa00000

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v0}, Las5;->toFile()Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Landroid/os/StatFs;

    .line 228
    .line 229
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    mul-long/2addr v1, v5

    .line 241
    long-to-double v1, v1

    .line 242
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    mul-double/2addr v5, v1

    .line 248
    double-to-long v1, v5

    .line 249
    const-wide/32 v5, 0xfa00000

    .line 250
    .line 251
    .line 252
    invoke-static/range {v1 .. v6}, Lzq0;->s(JJJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    :catch_0
    new-instance v1, Ljh6;

    .line 257
    .line 258
    invoke-direct {v1, p0, v0, v3, v4}, Ljh6;-><init>(Lne2;Las5;J)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_10
    sget-object p0, Lrl6;->a:Lsl6;

    .line 263
    .line 264
    const-class v2, Ljavax/net/ssl/SSLHandshakeException;

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-class v4, Ljava/net/SocketTimeoutException;

    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-class v5, Ljava/net/ConnectException;

    .line 277
    .line 278
    invoke-virtual {p0, v5}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-class v6, Ljava/io/InterruptedIOException;

    .line 283
    .line 284
    invoke-virtual {p0, v6}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const-class v7, Ljava/io/IOException;

    .line 289
    .line 290
    invoke-virtual {p0, v7}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const/4 v7, 0x5

    .line 295
    new-array v7, v7, [Lp24;

    .line 296
    .line 297
    aput-object v2, v7, v0

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    aput-object v4, v7, v0

    .line 301
    .line 302
    aput-object v5, v7, v1

    .line 303
    .line 304
    const/4 v0, 0x3

    .line 305
    aput-object v6, v7, v0

    .line 306
    .line 307
    aput-object p0, v7, v3

    .line 308
    .line 309
    return-object v7

    .line 310
    :pswitch_11
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 311
    .line 312
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_12
    sget-object p0, Ln55;->a:Ln55;

    .line 322
    .line 323
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_13
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v4, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_14
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 338
    .line 339
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const-string v0, "+HHMM"

    .line 347
    .line 348
    const-string v1, "+0000"

    .line 349
    .line 350
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_15
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 360
    .line 361
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const-string v0, "+HHmmss"

    .line 369
    .line 370
    const-string v1, "Z"

    .line 371
    .line 372
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
