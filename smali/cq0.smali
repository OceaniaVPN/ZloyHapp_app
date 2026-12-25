.class public final synthetic Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ln71;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcq0;->a:B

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

.method public synthetic constructor <init>(Lnr;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lcq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcq0;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "OPPO"

    .line 7
    .line 8
    const-string v3, "Samsung"

    .line 9
    .line 10
    const-string v4, "Vivo"

    .line 11
    .line 12
    const-string v6, "DeviceQuirks"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Ljava/util/Set;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v0, Lty7;->X:Lty7;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lyb6;

    .line 28
    .line 29
    new-instance v9, Lac6;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sget v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 40
    .line 41
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v12, 0x22

    .line 44
    .line 45
    if-lt v11, v12, :cond_3

    .line 46
    .line 47
    new-instance v13, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 48
    .line 49
    sget-object v13, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lpg8;

    .line 50
    .line 51
    invoke-virtual {v13}, Lpg8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lf20;

    .line 56
    .line 57
    sget-object v14, Ll74;->a:Lk74;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v15, v14, Lk74;->d:Lfd3;

    .line 66
    .line 67
    invoke-virtual {v15}, Lfd3;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    check-cast v15, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_0

    .line 78
    .line 79
    iget-object v14, v14, Lk74;->c:Ljava/util/Set;

    .line 80
    .line 81
    sget-object v15, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-nez v14, :cond_1

    .line 88
    .line 89
    iget-object v13, v13, Lf20;->a:Ldc5;

    .line 90
    .line 91
    iget-object v13, v13, Ldc5;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v13, Lpg8;

    .line 94
    .line 95
    invoke-virtual {v13}, Lpg8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Ljava/util/Set;

    .line 100
    .line 101
    const/4 v14, 0x5

    .line 102
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_1

    .line 111
    .line 112
    sget-object v0, Lty7;->Z:Lty7;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    sget-object v0, Lty7;->Y:Lty7;

    .line 116
    .line 117
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    if-eq v0, v8, :cond_3

    .line 124
    .line 125
    const/4 v13, 0x2

    .line 126
    if-eq v0, v13, :cond_3

    .line 127
    .line 128
    const/4 v13, 0x3

    .line 129
    if-eq v0, v13, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lz01;->d()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_16

    .line 135
    .line 136
    :cond_2
    move v0, v8

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/4 v0, 0x0

    .line 139
    :goto_1
    const-class v13, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 140
    .line 141
    invoke-virtual {v1, v13, v0}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    new-instance v0, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {}, Lh91;->R()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    const/16 v0, 0x1e

    .line 162
    .line 163
    if-gt v0, v11, :cond_5

    .line 164
    .line 165
    if-ge v11, v12, :cond_5

    .line 166
    .line 167
    const-string v0, "Oppo"

    .line 168
    .line 169
    invoke-static {v0}, Lgc;->r(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    const-string v0, "OnePlus"

    .line 176
    .line 177
    invoke-static {v0}, Lgc;->r(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    const-string v0, "Realme"

    .line 184
    .line 185
    invoke-static {v0}, Lgc;->r(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    :cond_5
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_9

    .line 201
    .line 202
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_9

    .line 212
    .line 213
    invoke-static {}, Lh91;->T()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_9

    .line 218
    .line 219
    invoke-static {}, Lh91;->Q()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_9

    .line 224
    .line 225
    const-string v12, "Sony"

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    :cond_6
    const-string v0, "SO"

    .line 240
    .line 241
    const-string v11, "A301SO"

    .line 242
    .line 243
    const-string v12, "XQ-DQ"

    .line 244
    .line 245
    filled-new-array {v12, v0, v11}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-nez v11, :cond_8

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_8

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/String;

    .line 274
    .line 275
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v8, v11}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_7

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    const/4 v0, 0x0

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    :goto_2
    move v0, v8

    .line 290
    :goto_3
    const-class v11, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 291
    .line 292
    invoke-virtual {v1, v11, v0}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    sget-object v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 307
    .line 308
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const-class v13, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 327
    .line 328
    invoke-virtual {v1, v13, v0}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v13, "Jio"

    .line 348
    .line 349
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-nez v14, :cond_c

    .line 354
    .line 355
    sget-object v14, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_d

    .line 365
    .line 366
    :cond_c
    const-string v13, "LS1542QW"

    .line 367
    .line 368
    invoke-static {v11, v8, v13}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-nez v13, :cond_12

    .line 373
    .line 374
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-nez v13, :cond_e

    .line 379
    .line 380
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_f

    .line 390
    .line 391
    :cond_e
    const-string v13, "SM-A025"

    .line 392
    .line 393
    invoke-static {v11, v8, v13}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-nez v13, :cond_12

    .line 398
    .line 399
    const-string v13, "SM-S124DL"

    .line 400
    .line 401
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-nez v13, :cond_12

    .line 406
    .line 407
    :cond_f
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-nez v13, :cond_10

    .line 412
    .line 413
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_11

    .line 423
    .line 424
    :cond_10
    const-string v4, "VIVO 2039"

    .line 425
    .line 426
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_12

    .line 431
    .line 432
    :cond_11
    const/4 v4, 0x0

    .line 433
    goto :goto_4

    .line 434
    :cond_12
    move v4, v8

    .line 435
    :goto_4
    const-class v13, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 436
    .line 437
    invoke-virtual {v1, v13, v4}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_13

    .line 442
    .line 443
    new-instance v4, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_13
    sget-boolean v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 452
    .line 453
    const-string v4, "Tecno"

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-nez v13, :cond_14

    .line 460
    .line 461
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_14

    .line 471
    .line 472
    const-string v4, "Tecno-mobile"

    .line 473
    .line 474
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-nez v14, :cond_14

    .line 479
    .line 480
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_14

    .line 485
    .line 486
    sget-boolean v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 487
    .line 488
    if-nez v4, :cond_14

    .line 489
    .line 490
    sget-boolean v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 491
    .line 492
    if-nez v4, :cond_14

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    goto :goto_5

    .line 496
    :cond_14
    move v4, v8

    .line 497
    :goto_5
    const-class v13, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 498
    .line 499
    invoke-virtual {v1, v13, v4}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_15

    .line 504
    .line 505
    new-instance v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const-string v13, "Xiaomi"

    .line 518
    .line 519
    if-nez v4, :cond_16

    .line 520
    .line 521
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-nez v14, :cond_16

    .line 531
    .line 532
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    if-nez v14, :cond_16

    .line 537
    .line 538
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_16

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    goto :goto_6

    .line 546
    :cond_16
    move v4, v8

    .line 547
    :goto_6
    const-class v14, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 548
    .line 549
    invoke-virtual {v1, v14, v4}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eqz v4, :cond_17

    .line 554
    .line 555
    new-instance v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 556
    .line 557
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_17
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 564
    .line 565
    const-string v14, "olivelite"

    .line 566
    .line 567
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-nez v14, :cond_18

    .line 572
    .line 573
    const-string v14, "olive"

    .line 574
    .line 575
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-nez v14, :cond_18

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    goto :goto_7

    .line 583
    :cond_18
    move v14, v8

    .line 584
    :goto_7
    const-class v15, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 585
    .line 586
    invoke-virtual {v1, v15, v14}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 587
    .line 588
    .line 589
    move-result v14

    .line 590
    if-eqz v14, :cond_19

    .line 591
    .line 592
    new-instance v14, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 593
    .line 594
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_19
    sget-object v14, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 601
    .line 602
    new-instance v15, Lwi2;

    .line 603
    .line 604
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-direct {v15, v5, v7}, Lwi2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    const-class v7, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 631
    .line 632
    invoke-virtual {v1, v7, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_1a

    .line 637
    .line 638
    new-instance v5, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 639
    .line 640
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :cond_1a
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 647
    .line 648
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    const-string v7, "Google"

    .line 653
    .line 654
    if-eqz v5, :cond_1c

    .line 655
    .line 656
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_1b

    .line 661
    .line 662
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_1c

    .line 672
    .line 673
    :cond_1b
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 674
    .line 675
    const/16 v14, 0x1a

    .line 676
    .line 677
    if-lt v5, v14, :cond_1c

    .line 678
    .line 679
    move v5, v8

    .line 680
    goto :goto_8

    .line 681
    :cond_1c
    const/4 v5, 0x0

    .line 682
    :goto_8
    const-class v14, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 683
    .line 684
    invoke-virtual {v1, v14, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_1d

    .line 689
    .line 690
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 691
    .line 692
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :cond_1d
    sget-object v5, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    const-string v14, "TP1A"

    .line 705
    .line 706
    const-string v15, "Redmi"

    .line 707
    .line 708
    if-nez v5, :cond_1e

    .line 709
    .line 710
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_1f

    .line 720
    .line 721
    :cond_1e
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v8, v14}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-nez v5, :cond_20

    .line 731
    .line 732
    :cond_1f
    sget-object v5, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 733
    .line 734
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_21

    .line 746
    .line 747
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    const/4 v8, 0x1

    .line 753
    invoke-static {v5, v8, v14}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v16

    .line 757
    if-nez v16, :cond_20

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    move-object/from16 v17, v6

    .line 763
    .line 764
    const-string v6, "TD1A"

    .line 765
    .line 766
    invoke-static {v5, v8, v6}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_22

    .line 771
    .line 772
    goto/16 :goto_b

    .line 773
    .line 774
    :cond_20
    move-object/from16 v17, v6

    .line 775
    .line 776
    goto/16 :goto_b

    .line 777
    .line 778
    :cond_21
    move-object/from16 v17, v6

    .line 779
    .line 780
    :cond_22
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_23

    .line 785
    .line 786
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_23

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    goto :goto_9

    .line 799
    :cond_23
    const/4 v5, 0x1

    .line 800
    :goto_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_24

    .line 805
    .line 806
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-nez v6, :cond_24

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    goto :goto_a

    .line 819
    :cond_24
    const/4 v6, 0x1

    .line 820
    :goto_a
    or-int/2addr v5, v6

    .line 821
    if-eqz v5, :cond_25

    .line 822
    .line 823
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const-string v6, "TKQ1"

    .line 829
    .line 830
    const/4 v8, 0x1

    .line 831
    invoke-static {v5, v8, v6}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_28

    .line 836
    .line 837
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v8, v14}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-nez v5, :cond_28

    .line 845
    .line 846
    :cond_25
    sget-object v5, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 847
    .line 848
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_26

    .line 860
    .line 861
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 862
    .line 863
    const/16 v6, 0x21

    .line 864
    .line 865
    if-ne v5, v6, :cond_27

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_26
    const/16 v6, 0x21

    .line 869
    .line 870
    :cond_27
    sget-object v5, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 871
    .line 872
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    if-eqz v5, :cond_29

    .line 884
    .line 885
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 886
    .line 887
    if-ne v5, v6, :cond_29

    .line 888
    .line 889
    :cond_28
    :goto_b
    const/4 v5, 0x1

    .line 890
    goto :goto_c

    .line 891
    :cond_29
    const/4 v5, 0x0

    .line 892
    :goto_c
    const-class v6, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 893
    .line 894
    invoke-virtual {v1, v6, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_2a

    .line 899
    .line 900
    new-instance v5, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 901
    .line 902
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    :cond_2a
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->b:Ljava/util/Map;

    .line 909
    .line 910
    invoke-static {}, Lkv;->w0()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Ljava/util/Collection;

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    const/16 v16, 0x1

    .line 921
    .line 922
    xor-int/lit8 v5, v5, 0x1

    .line 923
    .line 924
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 925
    .line 926
    invoke-virtual {v1, v6, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_2b

    .line 931
    .line 932
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;

    .line 933
    .line 934
    invoke-direct {v5}, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_2b
    invoke-static {}, Lh91;->K()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_2c

    .line 945
    .line 946
    invoke-static {}, Lh91;->L()Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-nez v5, :cond_2c

    .line 951
    .line 952
    invoke-static {}, Lh91;->H()Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-nez v5, :cond_2c

    .line 957
    .line 958
    invoke-static {}, Lh91;->P()Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-nez v5, :cond_2c

    .line 963
    .line 964
    invoke-static {}, Lh91;->O()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-nez v5, :cond_2c

    .line 969
    .line 970
    invoke-static {}, Lh91;->M()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_2c

    .line 975
    .line 976
    invoke-static {}, Lh91;->N()Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-nez v5, :cond_2c

    .line 981
    .line 982
    invoke-static {}, Lh91;->J()Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-nez v5, :cond_2c

    .line 987
    .line 988
    invoke-static {}, Lh91;->S()Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-nez v5, :cond_2c

    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    goto :goto_d

    .line 996
    :cond_2c
    const/4 v5, 0x1

    .line 997
    :goto_d
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 998
    .line 999
    invoke-virtual {v1, v6, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_2d

    .line 1004
    .line 1005
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 1006
    .line 1007
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_2d
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 1014
    .line 1015
    invoke-static {}, Llz3;->F()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1020
    .line 1021
    invoke-virtual {v1, v6, v5}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_2e

    .line 1026
    .line 1027
    new-instance v5, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 1028
    .line 1029
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    :cond_2e
    const-string v5, "Motorola"

    .line 1036
    .line 1037
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-nez v6, :cond_2f

    .line 1042
    .line 1043
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_30

    .line 1053
    .line 1054
    :cond_2f
    const-string v6, "moto e5 play"

    .line 1055
    .line 1056
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-eqz v6, :cond_30

    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    goto :goto_e

    .line 1064
    :cond_30
    const/4 v6, 0x0

    .line 1065
    :goto_e
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1066
    .line 1067
    invoke-virtual {v1, v8, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_31

    .line 1072
    .line 1073
    new-instance v6, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1074
    .line 1075
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    :cond_31
    sget-object v6, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lle8;

    .line 1082
    .line 1083
    const-string v6, "heroqltevzw"

    .line 1084
    .line 1085
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-nez v6, :cond_32

    .line 1090
    .line 1091
    const-string v6, "heroqltetmo"

    .line 1092
    .line 1093
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    if-nez v6, :cond_32

    .line 1098
    .line 1099
    invoke-static {}, Lw24;->a0()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-nez v6, :cond_32

    .line 1104
    .line 1105
    invoke-static {}, Lw24;->b0()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    if-nez v6, :cond_32

    .line 1110
    .line 1111
    const/4 v6, 0x0

    .line 1112
    goto :goto_f

    .line 1113
    :cond_32
    const/4 v6, 0x1

    .line 1114
    :goto_f
    const-class v8, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1115
    .line 1116
    invoke-virtual {v1, v8, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    if-eqz v6, :cond_33

    .line 1121
    .line 1122
    new-instance v6, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1123
    .line 1124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    :cond_33
    sget v6, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 1131
    .line 1132
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    if-nez v6, :cond_34

    .line 1137
    .line 1138
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_34
    const-class v6, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1147
    .line 1148
    const/4 v8, 0x0

    .line 1149
    invoke-virtual {v1, v6, v8}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    if-eqz v6, :cond_35

    .line 1154
    .line 1155
    new-instance v6, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1156
    .line 1157
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_35
    sget-object v6, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    if-nez v6, :cond_36

    .line 1170
    .line 1171
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    if-eqz v6, :cond_37

    .line 1181
    .line 1182
    :cond_36
    sget-object v6, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    if-eqz v6, :cond_37

    .line 1206
    .line 1207
    const/4 v6, 0x1

    .line 1208
    goto :goto_10

    .line 1209
    :cond_37
    const/4 v6, 0x0

    .line 1210
    :goto_10
    const-class v7, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1211
    .line 1212
    invoke-virtual {v1, v7, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v6

    .line 1216
    if-eqz v6, :cond_38

    .line 1217
    .line 1218
    new-instance v6, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1219
    .line 1220
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    :cond_38
    const-string v6, "Huawei"

    .line 1227
    .line 1228
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    if-nez v7, :cond_39

    .line 1233
    .line 1234
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v6

    .line 1243
    if-eqz v6, :cond_3a

    .line 1244
    .line 1245
    :cond_39
    const-string v6, "mha-l29"

    .line 1246
    .line 1247
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    if-eqz v6, :cond_3a

    .line 1252
    .line 1253
    const/4 v6, 0x1

    .line 1254
    goto :goto_11

    .line 1255
    :cond_3a
    const/4 v6, 0x0

    .line 1256
    :goto_11
    const-class v7, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1257
    .line 1258
    invoke-virtual {v1, v7, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_3b

    .line 1263
    .line 1264
    new-instance v6, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1265
    .line 1266
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :cond_3b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v6

    .line 1276
    if-nez v6, :cond_3c

    .line 1277
    .line 1278
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    if-eqz v6, :cond_3d

    .line 1288
    .line 1289
    :cond_3c
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    const-string v7, "SM-A716"

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-static {v6, v8, v7}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_3d

    .line 1304
    .line 1305
    const/4 v8, 0x1

    .line 1306
    goto :goto_12

    .line 1307
    :cond_3d
    const/4 v8, 0x0

    .line 1308
    :goto_12
    const-class v6, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1309
    .line 1310
    invoke-virtual {v1, v6, v8}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-eqz v6, :cond_3e

    .line 1315
    .line 1316
    new-instance v6, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1317
    .line 1318
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    :cond_3e
    sget-object v6, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1325
    .line 1326
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    const-class v7, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1338
    .line 1339
    invoke-virtual {v1, v7, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v6

    .line 1343
    if-eqz v6, :cond_3f

    .line 1344
    .line 1345
    new-instance v6, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1346
    .line 1347
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    :cond_3f
    sget-object v6, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1354
    .line 1355
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    if-nez v6, :cond_40

    .line 1360
    .line 1361
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    if-eqz v6, :cond_41

    .line 1371
    .line 1372
    :cond_40
    sget-object v6, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1373
    .line 1374
    sget-object v7, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    if-eqz v6, :cond_41

    .line 1398
    .line 1399
    const/4 v8, 0x1

    .line 1400
    goto :goto_13

    .line 1401
    :cond_41
    const/4 v8, 0x0

    .line 1402
    :goto_13
    const-class v6, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1403
    .line 1404
    invoke-virtual {v1, v6, v8}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-eqz v6, :cond_42

    .line 1409
    .line 1410
    new-instance v6, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1411
    .line 1412
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    :cond_42
    const-class v6, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1419
    .line 1420
    const/4 v8, 0x0

    .line 1421
    invoke-virtual {v1, v6, v8}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    if-eqz v6, :cond_43

    .line 1426
    .line 1427
    new-instance v6, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1428
    .line 1429
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    :cond_43
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_45

    .line 1440
    .line 1441
    const-string v2, "CPH1931"

    .line 1442
    .line 1443
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-nez v2, :cond_44

    .line 1448
    .line 1449
    const-string v2, "OP4B79L1"

    .line 1450
    .line 1451
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_45

    .line 1456
    .line 1457
    :cond_44
    const/4 v2, 0x1

    .line 1458
    goto :goto_14

    .line 1459
    :cond_45
    move v2, v8

    .line 1460
    :goto_14
    const-class v4, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1461
    .line 1462
    invoke-virtual {v1, v4, v2}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_46

    .line 1467
    .line 1468
    new-instance v2, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 1469
    .line 1470
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    :cond_46
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1477
    .line 1478
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-nez v2, :cond_47

    .line 1483
    .line 1484
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    if-eqz v2, :cond_48

    .line 1494
    .line 1495
    :cond_47
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1496
    .line 1497
    invoke-static {v2}, Lpt7;->h(Ljava/util/List;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    if-nez v2, :cond_4d

    .line 1502
    .line 1503
    :cond_48
    invoke-static {v13}, Lgc;->r(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-nez v2, :cond_49

    .line 1508
    .line 1509
    invoke-static {v15}, Lgc;->r(Ljava/lang/String;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    if-nez v2, :cond_49

    .line 1514
    .line 1515
    const-string v2, "Poco"

    .line 1516
    .line 1517
    invoke-static {v2}, Lgc;->r(Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-eqz v2, :cond_4a

    .line 1522
    .line 1523
    :cond_49
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1524
    .line 1525
    invoke-static {v2}, Lpt7;->h(Ljava/util/List;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-nez v2, :cond_4d

    .line 1530
    .line 1531
    :cond_4a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-nez v0, :cond_4b

    .line 1536
    .line 1537
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_4c

    .line 1547
    .line 1548
    :cond_4b
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->c:Ljava/util/List;

    .line 1549
    .line 1550
    invoke-static {v0}, Lpt7;->h(Ljava/util/List;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-nez v0, :cond_4d

    .line 1555
    .line 1556
    :cond_4c
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->d:Ljava/util/List;

    .line 1557
    .line 1558
    invoke-static {v0}, Lpt7;->h(Ljava/util/List;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    if-eqz v0, :cond_4e

    .line 1563
    .line 1564
    :cond_4d
    const/4 v7, 0x1

    .line 1565
    goto :goto_15

    .line 1566
    :cond_4e
    move v7, v8

    .line 1567
    :goto_15
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1568
    .line 1569
    invoke-virtual {v1, v0, v7}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-eqz v0, :cond_4f

    .line 1574
    .line 1575
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1576
    .line 1577
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    :cond_4f
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 1584
    .line 1585
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    const-class v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1597
    .line 1598
    invoke-virtual {v1, v2, v0}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_50

    .line 1603
    .line 1604
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1605
    .line 1606
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    :cond_50
    const-class v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1613
    .line 1614
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1615
    .line 1616
    invoke-virtual {v1, v0, v2}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v0, :cond_51

    .line 1621
    .line 1622
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1623
    .line 1624
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    :cond_51
    invoke-direct {v9, v10}, Lac6;-><init>(Ljava/util/ArrayList;)V

    .line 1628
    .line 1629
    .line 1630
    sput-object v9, Ltq1;->a:Lac6;

    .line 1631
    .line 1632
    invoke-static {}, Ltq1;->a()Lac6;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-static {v0}, Lac6;->d(Lac6;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static/range {v17 .. v17}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    :goto_16
    return-void

    .line 1643
    :pswitch_1
    move-object/from16 v17, v6

    .line 1644
    .line 1645
    const/4 v8, 0x0

    .line 1646
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    check-cast v0, Lyb6;

    .line 1649
    .line 1650
    new-instance v1, Lac6;

    .line 1651
    .line 1652
    new-instance v3, Ljava/util/ArrayList;

    .line 1653
    .line 1654
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1658
    .line 1659
    const/16 v6, 0x21

    .line 1660
    .line 1661
    if-ge v4, v6, :cond_55

    .line 1662
    .line 1663
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1664
    .line 1665
    const-string v5, "SAMSUNG"

    .line 1666
    .line 1667
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    if-eqz v5, :cond_52

    .line 1672
    .line 1673
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1674
    .line 1675
    const-string v6, "F2Q"

    .line 1676
    .line 1677
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-nez v6, :cond_54

    .line 1682
    .line 1683
    const-string v6, "Q2Q"

    .line 1684
    .line 1685
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-nez v5, :cond_54

    .line 1690
    .line 1691
    :cond_52
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    if-eqz v2, :cond_53

    .line 1696
    .line 1697
    const-string v2, "OP4E75L1"

    .line 1698
    .line 1699
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-nez v2, :cond_54

    .line 1706
    .line 1707
    :cond_53
    const-string v2, "LENOVO"

    .line 1708
    .line 1709
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    if-eqz v2, :cond_55

    .line 1714
    .line 1715
    const-string v2, "Q706F"

    .line 1716
    .line 1717
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    if-eqz v2, :cond_55

    .line 1724
    .line 1725
    :cond_54
    const/4 v2, 0x1

    .line 1726
    goto :goto_17

    .line 1727
    :cond_55
    move v2, v8

    .line 1728
    :goto_17
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1729
    .line 1730
    invoke-virtual {v0, v4, v2}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    if-eqz v2, :cond_56

    .line 1735
    .line 1736
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1737
    .line 1738
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    :cond_56
    const-string v2, "XIAOMI"

    .line 1745
    .line 1746
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    if-eqz v2, :cond_57

    .line 1753
    .line 1754
    const-string v2, "M2101K7AG"

    .line 1755
    .line 1756
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_57

    .line 1763
    .line 1764
    const/4 v7, 0x1

    .line 1765
    goto :goto_18

    .line 1766
    :cond_57
    move v7, v8

    .line 1767
    :goto_18
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1768
    .line 1769
    invoke-virtual {v0, v2, v7}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    if-eqz v0, :cond_58

    .line 1774
    .line 1775
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1776
    .line 1777
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    :cond_58
    invoke-direct {v1, v3}, Lac6;-><init>(Ljava/util/ArrayList;)V

    .line 1784
    .line 1785
    .line 1786
    sput-object v1, Lsq1;->a:Lac6;

    .line 1787
    .line 1788
    sget-object v0, Lsq1;->a:Lac6;

    .line 1789
    .line 1790
    invoke-static {v0}, Lac6;->d(Lac6;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static/range {v17 .. v17}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    return-void

    .line 1797
    :pswitch_2
    move-object/from16 v17, v6

    .line 1798
    .line 1799
    const/4 v8, 0x0

    .line 1800
    move-object/from16 v0, p1

    .line 1801
    .line 1802
    check-cast v0, Lyb6;

    .line 1803
    .line 1804
    new-instance v1, Lac6;

    .line 1805
    .line 1806
    new-instance v2, Ljava/util/ArrayList;

    .line 1807
    .line 1808
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1812
    .line 1813
    const-string v6, "HUAWEI"

    .line 1814
    .line 1815
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v6

    .line 1819
    if-eqz v6, :cond_59

    .line 1820
    .line 1821
    const-string v6, "SNE-LX1"

    .line 1822
    .line 1823
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1824
    .line 1825
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    if-nez v6, :cond_5a

    .line 1830
    .line 1831
    :cond_59
    const-string v6, "HONOR"

    .line 1832
    .line 1833
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v6

    .line 1837
    if-eqz v6, :cond_5b

    .line 1838
    .line 1839
    const-string v6, "STK-LX1"

    .line 1840
    .line 1841
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1842
    .line 1843
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-eqz v6, :cond_5b

    .line 1848
    .line 1849
    :cond_5a
    const/4 v6, 0x1

    .line 1850
    goto :goto_19

    .line 1851
    :cond_5b
    move v6, v8

    .line 1852
    :goto_19
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1853
    .line 1854
    invoke-virtual {v0, v7, v6}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v6

    .line 1858
    if-eqz v6, :cond_5c

    .line 1859
    .line 1860
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1861
    .line 1862
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    :cond_5c
    const-class v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1869
    .line 1870
    const/4 v7, 0x1

    .line 1871
    invoke-virtual {v0, v6, v7}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    if-eqz v6, :cond_5d

    .line 1876
    .line 1877
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1878
    .line 1879
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    :cond_5d
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1886
    .line 1887
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1888
    .line 1889
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v9

    .line 1893
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1894
    .line 1895
    invoke-virtual {v10, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v11

    .line 1899
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1900
    .line 1901
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v9

    .line 1905
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v9

    .line 1909
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1910
    .line 1911
    invoke-virtual {v0, v11, v9}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v9

    .line 1915
    if-eqz v9, :cond_5e

    .line 1916
    .line 1917
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1918
    .line 1919
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    :cond_5e
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1926
    .line 1927
    invoke-virtual {v10, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1936
    .line 1937
    invoke-virtual {v0, v11, v9}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v9

    .line 1941
    if-eqz v9, :cond_5f

    .line 1942
    .line 1943
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1944
    .line 1945
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    :cond_5f
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1952
    .line 1953
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v9

    .line 1957
    if-nez v9, :cond_61

    .line 1958
    .line 1959
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v4

    .line 1963
    if-eqz v4, :cond_60

    .line 1964
    .line 1965
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1966
    .line 1967
    invoke-virtual {v10, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v9

    .line 1971
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    if-nez v4, :cond_61

    .line 1976
    .line 1977
    :cond_60
    move v4, v8

    .line 1978
    goto :goto_1a

    .line 1979
    :cond_61
    move v4, v7

    .line 1980
    :goto_1a
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1981
    .line 1982
    invoke-virtual {v0, v9, v4}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    if-eqz v4, :cond_62

    .line 1987
    .line 1988
    new-instance v4, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1989
    .line 1990
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    :cond_62
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1997
    .line 1998
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-eqz v3, :cond_63

    .line 2003
    .line 2004
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 2005
    .line 2006
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2007
    .line 2008
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    if-eqz v3, :cond_63

    .line 2017
    .line 2018
    move v3, v7

    .line 2019
    goto :goto_1b

    .line 2020
    :cond_63
    move v3, v8

    .line 2021
    :goto_1b
    const-class v4, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 2022
    .line 2023
    invoke-virtual {v0, v4, v3}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    if-eqz v3, :cond_64

    .line 2028
    .line 2029
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 2030
    .line 2031
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    :cond_64
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 2038
    .line 2039
    const-string v3, "oneplus"

    .line 2040
    .line 2041
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v3

    .line 2045
    if-eqz v3, :cond_65

    .line 2046
    .line 2047
    const-string v3, "cph2583"

    .line 2048
    .line 2049
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v3

    .line 2053
    if-nez v3, :cond_66

    .line 2054
    .line 2055
    :cond_65
    const-string v3, "google"

    .line 2056
    .line 2057
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v3

    .line 2061
    if-eqz v3, :cond_67

    .line 2062
    .line 2063
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 2064
    .line 2065
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v4

    .line 2069
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v3

    .line 2073
    if-eqz v3, :cond_67

    .line 2074
    .line 2075
    :cond_66
    move v3, v7

    .line 2076
    goto :goto_1c

    .line 2077
    :cond_67
    move v3, v8

    .line 2078
    :goto_1c
    const-class v4, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 2079
    .line 2080
    invoke-virtual {v0, v4, v3}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v3

    .line 2084
    if-eqz v3, :cond_68

    .line 2085
    .line 2086
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 2087
    .line 2088
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    :cond_68
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 2095
    .line 2096
    const-string v4, "motorola"

    .line 2097
    .line 2098
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    if-eqz v4, :cond_69

    .line 2103
    .line 2104
    const-string v4, "moto e20"

    .line 2105
    .line 2106
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v4

    .line 2110
    if-eqz v4, :cond_69

    .line 2111
    .line 2112
    move v4, v7

    .line 2113
    goto :goto_1d

    .line 2114
    :cond_69
    move v4, v8

    .line 2115
    :goto_1d
    const-class v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 2116
    .line 2117
    invoke-virtual {v0, v5, v4}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v4

    .line 2121
    if-eqz v4, :cond_6a

    .line 2122
    .line 2123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    :cond_6a
    const-string v3, "op56dbl1"

    .line 2127
    .line 2128
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2129
    .line 2130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    if-nez v3, :cond_6b

    .line 2135
    .line 2136
    const-string v3, "cph2525"

    .line 2137
    .line 2138
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    if-nez v3, :cond_6b

    .line 2143
    .line 2144
    move v7, v8

    .line 2145
    :cond_6b
    const-class v3, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2146
    .line 2147
    invoke-virtual {v0, v3, v7}, Lyb6;->a(Ljava/lang/Class;Z)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    if-eqz v0, :cond_6c

    .line 2152
    .line 2153
    new-instance v0, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 2154
    .line 2155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    :cond_6c
    invoke-direct {v1, v2}, Lac6;-><init>(Ljava/util/ArrayList;)V

    .line 2162
    .line 2163
    .line 2164
    sput-object v1, Lrq1;->a:Lac6;

    .line 2165
    .line 2166
    sget-object v0, Lrq1;->a:Lac6;

    .line 2167
    .line 2168
    invoke-static {v0}, Lac6;->d(Lac6;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static/range {v17 .. v17}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    return-void

    .line 2175
    :pswitch_3
    move-object/from16 v0, p1

    .line 2176
    .line 2177
    check-cast v0, Lr00;

    .line 2178
    .line 2179
    invoke-static {}, Lfq7;->a()V

    .line 2180
    .line 2181
    .line 2182
    return-void

    .line 2183
    :pswitch_4
    if-nez p1, :cond_6d

    .line 2184
    .line 2185
    invoke-static {}, Lfq7;->a()V

    .line 2186
    .line 2187
    .line 2188
    throw v1

    .line 2189
    :cond_6d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2190
    .line 2191
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2192
    .line 2193
    .line 2194
    throw v0

    .line 2195
    :pswitch_5
    if-nez p1, :cond_6e

    .line 2196
    .line 2197
    invoke-static {}, Lfq7;->a()V

    .line 2198
    .line 2199
    .line 2200
    throw v1

    .line 2201
    :cond_6e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2202
    .line 2203
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2204
    .line 2205
    .line 2206
    throw v0

    .line 2207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
