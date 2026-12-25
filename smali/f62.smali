.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lf62;->X:B

    iput-object p1, p0, Lf62;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa5;Loa5;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput-byte p2, p0, Lf62;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lf62;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lf62;->X:B

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x9

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    sget-object v13, Lx29;->a:Lx29;

    .line 23
    .line 24
    iget-object v0, v0, Lf62;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    check-cast v1, Laq5;

    .line 32
    .line 33
    iget-object v2, v1, Laq5;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    iget-object v1, v1, Laq5;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 54
    .line 55
    and-int/2addr v0, v12

    .line 56
    if-lez v0, :cond_0

    .line 57
    .line 58
    move v8, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v8, v10

    .line 61
    :goto_0
    new-instance v4, Lsu/happ/proxyutility/dto/AppInfo;

    .line 62
    .line 63
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v4 .. v9}, Lsu/happ/proxyutility/dto/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZI)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_0
    check-cast v0, Lw5;

    .line 77
    .line 78
    iget-object v0, v0, Lw5;->i0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfu;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lfu;->addLast(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v13

    .line 86
    :pswitch_1
    check-cast v0, Lrf7;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lrf7;->f(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, ": "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Lrf7;->h(I)Lrf7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lrf7;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_2
    check-cast v0, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sget v2, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;->U0:I

    .line 136
    .line 137
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;->A()Lcom/tencent/mmkv/MMKV;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "pref_ping_mode"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v13

    .line 147
    :pswitch_3
    check-cast v0, Lzm5;

    .line 148
    .line 149
    iget-object v0, v0, Lzm5;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_1

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lxm5;

    .line 166
    .line 167
    iget-object v3, v2, Lxm5;->a:Le76;

    .line 168
    .line 169
    iget-object v2, v2, Lxm5;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v3, v1, v2}, Le76;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    return-object v13

    .line 176
    :pswitch_4
    check-cast v0, Lj95;

    .line 177
    .line 178
    check-cast v1, Ly55;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lj95;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_5
    check-cast v0, Lqc5;

    .line 187
    .line 188
    check-cast v1, Ljava/io/PrintWriter;

    .line 189
    .line 190
    new-instance v2, Ljava/util/Date;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lqc5;->l:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 196
    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->V()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, " Tried to switch only mobile server on Wi-Fi, but no acceptable server found in sub "

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 227
    .line 228
    .line 229
    return-object v13

    .line 230
    :pswitch_6
    check-cast v0, Lpa5;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Throwable;

    .line 233
    .line 234
    invoke-virtual {v0, v11}, Lpa5;->g(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v13

    .line 238
    :pswitch_7
    check-cast v0, Lla1;

    .line 239
    .line 240
    check-cast v1, Ljava/io/File;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v2, Lz75;

    .line 246
    .line 247
    invoke-static {v0}, Lr51;->H(Lla1;)Lca1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v2, v0, v1}, Lz75;-><init>(Lca1;Ljava/io/File;)V

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :pswitch_8
    check-cast v0, Lp55;

    .line 256
    .line 257
    check-cast v1, Lfu1;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lq6;

    .line 263
    .line 264
    const/16 v2, 0xa

    .line 265
    .line 266
    invoke-direct {v1, v0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_9
    check-cast v0, Ldz4;

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0, v1}, Ldz4;->b(I)Lbz4;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_a
    check-cast v0, Lpo4;

    .line 284
    .line 285
    check-cast v1, Lwe4;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lpo4;->e:Lk2;

    .line 291
    .line 292
    invoke-virtual {v0}, Lz0;->a()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    new-instance v3, Lca4;

    .line 297
    .line 298
    invoke-direct {v3, v0, v9}, Lca4;-><init>(Ljava/util/List;B)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Leq4;

    .line 302
    .line 303
    invoke-direct {v4, v0}, Leq4;-><init>(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lo21;

    .line 307
    .line 308
    const v5, 0x2fd4df92

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v5, v12, v4}, Lo21;-><init>(IZLys2;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v1, Lwe4;->a:Lbe;

    .line 315
    .line 316
    new-instance v4, Lpq2;

    .line 317
    .line 318
    invoke-direct {v4, v11, v3, v0, v8}, Lpq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2, v4}, Lbe;->a(ILpq2;)V

    .line 322
    .line 323
    .line 324
    return-object v13

    .line 325
    :pswitch_b
    check-cast v0, Lbp0;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Void;

    .line 328
    .line 329
    iget-object v0, v0, Lbp0;->m:Lrf0;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_c
    check-cast v0, Lm67;

    .line 333
    .line 334
    if-eqz v0, :cond_3

    .line 335
    .line 336
    invoke-interface {v0, v1}, Lm67;->c(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_d
    check-cast v0, Ljf4;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Float;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    neg-float v1, v1

    .line 354
    cmpg-float v2, v1, v7

    .line 355
    .line 356
    if-gez v2, :cond_4

    .line 357
    .line 358
    invoke-virtual {v0}, Ljf4;->m()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    :cond_4
    cmpl-float v2, v1, v7

    .line 365
    .line 366
    if-lez v2, :cond_5

    .line 367
    .line 368
    invoke-virtual {v0}, Ljf4;->j()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_d

    .line 373
    .line 374
    :cond_5
    iget v2, v0, Ljf4;->k0:F

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/high16 v3, 0x3f000000    # 0.5f

    .line 381
    .line 382
    cmpg-float v2, v2, v3

    .line 383
    .line 384
    if-lez v2, :cond_6

    .line 385
    .line 386
    const-string v2, "entered drag with non-zero pending scroll"

    .line 387
    .line 388
    invoke-static {v2}, Ljk3;->c(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_6
    iput-boolean v12, v0, Ljf4;->g0:Z

    .line 392
    .line 393
    iget v2, v0, Ljf4;->k0:F

    .line 394
    .line 395
    add-float/2addr v2, v1

    .line 396
    iput v2, v0, Ljf4;->k0:F

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    cmpl-float v2, v2, v3

    .line 403
    .line 404
    if-lez v2, :cond_b

    .line 405
    .line 406
    iget v2, v0, Ljf4;->k0:F

    .line 407
    .line 408
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    iget-object v5, v0, Ljf4;->i0:Lcr5;

    .line 413
    .line 414
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lcf4;

    .line 419
    .line 420
    iget-boolean v6, v0, Ljf4;->Y:Z

    .line 421
    .line 422
    xor-int/2addr v6, v12

    .line 423
    invoke-virtual {v5, v4, v6}, Lcf4;->h(IZ)Lcf4;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_7

    .line 428
    .line 429
    iget-object v6, v0, Ljf4;->Z:Lcf4;

    .line 430
    .line 431
    if-eqz v6, :cond_7

    .line 432
    .line 433
    invoke-virtual {v6, v4, v12}, Lcf4;->h(IZ)Lcf4;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-eqz v4, :cond_8

    .line 438
    .line 439
    iput-object v4, v0, Ljf4;->Z:Lcf4;

    .line 440
    .line 441
    :cond_7
    move-object v11, v5

    .line 442
    :cond_8
    if-eqz v11, :cond_9

    .line 443
    .line 444
    iget-boolean v4, v0, Ljf4;->Y:Z

    .line 445
    .line 446
    invoke-virtual {v0, v11, v4, v12}, Ljf4;->c(Lcf4;ZZ)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v0, Ljf4;->A0:Ly95;

    .line 450
    .line 451
    invoke-interface {v4, v13}, Ly95;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget v4, v0, Ljf4;->k0:F

    .line 455
    .line 456
    sub-float/2addr v2, v4

    .line 457
    invoke-virtual {v0, v2, v11}, Ljf4;->g(FLcf4;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_9
    iget-object v4, v0, Ljf4;->o0:Landroidx/compose/ui/node/LayoutNode;

    .line 462
    .line 463
    if-eqz v4, :cond_a

    .line 464
    .line 465
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->k()V

    .line 466
    .line 467
    .line 468
    :cond_a
    iget v4, v0, Ljf4;->k0:F

    .line 469
    .line 470
    sub-float/2addr v2, v4

    .line 471
    invoke-virtual {v0}, Ljf4;->f()Lcf4;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v0, v2, v4}, Ljf4;->g(FLcf4;)V

    .line 476
    .line 477
    .line 478
    :cond_b
    :goto_2
    iget v2, v0, Ljf4;->k0:F

    .line 479
    .line 480
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    cmpg-float v2, v2, v3

    .line 485
    .line 486
    if-gtz v2, :cond_c

    .line 487
    .line 488
    :goto_3
    move v7, v1

    .line 489
    goto :goto_4

    .line 490
    :cond_c
    iget v2, v0, Ljf4;->k0:F

    .line 491
    .line 492
    sub-float/2addr v1, v2

    .line 493
    iput v7, v0, Ljf4;->k0:F

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_d
    :goto_4
    neg-float v0, v7

    .line 497
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_e
    check-cast v0, Lge4;

    .line 503
    .line 504
    check-cast v1, Lfu1;

    .line 505
    .line 506
    new-instance v1, Lq6;

    .line 507
    .line 508
    invoke-direct {v1, v0, v8}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_f
    check-cast v0, Lae4;

    .line 513
    .line 514
    check-cast v1, Lfu1;

    .line 515
    .line 516
    new-instance v1, Lq6;

    .line 517
    .line 518
    const/4 v2, 0x7

    .line 519
    invoke-direct {v1, v0, v2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_10
    check-cast v0, Lz94;

    .line 524
    .line 525
    check-cast v1, Ljd7;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v6}, Lhd7;->i(Ljd7;I)V

    .line 531
    .line 532
    .line 533
    iget-boolean v0, v0, Lz94;->c:Z

    .line 534
    .line 535
    sget-object v2, Lgd7;->L:Lid7;

    .line 536
    .line 537
    sget-object v3, Lhd7;->a:[Ld44;

    .line 538
    .line 539
    const/16 v4, 0x19

    .line 540
    .line 541
    aget-object v3, v3, v4

    .line 542
    .line 543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-interface {v1, v2, v0}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-object v13

    .line 554
    :pswitch_11
    check-cast v0, Ltr3;

    .line 555
    .line 556
    move-object v13, v1

    .line 557
    check-cast v13, Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v14, v0, Ltr3;->a:Ljava/lang/String;

    .line 563
    .line 564
    sget-object v0, Lim7;->a:Ljava/util/LinkedHashSet;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v12, Lhm7;

    .line 570
    .line 571
    new-instance v1, Lue7;

    .line 572
    .line 573
    invoke-direct {v1, v0, v11, v9}, Lue7;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lxt4;

    .line 577
    .line 578
    invoke-direct {v0, v6, v11, v9}, Lxt4;-><init>(ILb91;B)V

    .line 579
    .line 580
    .line 581
    sget-object v15, Ljm7;->a:Ljava/util/LinkedHashSet;

    .line 582
    .line 583
    move-object/from16 v17, v0

    .line 584
    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    invoke-direct/range {v12 .. v17}, Lhm7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lue7;Lxt4;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_12
    check-cast v0, Lgl3;

    .line 596
    .line 597
    check-cast v1, Lrg5;

    .line 598
    .line 599
    iget-object v2, v1, Lrg5;->b:Lcy7;

    .line 600
    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    invoke-virtual {v2}, Lcy7;->closeConnection()V

    .line 604
    .line 605
    .line 606
    iput-object v11, v1, Lrg5;->b:Lcy7;

    .line 607
    .line 608
    :cond_e
    iget-object v2, v0, Lgl3;->d:Lba5;

    .line 609
    .line 610
    iget-object v3, v2, Lba5;->X:[Ljava/lang/Object;

    .line 611
    .line 612
    iget v4, v2, Lba5;->Z:I

    .line 613
    .line 614
    :goto_5
    if-ge v10, v4, :cond_f

    .line 615
    .line 616
    aget-object v5, v3, v10

    .line 617
    .line 618
    check-cast v5, Log9;

    .line 619
    .line 620
    invoke-static {v5, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_10

    .line 625
    .line 626
    add-int/lit8 v10, v10, 0x1

    .line 627
    .line 628
    goto :goto_5

    .line 629
    :cond_f
    const/4 v10, -0x1

    .line 630
    :cond_10
    if-ltz v10, :cond_11

    .line 631
    .line 632
    invoke-virtual {v2, v10}, Lba5;->k(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    :cond_11
    iget v1, v2, Lba5;->Z:I

    .line 636
    .line 637
    if-nez v1, :cond_12

    .line 638
    .line 639
    iget-object v0, v0, Lgl3;->b:Lje;

    .line 640
    .line 641
    invoke-virtual {v0}, Lje;->invoke()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    :cond_12
    return-object v13

    .line 645
    :pswitch_13
    check-cast v0, Lbj3;

    .line 646
    .line 647
    check-cast v1, Lhe0;

    .line 648
    .line 649
    iget-object v2, v0, Lbj3;->D0:Lci;

    .line 650
    .line 651
    invoke-virtual {v2}, Lci;->d()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Llx1;

    .line 656
    .line 657
    iget v2, v2, Llx1;->X:F

    .line 658
    .line 659
    invoke-virtual {v1}, Lhe0;->getDensity()F

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    mul-float/2addr v6, v2

    .line 664
    invoke-static {}, Laf;->a()Lxe;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget-object v9, v0, Lbj3;->C0:Lrk7;

    .line 669
    .line 670
    if-nez v9, :cond_13

    .line 671
    .line 672
    sget-object v9, Ln05;->a:Lq12;

    .line 673
    .line 674
    invoke-static {v0, v9}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    check-cast v9, Ll05;

    .line 679
    .line 680
    iget-object v9, v9, Ll05;->c:Ljl7;

    .line 681
    .line 682
    const/4 v10, 0x5

    .line 683
    invoke-static {v9, v10}, Lkl7;->a(Ljl7;I)Lrk7;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    :cond_13
    iget-object v10, v1, Lhe0;->X:Lzb0;

    .line 688
    .line 689
    invoke-interface {v10}, Lzb0;->e()J

    .line 690
    .line 691
    .line 692
    move-result-wide v13

    .line 693
    iget-object v10, v1, Lhe0;->X:Lzb0;

    .line 694
    .line 695
    invoke-interface {v10}, Lzb0;->getLayoutDirection()Lta4;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-interface {v9, v13, v14, v10, v1}, Lrk7;->a(JLta4;Lam1;)Lrz8;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    instance-of v10, v9, Lmn5;

    .line 704
    .line 705
    if-eqz v10, :cond_14

    .line 706
    .line 707
    check-cast v9, Lmn5;

    .line 708
    .line 709
    iget-object v9, v9, Lmn5;->u0:Lni6;

    .line 710
    .line 711
    invoke-static {v2, v9}, Lxe;->b(Lxe;Lni6;)V

    .line 712
    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_14
    instance-of v10, v9, Lnn5;

    .line 716
    .line 717
    if-eqz v10, :cond_15

    .line 718
    .line 719
    check-cast v9, Lnn5;

    .line 720
    .line 721
    iget-object v9, v9, Lnn5;->u0:Lhx6;

    .line 722
    .line 723
    invoke-static {v2, v9}, Lxe;->c(Lxe;Lhx6;)V

    .line 724
    .line 725
    .line 726
    goto :goto_6

    .line 727
    :cond_15
    instance-of v10, v9, Lln5;

    .line 728
    .line 729
    if-eqz v10, :cond_19

    .line 730
    .line 731
    check-cast v9, Lln5;

    .line 732
    .line 733
    iget-object v9, v9, Lln5;->u0:Lxe;

    .line 734
    .line 735
    invoke-static {v2, v9}, Lxe;->a(Lxe;Lxe;)V

    .line 736
    .line 737
    .line 738
    :goto_6
    invoke-static {}, Laf;->a()Lxe;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    iget-object v10, v1, Lhe0;->X:Lzb0;

    .line 743
    .line 744
    invoke-interface {v10}, Lzb0;->e()J

    .line 745
    .line 746
    .line 747
    move-result-wide v10

    .line 748
    and-long/2addr v10, v4

    .line 749
    long-to-int v10, v10

    .line 750
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    sub-float/2addr v10, v6

    .line 755
    iget-object v6, v1, Lhe0;->X:Lzb0;

    .line 756
    .line 757
    invoke-interface {v6}, Lzb0;->e()J

    .line 758
    .line 759
    .line 760
    move-result-wide v13

    .line 761
    shr-long/2addr v13, v3

    .line 762
    long-to-int v3, v13

    .line 763
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    iget-object v6, v1, Lhe0;->X:Lzb0;

    .line 768
    .line 769
    invoke-interface {v6}, Lzb0;->e()J

    .line 770
    .line 771
    .line 772
    move-result-wide v13

    .line 773
    and-long/2addr v13, v4

    .line 774
    long-to-int v4, v13

    .line 775
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-nez v5, :cond_16

    .line 784
    .line 785
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-nez v5, :cond_16

    .line 790
    .line 791
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_17

    .line 796
    .line 797
    :cond_16
    const-string v5, "Invalid rectangle, make sure no value is NaN"

    .line 798
    .line 799
    invoke-static {v5}, Laf;->b(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_17
    iget-object v5, v9, Lxe;->b:Landroid/graphics/RectF;

    .line 803
    .line 804
    if-nez v5, :cond_18

    .line 805
    .line 806
    new-instance v5, Landroid/graphics/RectF;

    .line 807
    .line 808
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v5, v9, Lxe;->b:Landroid/graphics/RectF;

    .line 812
    .line 813
    :cond_18
    invoke-virtual {v5, v7, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v9, Lxe;->a:Landroid/graphics/Path;

    .line 817
    .line 818
    iget-object v4, v9, Lxe;->b:Landroid/graphics/RectF;

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 824
    .line 825
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 826
    .line 827
    .line 828
    invoke-static {}, Laf;->a()Lxe;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3, v9, v2, v12}, Lxe;->f(Lxe;Lxe;I)Z

    .line 833
    .line 834
    .line 835
    new-instance v2, Lt13;

    .line 836
    .line 837
    invoke-direct {v2, v3, v0, v8}, Lt13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v2}, Lhe0;->a(Lqs2;)Lxp9;

    .line 841
    .line 842
    .line 843
    move-result-object v11

    .line 844
    goto :goto_7

    .line 845
    :cond_19
    invoke-static {}, Lz01;->d()V

    .line 846
    .line 847
    .line 848
    :goto_7
    return-object v11

    .line 849
    :pswitch_14
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 850
    .line 851
    check-cast v1, Ljava/lang/String;

    .line 852
    .line 853
    sget v2, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->l0:I

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-object v0, v0, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->j0:Landroid/widget/ImageView;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-gtz v1, :cond_1a

    .line 865
    .line 866
    const/16 v10, 0x8

    .line 867
    .line 868
    :cond_1a
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 869
    .line 870
    .line 871
    return-object v13

    .line 872
    :pswitch_15
    check-cast v0, Lzz2;

    .line 873
    .line 874
    check-cast v1, Li99;

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lzz2;->g(Li99;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v0, Lzz2;->i:Lqs2;

    .line 880
    .line 881
    if-eqz v0, :cond_1b

    .line 882
    .line 883
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_1b
    return-object v13

    .line 887
    :pswitch_16
    check-cast v0, Llz2;

    .line 888
    .line 889
    check-cast v1, Luz1;

    .line 890
    .line 891
    invoke-interface {v1}, Luz1;->r0()Lnr;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v2}, Lnr;->m()Ltp0;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    iget-object v0, v0, Llz2;->g0:Lbt2;

    .line 900
    .line 901
    if-eqz v0, :cond_1c

    .line 902
    .line 903
    invoke-interface {v1}, Luz1;->r0()Lnr;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    iget-object v1, v1, Lnr;->Z:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Liz2;

    .line 910
    .line 911
    invoke-interface {v0, v2, v1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    :cond_1c
    return-object v13

    .line 915
    :pswitch_17
    check-cast v0, Liz2;

    .line 916
    .line 917
    check-cast v1, Luz1;

    .line 918
    .line 919
    iget-object v2, v0, Liz2;->l:Lxe;

    .line 920
    .line 921
    iget-boolean v3, v0, Liz2;->n:Z

    .line 922
    .line 923
    if-eqz v3, :cond_1d

    .line 924
    .line 925
    iget-boolean v3, v0, Liz2;->A:Z

    .line 926
    .line 927
    if-eqz v3, :cond_1d

    .line 928
    .line 929
    if-eqz v2, :cond_1d

    .line 930
    .line 931
    invoke-interface {v1}, Luz1;->r0()Lnr;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-virtual {v3}, Lnr;->r()J

    .line 936
    .line 937
    .line 938
    move-result-wide v4

    .line 939
    invoke-virtual {v3}, Lnr;->m()Ltp0;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-interface {v6}, Ltp0;->g()V

    .line 944
    .line 945
    .line 946
    :try_start_0
    iget-object v6, v3, Lnr;->Y:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v6, Lhx2;

    .line 949
    .line 950
    iget-object v6, v6, Lhx2;->Y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v6, Lnr;

    .line 953
    .line 954
    invoke-virtual {v6}, Lnr;->m()Ltp0;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    invoke-interface {v6, v2}, Ltp0;->l(Lxe;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v1}, Liz2;->c(Luz1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v4, v5}, Lz91;->v(Lnr;J)V

    .line 965
    .line 966
    .line 967
    goto :goto_8

    .line 968
    :catchall_0
    move-exception v0

    .line 969
    invoke-static {v3, v4, v5}, Lz91;->v(Lnr;J)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :cond_1d
    invoke-virtual {v0, v1}, Liz2;->c(Luz1;)V

    .line 974
    .line 975
    .line 976
    :goto_8
    return-object v13

    .line 977
    :pswitch_18
    check-cast v0, Ltb0;

    .line 978
    .line 979
    sget-object v1, Lox2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 980
    .line 981
    invoke-virtual {v1, v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_1e

    .line 986
    .line 987
    invoke-interface {v0, v13}, Lrd7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    :cond_1e
    return-object v13

    .line 991
    :pswitch_19
    check-cast v0, Lqp2;

    .line 992
    .line 993
    check-cast v1, Las5;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v2, "listRecursively"

    .line 999
    .line 1000
    invoke-virtual {v0, v1, v2}, Lqp2;->onPathResult(Las5;Ljava/lang/String;)Las5;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :pswitch_1a
    check-cast v0, Ldo2;

    .line 1006
    .line 1007
    check-cast v1, Lnz8;

    .line 1008
    .line 1009
    iget-object v2, v1, Lnz8;->b:Lzo2;

    .line 1010
    .line 1011
    iget v3, v1, Lnz8;->c:I

    .line 1012
    .line 1013
    iget v1, v1, Lnz8;->d:I

    .line 1014
    .line 1015
    new-instance v4, Lnz8;

    .line 1016
    .line 1017
    invoke-direct {v4, v11, v2, v3, v1}, Lnz8;-><init>(Lco2;Lzo2;II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v4}, Ldo2;->a(Lnz8;)Loz8;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iget-object v0, v0, Loz8;->X:Landroid/graphics/Typeface;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_1b
    check-cast v0, Lba5;

    .line 1028
    .line 1029
    check-cast v1, Lmy5;

    .line 1030
    .line 1031
    iget-object v1, v0, Lba5;->X:[Ljava/lang/Object;

    .line 1032
    .line 1033
    iget v0, v0, Lba5;->Z:I

    .line 1034
    .line 1035
    :goto_9
    if-ge v10, v0, :cond_1f

    .line 1036
    .line 1037
    aget-object v2, v1, v10

    .line 1038
    .line 1039
    check-cast v2, La15;

    .line 1040
    .line 1041
    invoke-interface {v2}, La15;->d()V

    .line 1042
    .line 1043
    .line 1044
    add-int/lit8 v10, v10, 0x1

    .line 1045
    .line 1046
    goto :goto_9

    .line 1047
    :cond_1f
    return-object v13

    .line 1048
    :pswitch_1c
    check-cast v0, Lo42;

    .line 1049
    .line 1050
    check-cast v1, Lcn3;

    .line 1051
    .line 1052
    iget-wide v1, v1, Lcn3;->a:J

    .line 1053
    .line 1054
    shr-long v6, v1, v3

    .line 1055
    .line 1056
    long-to-int v6, v6

    .line 1057
    and-long/2addr v1, v4

    .line 1058
    long-to-int v1, v1

    .line 1059
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v0, v1}, Lo42;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    int-to-long v1, v6

    .line 1075
    shl-long/2addr v1, v3

    .line 1076
    int-to-long v6, v0

    .line 1077
    and-long/2addr v6, v4

    .line 1078
    or-long/2addr v1, v6

    .line 1079
    new-instance v0, Lcn3;

    .line 1080
    .line 1081
    invoke-direct {v0, v1, v2}, Lcn3;-><init>(J)V

    .line 1082
    .line 1083
    .line 1084
    return-object v0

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
.end method
