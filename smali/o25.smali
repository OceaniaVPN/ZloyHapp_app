.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo25;->X:B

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lo25;->X:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, ", "

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lx29;->a:Lx29;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Void;

    .line 17
    .line 18
    sget-object p0, Lz46;->b:Lz46;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ll42;->X:Ll42;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Lh16;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lh16;->q()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v7

    .line 41
    :pswitch_2
    check-cast p1, Liv6;

    .line 42
    .line 43
    return-object v7

    .line 44
    :pswitch_3
    check-cast p1, Lsu/happ/proxyutility/dto/AppInfo;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/AppInfo;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "com.google"

    .line 54
    .line 55
    invoke-static {p0, v6, v0}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/AppInfo;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "com.google.android.webview"

    .line 66
    .line 67
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    :cond_1
    move v5, v6

    .line 74
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lr28;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    check-cast p1, Liv6;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-virtual {p1, p0}, Liv6;->b(F)V

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    :pswitch_6
    check-cast p1, Lqr5;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v0, "position "

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v0, p1, Lqr5;->a:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ": \'"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lqr5;->b:Lns2;

    .line 135
    .line 136
    invoke-interface {p1}, Lns2;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    const/16 v0, 0x27

    .line 143
    .line 144
    invoke-static {p0, p1, v0}, Lio/sentry/android/core/internal/util/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1, v6}, Landroidx/compose/ui/node/LayoutNode;->X(Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-object v7

    .line 161
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1, v6}, Landroidx/compose/ui/node/LayoutNode;->X(Z)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-object v7

    .line 173
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_5

    .line 180
    .line 181
    invoke-virtual {p1, v6}, Landroidx/compose/ui/node/LayoutNode;->Z(Z)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-object v7

    .line 185
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1, v6}, Landroidx/compose/ui/node/LayoutNode;->Z(Z)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-object v7

    .line 197
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->I()V

    .line 206
    .line 207
    .line 208
    :cond_7
    return-object v7

    .line 209
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-static {p1, v6, v2}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-object v7

    .line 221
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_9

    .line 228
    .line 229
    invoke-static {p1, v6, v2}, Landroidx/compose/ui/node/LayoutNode;->Y(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-object v7

    .line 233
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast p1, Lyo5;

    .line 237
    .line 238
    invoke-interface {p1}, Lyo5;->t()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    xor-int/2addr p0, v5

    .line 243
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lov5;

    .line 249
    .line 250
    sget p0, Loe;->a:I

    .line 251
    .line 252
    sget-object p0, Lcc;->b:Lo41;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p0}, Lkv;->G0(Lov5;Lta6;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Landroid/content/Context;

    .line 262
    .line 263
    sget-object v0, Ln41;->d:Lo41;

    .line 264
    .line 265
    invoke-static {p1, v0}, Lkv;->G0(Lov5;Lta6;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lam1;

    .line 270
    .line 271
    sget-object v1, Luo5;->a:Lq12;

    .line 272
    .line 273
    invoke-static {p1, v1}, Lkv;->G0(Lov5;Lta6;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lto5;

    .line 278
    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    new-instance v3, Lfd;

    .line 282
    .line 283
    iget-object p1, p1, Lto5;->a:Ltp5;

    .line 284
    .line 285
    invoke-direct {v3, p0, v0, p1}, Lfd;-><init>(Landroid/content/Context;Lam1;Ltp5;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    return-object v3

    .line 289
    :pswitch_10
    check-cast p1, Lfi5;

    .line 290
    .line 291
    invoke-virtual {p1}, Lfi5;->t()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_b

    .line 296
    .line 297
    iget-object p0, p1, Lfi5;->X:Lei5;

    .line 298
    .line 299
    invoke-interface {p0}, Lei5;->t0()V

    .line 300
    .line 301
    .line 302
    :cond_b
    return-object v7

    .line 303
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    return-object v7

    .line 309
    :pswitch_12
    check-cast p1, Lre5;

    .line 310
    .line 311
    iget-object p0, p1, Lre5;->Y0:Lwo5;

    .line 312
    .line 313
    if-eqz p0, :cond_c

    .line 314
    .line 315
    check-cast p0, Llz2;

    .line 316
    .line 317
    invoke-virtual {p0}, Llz2;->c()V

    .line 318
    .line 319
    .line 320
    :cond_c
    return-object v7

    .line 321
    :pswitch_13
    check-cast p1, Lre5;

    .line 322
    .line 323
    iget-object p0, p1, Lre5;->x0:Landroidx/compose/ui/node/LayoutNode;

    .line 324
    .line 325
    :try_start_0
    invoke-virtual {p1}, Lre5;->t()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    invoke-virtual {p1, v5}, Lre5;->C1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    :cond_d
    return-object v7

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    move-object p1, v0

    .line 337
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->d0(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v3

    .line 341
    :pswitch_14
    check-cast p1, Lzd5;

    .line 342
    .line 343
    iget-object p0, p1, Lzd5;->a:Le23;

    .line 344
    .line 345
    if-eqz p0, :cond_e

    .line 346
    .line 347
    invoke-virtual {p0}, Le23;->invoke()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :cond_e
    return-object v7

    .line 351
    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    instance-of v0, p0, [B

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    check-cast p0, [B

    .line 365
    .line 366
    const/16 v0, 0x38

    .line 367
    .line 368
    invoke-static {p0, v1, v3, v0}, Lzu;->G0([BLjava/lang/String;Lb89;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    goto :goto_0

    .line 373
    :cond_f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ll26;

    .line 386
    .line 387
    iget-object p1, p1, Ll26;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-string v0, "  "

    .line 390
    .line 391
    const-string v1, " = "

    .line 392
    .line 393
    invoke-static {v0, p1, v1, p0}, Lz91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_16
    check-cast p1, Lbb7;

    .line 399
    .line 400
    iget-wide p0, p1, Lbb7;->a:J

    .line 401
    .line 402
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_17
    check-cast p1, Lcq5;

    .line 408
    .line 409
    iget p0, p1, Lcq5;->b:I

    .line 410
    .line 411
    iget p1, p1, Lcq5;->c:I

    .line 412
    .line 413
    const-string v0, "["

    .line 414
    .line 415
    const-string v2, ")"

    .line 416
    .line 417
    invoke-static {p0, v0, p1, v1, v2}, Llo0;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_18
    check-cast p1, Ljd7;

    .line 423
    .line 424
    sget-object p0, Lhd7;->a:[Ld44;

    .line 425
    .line 426
    sget-object p0, Lgd7;->z:Lid7;

    .line 427
    .line 428
    invoke-interface {p1, p0, v7}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :pswitch_19
    check-cast p1, Ljd7;

    .line 433
    .line 434
    invoke-static {p1}, Lhd7;->l(Ljd7;)V

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :pswitch_1a
    check-cast p1, Lmn7;

    .line 439
    .line 440
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 441
    .line 442
    return-object p0

    .line 443
    :pswitch_1b
    check-cast p1, Lk35;

    .line 444
    .line 445
    iget-object p0, p1, Lk35;->a:Lym3;

    .line 446
    .line 447
    invoke-virtual {p0}, Lym3;->a()J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    const-wide v7, 0xffffffffL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    and-long/2addr v1, v7

    .line 457
    long-to-int p0, v1

    .line 458
    iget-wide v1, p1, Lk35;->b:J

    .line 459
    .line 460
    and-long v9, v1, v7

    .line 461
    .line 462
    long-to-int v3, v9

    .line 463
    div-int/2addr v3, v4

    .line 464
    if-ge p0, v3, :cond_10

    .line 465
    .line 466
    sget-object p0, Lj35;->h:Lch9;

    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_10
    sget-object p0, Lj35;->i:Lch9;

    .line 470
    .line 471
    :goto_1
    const/4 v3, 0x4

    .line 472
    new-array v3, v3, [Li35;

    .line 473
    .line 474
    sget-object v9, Lj35;->e:Le9;

    .line 475
    .line 476
    aput-object v9, v3, v6

    .line 477
    .line 478
    sget-object v9, Lj35;->f:Le9;

    .line 479
    .line 480
    aput-object v9, v3, v5

    .line 481
    .line 482
    sget-object v5, Lj35;->g:Le9;

    .line 483
    .line 484
    aput-object v5, v3, v4

    .line 485
    .line 486
    aput-object p0, v3, v0

    .line 487
    .line 488
    invoke-static {v3}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    iget-object v0, p1, Lk35;->a:Lym3;

    .line 493
    .line 494
    iget-wide v3, p1, Lk35;->c:J

    .line 495
    .line 496
    and-long/2addr v3, v7

    .line 497
    long-to-int p1, v3

    .line 498
    new-instance v3, Lt85;

    .line 499
    .line 500
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-direct {v3, v4}, Lt85;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    :goto_2
    if-ge v6, v4, :cond_11

    .line 512
    .line 513
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Li35;

    .line 518
    .line 519
    invoke-interface {v5, v0, v1, v2, p1}, Li35;->a(Lym3;JI)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-virtual {v3, v5}, Lt85;->a(I)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v6, v6, 0x1

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_11
    return-object v3

    .line 530
    :pswitch_1c
    check-cast p1, Lk35;

    .line 531
    .line 532
    iget-object p0, p1, Lk35;->a:Lym3;

    .line 533
    .line 534
    invoke-virtual {p0}, Lym3;->a()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    const/16 p0, 0x20

    .line 539
    .line 540
    shr-long/2addr v1, p0

    .line 541
    long-to-int v1, v1

    .line 542
    iget-wide v2, p1, Lk35;->b:J

    .line 543
    .line 544
    shr-long/2addr v2, p0

    .line 545
    long-to-int v2, v2

    .line 546
    div-int/2addr v2, v4

    .line 547
    if-ge v1, v2, :cond_12

    .line 548
    .line 549
    sget-object v1, Lj35;->c:Lbh9;

    .line 550
    .line 551
    goto :goto_3

    .line 552
    :cond_12
    sget-object v1, Lj35;->d:Lbh9;

    .line 553
    .line 554
    :goto_3
    new-array v0, v0, [Lh35;

    .line 555
    .line 556
    sget-object v2, Lj35;->a:Ld9;

    .line 557
    .line 558
    aput-object v2, v0, v6

    .line 559
    .line 560
    sget-object v2, Lj35;->b:Ld9;

    .line 561
    .line 562
    aput-object v2, v0, v5

    .line 563
    .line 564
    aput-object v1, v0, v4

    .line 565
    .line 566
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v8, p1, Lk35;->a:Lym3;

    .line 571
    .line 572
    iget-wide v9, p1, Lk35;->b:J

    .line 573
    .line 574
    iget-wide v1, p1, Lk35;->c:J

    .line 575
    .line 576
    shr-long/2addr v1, p0

    .line 577
    long-to-int v11, v1

    .line 578
    iget-object v12, p1, Lk35;->d:Lta4;

    .line 579
    .line 580
    new-instance p0, Lt85;

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-direct {p0, p1}, Lt85;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    :goto_4
    if-ge v6, p1, :cond_13

    .line 594
    .line 595
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    move-object v7, v1

    .line 600
    check-cast v7, Lh35;

    .line 601
    .line 602
    invoke-interface/range {v7 .. v12}, Lh35;->a(Lym3;JILta4;)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual {p0, v1}, Lt85;->a(I)V

    .line 607
    .line 608
    .line 609
    add-int/lit8 v6, v6, 0x1

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_13
    return-object p0

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
