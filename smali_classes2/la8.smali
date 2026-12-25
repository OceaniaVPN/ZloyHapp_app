.class public final synthetic Lla8;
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
    iput-byte p1, p0, Lla8;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldc5;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lla8;->X:B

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lla8;->X:B

    .line 2
    .line 3
    const-string v0, "SETTING"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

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
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffsetId()Lj$/time/format/DateTimeFormatterBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance p0, Lft;

    .line 32
    .line 33
    invoke-direct {p0, v5}, Lft;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lko7;

    .line 37
    .line 38
    new-instance v1, Lh40;

    .line 39
    .line 40
    new-instance v2, Lj89;

    .line 41
    .line 42
    sget-object v3, Lop5;->Y:Lop5;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lj89;-><init>(Lop5;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Lh40;-><init>(Lud2;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lko7;-><init>(Lh40;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lft;->b(Llp2;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lh40;

    .line 57
    .line 58
    new-instance v1, Lg89;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Lg89;-><init>(Lop5;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lh40;-><init>(Lud2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lft;->b(Llp2;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lz79;

    .line 70
    .line 71
    new-instance v1, Lqe0;

    .line 72
    .line 73
    iget-object p0, p0, Lft;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lqe0;-><init>(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lz79;-><init>(Lqe0;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    new-instance p0, Ly79;

    .line 83
    .line 84
    new-instance v0, Lft;

    .line 85
    .line 86
    invoke-direct {v0, v5}, Lft;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0}, Ly79;-><init>(Lft;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lbc8;

    .line 93
    .line 94
    const/16 v1, 0x1d

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 97
    .line 98
    .line 99
    new-array v1, v4, [Lqs2;

    .line 100
    .line 101
    aput-object v0, v1, v5

    .line 102
    .line 103
    new-instance v0, Lb89;

    .line 104
    .line 105
    invoke-direct {v0, v5}, Lb89;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v1, v0}, Lk91;->k(Lyf1;[Lqs2;Lqs2;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lz79;

    .line 112
    .line 113
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Lz79;-><init>(Lqe0;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_2
    new-instance p0, Ly79;

    .line 122
    .line 123
    new-instance v0, Lft;

    .line 124
    .line 125
    invoke-direct {v0, v5}, Lft;-><init>(B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v0}, Ly79;-><init>(Lft;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lbc8;

    .line 132
    .line 133
    const/16 v1, 0x1b

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-array v1, v4, [Lqs2;

    .line 139
    .line 140
    aput-object v0, v1, v5

    .line 141
    .line 142
    new-instance v0, Lbc8;

    .line 143
    .line 144
    const/16 v2, 0x1c

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lbc8;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1, v0}, Lk91;->k(Lyf1;[Lqs2;Lqs2;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lz79;

    .line 153
    .line 154
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v0, p0}, Lz79;-><init>(Lqe0;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_3
    new-instance p0, Lju;

    .line 163
    .line 164
    sget-object v0, Ll28;->a:Ll28;

    .line 165
    .line 166
    invoke-direct {p0, v0, v5}, Lju;-><init>(Le44;B)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_4
    new-instance p0, Lp59;

    .line 171
    .line 172
    invoke-direct {p0}, Lp59;-><init>()V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    sget-object p0, Ln55;->a:Ln55;

    .line 177
    .line 178
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_6
    sget p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->T0:I

    .line 184
    .line 185
    sget-object p0, Ln55;->a:Ln55;

    .line 186
    .line 187
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_7
    new-instance p0, Lsz8;

    .line 193
    .line 194
    invoke-direct {p0}, Lsz8;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_8
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 199
    .line 200
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->i()Lhw8;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_9
    sget-object p0, Ln55;->a:Ln55;

    .line 210
    .line 211
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_b
    new-array p0, v5, [Lrf7;

    .line 220
    .line 221
    const-string v5, "kotlinx.datetime.TimeBased"

    .line 222
    .line 223
    invoke-static {v5}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_0

    .line 228
    .line 229
    new-instance v9, Low0;

    .line 230
    .line 231
    invoke-direct {v9, v5}, Low0;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lyq4;->a:Lyq4;

    .line 235
    .line 236
    sget-object v0, Lyq4;->b:Ld46;

    .line 237
    .line 238
    const-string v1, "nanoseconds"

    .line 239
    .line 240
    invoke-virtual {v9, v1, v0}, Low0;->a(Ljava/lang/String;Lrf7;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Ltf7;

    .line 244
    .line 245
    sget-object v6, La38;->b:La38;

    .line 246
    .line 247
    iget-object v0, v9, Low0;->b:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {p0}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-direct/range {v4 .. v9}, Ltf7;-><init>(Ljava/lang/String;Lyf7;ILjava/util/List;Low0;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v4

    .line 261
    goto :goto_0

    .line 262
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 263
    .line 264
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_0
    return-object v3

    .line 268
    :pswitch_c
    sget-object p0, Lhk1;->a:Llo8;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_d
    new-instance p0, Lum3;

    .line 272
    .line 273
    invoke-direct {p0, v1, v2}, Lum3;-><init>(J)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_e
    new-instance p0, Lum3;

    .line 278
    .line 279
    invoke-direct {p0, v1, v2}, Lum3;-><init>(J)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_f
    sget-object p0, Luz8;->a:Lqo8;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_10
    return-object v3

    .line 287
    :pswitch_11
    sget-object p0, Lsu/happ/tunnel/TProxyService;->Companion:Lih8;

    .line 288
    .line 289
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v0, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_12
    const-string p0, ""

    .line 299
    .line 300
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v1, "get"

    .line 307
    .line 308
    const-class v2, Ljava/lang/String;

    .line 309
    .line 310
    filled-new-array {v2, v2}, [Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 319
    .line 320
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    move-object p0, v0

    .line 334
    :catch_0
    invoke-static {}, Lw24;->u()Lij4;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-array v1, v4, [C

    .line 339
    .line 340
    const/16 v2, 0x2c

    .line 341
    .line 342
    aput-char v2, v1, v5

    .line 343
    .line 344
    invoke-static {p0, v1}, Lr28;->a0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_1

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Lij4;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :catch_1
    :cond_1
    invoke-static {v0}, Lw24;->q(Lij4;)Lij4;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lg2;->a()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    new-array v0, v0, [J

    .line 388
    .line 389
    invoke-virtual {p0, v5}, Lij4;->listIterator(I)Ljava/util/ListIterator;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    move v1, v5

    .line 394
    :goto_2
    move-object v2, p0

    .line 395
    check-cast v2, Lm73;

    .line 396
    .line 397
    invoke-virtual {v2}, Lm73;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_2

    .line 402
    .line 403
    invoke-virtual {v2}, Lm73;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    add-int/lit8 v4, v1, 0x1

    .line 414
    .line 415
    aput-wide v2, v0, v1

    .line 416
    .line 417
    move v1, v4

    .line 418
    goto :goto_2

    .line 419
    :cond_2
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_3

    .line 428
    .line 429
    sget-object p0, Lv42;->X:Lv42;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_3
    new-instance v1, Lsj7;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lsj7;-><init>(I)V

    .line 435
    .line 436
    .line 437
    :goto_3
    if-ltz v5, :cond_5

    .line 438
    .line 439
    invoke-virtual {p0, v5}, Ljava/util/BitSet;->get(I)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_4

    .line 444
    .line 445
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v1, v0}, Lsj7;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_4
    const v0, 0x7fffffff

    .line 453
    .line 454
    .line 455
    if-eq v5, v0, :cond_5

    .line 456
    .line 457
    add-int/lit8 v5, v5, 0x1

    .line 458
    .line 459
    invoke-virtual {p0, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    goto :goto_3

    .line 464
    :cond_5
    invoke-static {v1}, Luj7;->d(Lsj7;)Lsj7;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    :goto_4
    return-object p0

    .line 469
    :pswitch_13
    sget-object p0, Ln55;->a:Ln55;

    .line 470
    .line 471
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_14
    new-instance p0, Llx1;

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-direct {p0, v0}, Llx1;-><init>(F)V

    .line 480
    .line 481
    .line 482
    return-object p0

    .line 483
    :pswitch_15
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 484
    .line 485
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->t0:Lpg8;

    .line 490
    .line 491
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Laz0;

    .line 496
    .line 497
    return-object p0

    .line 498
    :pswitch_16
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 499
    .line 500
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_17
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {v0, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_18
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 519
    .line 520
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_19
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 530
    .line 531
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->X:Lpg8;

    .line 536
    .line 537
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Lj38;

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_1a
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 545
    .line 546
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->I0:Lpg8;

    .line 551
    .line 552
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    check-cast p0, Lr78;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_1b
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 560
    .line 561
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->t0:Lpg8;

    .line 566
    .line 567
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Laz0;

    .line 572
    .line 573
    return-object p0

    .line 574
    nop

    .line 575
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
.end method
