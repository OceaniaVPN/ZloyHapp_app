.class public final Lsu/happ/proxyutility/dto/SubscriptionItem$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu/happ/proxyutility/dto/SubscriptionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lsu/happ/proxyutility/dto/SubscriptionItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v2

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Lsu/happ/proxyutility/dto/HWID;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lsu/happ/proxyutility/dto/HWID;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lsu/happ/proxyutility/dto/HWID;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v4, v5

    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    move-object v3, v4

    .line 51
    move v4, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v6, v3

    .line 54
    move-object v3, v4

    .line 55
    move v4, v7

    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    move-object v9, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    sget-object v9, Lj52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lj52;

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    move-object v10, v6

    .line 79
    move v6, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v10, v6

    .line 82
    move v6, v7

    .line 83
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    move v11, v7

    .line 90
    move v7, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v11, v7

    .line 93
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    move v12, v8

    .line 100
    :goto_5
    move-object v14, v5

    .line 101
    move-object v5, v9

    .line 102
    move-object v13, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    move v12, v8

    .line 105
    move v8, v11

    .line 106
    goto :goto_5

    .line 107
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    move v15, v11

    .line 112
    move/from16 v16, v12

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_6

    .line 123
    .line 124
    move-object/from16 v17, v13

    .line 125
    .line 126
    move/from16 v13, v16

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_6
    move-object/from16 v17, v13

    .line 130
    .line 131
    move v13, v15

    .line 132
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_7

    .line 137
    .line 138
    move-object/from16 v18, v14

    .line 139
    .line 140
    move/from16 v14, v16

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_7
    move-object/from16 v18, v14

    .line 144
    .line 145
    move v14, v15

    .line 146
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    if-eqz v19, :cond_8

    .line 151
    .line 152
    sget-object v15, Lsu/happ/proxyutility/dto/InstallId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Lsu/happ/proxyutility/dto/InstallId;

    .line 159
    .line 160
    if-eqz v15, :cond_8

    .line 161
    .line 162
    invoke-virtual {v15}, Lsu/happ/proxyutility/dto/InstallId;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    goto :goto_9

    .line 167
    :cond_8
    move-object/from16 v15, v18

    .line 168
    .line 169
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    if-nez v19, :cond_9

    .line 174
    .line 175
    move-object/from16 v19, v18

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_a

    .line 183
    .line 184
    move/from16 v19, v16

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_a
    const/16 v19, 0x0

    .line 188
    .line 189
    :goto_a
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    if-nez v20, :cond_b

    .line 198
    .line 199
    move-object/from16 v20, v18

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-eqz v20, :cond_c

    .line 207
    .line 208
    move/from16 v20, v16

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_c
    const/16 v20, 0x0

    .line 212
    .line 213
    :goto_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    if-nez v21, :cond_d

    .line 222
    .line 223
    move-object/from16 v21, v18

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 227
    .line 228
    .line 229
    move-result-wide v21

    .line 230
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v22

    .line 238
    if-nez v22, :cond_e

    .line 239
    .line 240
    move-object/from16 v22, v18

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 244
    .line 245
    .line 246
    move-result-wide v22

    .line 247
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    if-nez v23, :cond_f

    .line 256
    .line 257
    move-object/from16 v23, v1

    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_f
    move-object/from16 v23, v1

    .line 263
    .line 264
    sget-object v1, Lsu/happ/proxyutility/dto/SubscriptionItem$Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lsu/happ/proxyutility/dto/SubscriptionItem$Status;

    .line 271
    .line 272
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v24

    .line 276
    if-nez v24, :cond_10

    .line 277
    .line 278
    move-object/from16 v24, v18

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v24

    .line 285
    invoke-static/range {v24 .. v24}, Lsu/happ/proxyutility/dto/enums/TypeCheck;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/TypeCheck;

    .line 286
    .line 287
    .line 288
    move-result-object v24

    .line 289
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v25

    .line 293
    if-nez v25, :cond_11

    .line 294
    .line 295
    move-object/from16 v25, v1

    .line 296
    .line 297
    move-object/from16 v1, v18

    .line 298
    .line 299
    :goto_12
    move-object/from16 v26, v23

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_11
    move-object/from16 v25, v1

    .line 303
    .line 304
    sget-object v1, Lsu/happ/proxyutility/dto/MetaParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lsu/happ/proxyutility/dto/MetaParams;

    .line 311
    .line 312
    goto :goto_12

    .line 313
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v23

    .line 317
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    move-result v27

    .line 321
    if-eqz v27, :cond_12

    .line 322
    .line 323
    move-object/from16 v27, v18

    .line 324
    .line 325
    move-object/from16 v18, v21

    .line 326
    .line 327
    move-object/from16 v21, v24

    .line 328
    .line 329
    move/from16 v24, v16

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_12
    move-object/from16 v27, v18

    .line 333
    .line 334
    move-object/from16 v18, v21

    .line 335
    .line 336
    move-object/from16 v21, v24

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v28

    .line 344
    if-eqz v28, :cond_13

    .line 345
    .line 346
    move-object/from16 v28, v17

    .line 347
    .line 348
    move-object/from16 v17, v20

    .line 349
    .line 350
    move-object/from16 v20, v25

    .line 351
    .line 352
    move/from16 v25, v16

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_13
    move-object/from16 v28, v17

    .line 356
    .line 357
    move-object/from16 v17, v20

    .line 358
    .line 359
    move-object/from16 v20, v25

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v29

    .line 367
    if-nez v29, :cond_15

    .line 368
    .line 369
    move-object/from16 v29, v1

    .line 370
    .line 371
    :cond_14
    move-object/from16 v1, v27

    .line 372
    .line 373
    goto :goto_16

    .line 374
    :cond_15
    move-object/from16 v29, v1

    .line 375
    .line 376
    sget-object v1, Lsu/happ/proxyutility/dto/ProviderId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 377
    .line 378
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lsu/happ/proxyutility/dto/ProviderId;

    .line 383
    .line 384
    if-eqz v1, :cond_14

    .line 385
    .line 386
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ProviderId;->d()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 391
    .line 392
    .line 393
    move-result v30

    .line 394
    if-nez v30, :cond_17

    .line 395
    .line 396
    move-object/from16 v30, v1

    .line 397
    .line 398
    :cond_16
    move-object/from16 v1, v27

    .line 399
    .line 400
    goto :goto_17

    .line 401
    :cond_17
    move-object/from16 v30, v1

    .line 402
    .line 403
    sget-object v1, Lsu/happ/proxyutility/dto/HashedDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lsu/happ/proxyutility/dto/HashedDomain;

    .line 410
    .line 411
    if-eqz v1, :cond_16

    .line 412
    .line 413
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/HashedDomain;->c()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v31

    .line 421
    move-object/from16 v0, v28

    .line 422
    .line 423
    if-eqz v31, :cond_18

    .line 424
    .line 425
    move/from16 v28, v16

    .line 426
    .line 427
    goto :goto_18

    .line 428
    :cond_18
    const/16 v28, 0x0

    .line 429
    .line 430
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 431
    .line 432
    .line 433
    move-result v31

    .line 434
    if-eqz v31, :cond_19

    .line 435
    .line 436
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 437
    .line 438
    .line 439
    move-result-wide v31

    .line 440
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v27

    .line 444
    :cond_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 445
    .line 446
    .line 447
    move-result v31

    .line 448
    if-eqz v31, :cond_1a

    .line 449
    .line 450
    move-object/from16 v33, v27

    .line 451
    .line 452
    move-object/from16 v27, v1

    .line 453
    .line 454
    move-object/from16 v1, v26

    .line 455
    .line 456
    move-object/from16 v26, v30

    .line 457
    .line 458
    move/from16 v30, v16

    .line 459
    .line 460
    move-object/from16 v16, v19

    .line 461
    .line 462
    move-object/from16 v19, v22

    .line 463
    .line 464
    move-object/from16 v22, v29

    .line 465
    .line 466
    move-object/from16 v29, v33

    .line 467
    .line 468
    goto :goto_19

    .line 469
    :cond_1a
    move-object/from16 v16, v19

    .line 470
    .line 471
    move-object/from16 v19, v22

    .line 472
    .line 473
    move-object/from16 v22, v29

    .line 474
    .line 475
    move-object/from16 v29, v27

    .line 476
    .line 477
    move-object/from16 v27, v1

    .line 478
    .line 479
    move-object/from16 v1, v26

    .line 480
    .line 481
    move-object/from16 v26, v30

    .line 482
    .line 483
    const/16 v30, 0x0

    .line 484
    .line 485
    :goto_19
    invoke-direct/range {v0 .. v30}, Lsu/happ/proxyutility/dto/SubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLj52;ZZZJJZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lsu/happ/proxyutility/dto/SubscriptionItem$Status;Lsu/happ/proxyutility/dto/enums/TypeCheck;Lsu/happ/proxyutility/dto/MetaParams;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Z)V

    .line 486
    .line 487
    .line 488
    return-object v0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
