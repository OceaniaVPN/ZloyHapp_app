.class public final Lsu/happ/proxyutility/dto/MetaParams$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsu/happ/proxyutility/dto/MetaParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lsu/happ/proxyutility/dto/MetaParams;",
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
    .locals 97

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsu/happ/proxyutility/dto/MetaParams;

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
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    move-object v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v5, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lsu/happ/proxyutility/dto/SubscriptionUserInfo;

    .line 46
    .line 47
    move-object v6, v4

    .line 48
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v7, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-interface {v7, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;

    .line 65
    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;->t()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v8, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v7, v6

    .line 75
    move-object v8, v7

    .line 76
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v9, v2

    .line 81
    move-object v2, v3

    .line 82
    move-object v3, v5

    .line 83
    move-object v5, v7

    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-nez v10, :cond_3

    .line 95
    .line 96
    move-object v10, v8

    .line 97
    :goto_3
    move-object v13, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    move v10, v12

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v10, v11

    .line 108
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_3

    .line 113
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v14, v8

    .line 118
    move-object v8, v10

    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move v15, v11

    .line 124
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move/from16 v16, v12

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object/from16 v17, v13

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move-object/from16 v18, v14

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    move/from16 v19, v15

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v20

    .line 156
    if-nez v20, :cond_5

    .line 157
    .line 158
    move-object/from16 v20, v18

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v20

    .line 165
    if-eqz v20, :cond_6

    .line 166
    .line 167
    move/from16 v20, v16

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move/from16 v20, v19

    .line 171
    .line 172
    :goto_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    if-nez v21, :cond_7

    .line 181
    .line 182
    move-object/from16 v21, v18

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    if-eqz v21, :cond_8

    .line 190
    .line 191
    move/from16 v21, v16

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    move/from16 v21, v19

    .line 195
    .line 196
    :goto_8
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    move-object/from16 p0, v1

    .line 205
    .line 206
    if-nez v22, :cond_9

    .line 207
    .line 208
    move-object/from16 v1, v18

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_9
    sget-object v1, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 218
    .line 219
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    if-nez v22, :cond_a

    .line 224
    .line 225
    move-object/from16 v22, v18

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    if-eqz v22, :cond_b

    .line 233
    .line 234
    move/from16 v22, v16

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_b
    move/from16 v22, v19

    .line 238
    .line 239
    :goto_b
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v23

    .line 247
    if-nez v23, :cond_c

    .line 248
    .line 249
    move-object/from16 v23, v18

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    if-eqz v23, :cond_d

    .line 257
    .line 258
    move/from16 v23, v16

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_d
    move/from16 v23, v19

    .line 262
    .line 263
    :goto_d
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v23

    .line 267
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    if-nez v24, :cond_e

    .line 272
    .line 273
    move-object/from16 v24, v1

    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_e
    move-object/from16 v24, v1

    .line 279
    .line 280
    sget-object v1, Lsu/happ/proxyutility/dto/enums/FragmentationPackets;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 281
    .line 282
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lsu/happ/proxyutility/dto/enums/FragmentationPackets;

    .line 287
    .line 288
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v25

    .line 292
    if-nez v25, :cond_10

    .line 293
    .line 294
    move-object/from16 v25, v1

    .line 295
    .line 296
    :cond_f
    move-object/from16 v1, v18

    .line 297
    .line 298
    goto :goto_10

    .line 299
    :cond_10
    move-object/from16 v25, v1

    .line 300
    .line 301
    sget-object v1, Lsu/happ/proxyutility/dto/enums/FragmentationLength;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    .line 303
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lsu/happ/proxyutility/dto/enums/FragmentationLength;

    .line 308
    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/enums/FragmentationLength;->c()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v26

    .line 319
    if-nez v26, :cond_12

    .line 320
    .line 321
    move-object/from16 v26, v1

    .line 322
    .line 323
    :cond_11
    move-object/from16 v1, v18

    .line 324
    .line 325
    goto :goto_11

    .line 326
    :cond_12
    move-object/from16 v26, v1

    .line 327
    .line 328
    sget-object v1, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;

    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->d()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    move-result v27

    .line 346
    if-nez v27, :cond_14

    .line 347
    .line 348
    move-object/from16 v27, v1

    .line 349
    .line 350
    :cond_13
    move-object/from16 v28, v17

    .line 351
    .line 352
    move-object/from16 v1, v18

    .line 353
    .line 354
    :goto_12
    move-object/from16 v17, v21

    .line 355
    .line 356
    move-object/from16 v21, v25

    .line 357
    .line 358
    goto :goto_13

    .line 359
    :cond_14
    move-object/from16 v27, v1

    .line 360
    .line 361
    sget-object v1, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    .line 363
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;

    .line 368
    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/enums/FragmentationDelay;->d()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object/from16 v28, v17

    .line 376
    .line 377
    goto :goto_12

    .line 378
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v25

    .line 382
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v29

    .line 386
    if-nez v29, :cond_15

    .line 387
    .line 388
    move-object/from16 v29, v18

    .line 389
    .line 390
    goto :goto_15

    .line 391
    :cond_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v29

    .line 395
    if-eqz v29, :cond_16

    .line 396
    .line 397
    move/from16 v29, v16

    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_16
    move/from16 v29, v19

    .line 401
    .line 402
    :goto_14
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v29

    .line 406
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v30

    .line 410
    if-nez v30, :cond_17

    .line 411
    .line 412
    move-object/from16 v30, v1

    .line 413
    .line 414
    move-object/from16 v1, v18

    .line 415
    .line 416
    :goto_16
    move-object/from16 v31, v28

    .line 417
    .line 418
    goto :goto_17

    .line 419
    :cond_17
    move-object/from16 v30, v1

    .line 420
    .line 421
    sget-object v1, Lsu/happ/proxyutility/dto/enums/NoisesPacketType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lsu/happ/proxyutility/dto/enums/NoisesPacketType;

    .line 428
    .line 429
    goto :goto_16

    .line 430
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v28

    .line 434
    move/from16 v32, v19

    .line 435
    .line 436
    move-object/from16 v19, v22

    .line 437
    .line 438
    move-object/from16 v22, v26

    .line 439
    .line 440
    move-object/from16 v26, v29

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v29

    .line 446
    move-object/from16 v33, v18

    .line 447
    .line 448
    move-object/from16 v18, v24

    .line 449
    .line 450
    move-object/from16 v24, v30

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v30

    .line 456
    move-object/from16 v34, v31

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v31

    .line 462
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 463
    .line 464
    .line 465
    move-result v35

    .line 466
    if-nez v35, :cond_18

    .line 467
    .line 468
    move-object/from16 v35, v33

    .line 469
    .line 470
    goto :goto_19

    .line 471
    :cond_18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result v35

    .line 475
    if-eqz v35, :cond_19

    .line 476
    .line 477
    move/from16 v35, v16

    .line 478
    .line 479
    goto :goto_18

    .line 480
    :cond_19
    move/from16 v35, v32

    .line 481
    .line 482
    :goto_18
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v35

    .line 486
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 487
    .line 488
    .line 489
    move-result v36

    .line 490
    if-nez v36, :cond_1a

    .line 491
    .line 492
    move-object/from16 v36, v33

    .line 493
    .line 494
    goto :goto_1b

    .line 495
    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v36

    .line 499
    if-eqz v36, :cond_1b

    .line 500
    .line 501
    move/from16 v36, v16

    .line 502
    .line 503
    goto :goto_1a

    .line 504
    :cond_1b
    move/from16 v36, v32

    .line 505
    .line 506
    :goto_1a
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v36

    .line 510
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 511
    .line 512
    .line 513
    move-result v37

    .line 514
    if-nez v37, :cond_1c

    .line 515
    .line 516
    move-object/from16 v37, v33

    .line 517
    .line 518
    goto :goto_1d

    .line 519
    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v37

    .line 523
    if-eqz v37, :cond_1d

    .line 524
    .line 525
    move/from16 v37, v16

    .line 526
    .line 527
    goto :goto_1c

    .line 528
    :cond_1d
    move/from16 v37, v32

    .line 529
    .line 530
    :goto_1c
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v37

    .line 534
    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v38

    .line 538
    if-nez v38, :cond_1e

    .line 539
    .line 540
    move-object/from16 v38, v33

    .line 541
    .line 542
    goto :goto_1f

    .line 543
    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v38

    .line 547
    if-eqz v38, :cond_1f

    .line 548
    .line 549
    move/from16 v38, v16

    .line 550
    .line 551
    goto :goto_1e

    .line 552
    :cond_1f
    move/from16 v38, v32

    .line 553
    .line 554
    :goto_1e
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v38

    .line 558
    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 559
    .line 560
    .line 561
    move-result v39

    .line 562
    if-nez v39, :cond_20

    .line 563
    .line 564
    move-object/from16 v39, v33

    .line 565
    .line 566
    goto :goto_21

    .line 567
    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 568
    .line 569
    .line 570
    move-result v39

    .line 571
    if-eqz v39, :cond_21

    .line 572
    .line 573
    move/from16 v39, v16

    .line 574
    .line 575
    goto :goto_20

    .line 576
    :cond_21
    move/from16 v39, v32

    .line 577
    .line 578
    :goto_20
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v39

    .line 582
    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v40

    .line 586
    if-nez v40, :cond_22

    .line 587
    .line 588
    move-object/from16 v40, v33

    .line 589
    .line 590
    goto :goto_23

    .line 591
    :cond_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    move-result v40

    .line 595
    if-eqz v40, :cond_23

    .line 596
    .line 597
    move/from16 v40, v16

    .line 598
    .line 599
    goto :goto_22

    .line 600
    :cond_23
    move/from16 v40, v32

    .line 601
    .line 602
    :goto_22
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v40

    .line 606
    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v41

    .line 610
    if-nez v41, :cond_24

    .line 611
    .line 612
    move-object/from16 v41, v33

    .line 613
    .line 614
    goto :goto_25

    .line 615
    :cond_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 616
    .line 617
    .line 618
    move-result v41

    .line 619
    if-eqz v41, :cond_25

    .line 620
    .line 621
    move/from16 v41, v16

    .line 622
    .line 623
    goto :goto_24

    .line 624
    :cond_25
    move/from16 v41, v32

    .line 625
    .line 626
    :goto_24
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v41

    .line 630
    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v42

    .line 634
    if-nez v42, :cond_26

    .line 635
    .line 636
    move-object/from16 v42, v1

    .line 637
    .line 638
    move-object/from16 v1, v33

    .line 639
    .line 640
    goto :goto_26

    .line 641
    :cond_26
    move-object/from16 v42, v1

    .line 642
    .line 643
    sget-object v1, Lsu/happ/proxyutility/dto/enums/EPingType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    .line 645
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 650
    .line 651
    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result v43

    .line 655
    if-nez v43, :cond_27

    .line 656
    .line 657
    move-object/from16 v43, v33

    .line 658
    .line 659
    :goto_27
    move/from16 v44, v32

    .line 660
    .line 661
    move-object/from16 v32, v35

    .line 662
    .line 663
    move-object/from16 v35, v38

    .line 664
    .line 665
    move-object/from16 v38, v41

    .line 666
    .line 667
    goto :goto_29

    .line 668
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 669
    .line 670
    .line 671
    move-result v43

    .line 672
    if-eqz v43, :cond_28

    .line 673
    .line 674
    move/from16 v43, v16

    .line 675
    .line 676
    goto :goto_28

    .line 677
    :cond_28
    move/from16 v43, v32

    .line 678
    .line 679
    :goto_28
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v43

    .line 683
    goto :goto_27

    .line 684
    :goto_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v41

    .line 688
    move/from16 v45, v16

    .line 689
    .line 690
    move-object/from16 v16, v20

    .line 691
    .line 692
    move-object/from16 v20, v23

    .line 693
    .line 694
    move-object/from16 v23, v27

    .line 695
    .line 696
    move-object/from16 v27, v42

    .line 697
    .line 698
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v42

    .line 702
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 703
    .line 704
    .line 705
    move-result v46

    .line 706
    if-nez v46, :cond_29

    .line 707
    .line 708
    move-object/from16 v46, v33

    .line 709
    .line 710
    goto :goto_2b

    .line 711
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 712
    .line 713
    .line 714
    move-result v46

    .line 715
    if-eqz v46, :cond_2a

    .line 716
    .line 717
    move/from16 v46, v45

    .line 718
    .line 719
    goto :goto_2a

    .line 720
    :cond_2a
    move/from16 v46, v44

    .line 721
    .line 722
    :goto_2a
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v46

    .line 726
    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v47

    .line 730
    if-nez v47, :cond_2b

    .line 731
    .line 732
    move-object/from16 v47, v33

    .line 733
    .line 734
    :goto_2c
    move/from16 v48, v45

    .line 735
    .line 736
    goto :goto_2e

    .line 737
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 738
    .line 739
    .line 740
    move-result v47

    .line 741
    if-eqz v47, :cond_2c

    .line 742
    .line 743
    move/from16 v47, v45

    .line 744
    .line 745
    goto :goto_2d

    .line 746
    :cond_2c
    move/from16 v47, v44

    .line 747
    .line 748
    :goto_2d
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v47

    .line 752
    goto :goto_2c

    .line 753
    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v45

    .line 757
    move-object/from16 v49, v34

    .line 758
    .line 759
    move-object/from16 v34, v37

    .line 760
    .line 761
    move-object/from16 v37, v40

    .line 762
    .line 763
    move-object/from16 v40, v43

    .line 764
    .line 765
    move-object/from16 v43, v46

    .line 766
    .line 767
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v46

    .line 771
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 772
    .line 773
    .line 774
    move-result v50

    .line 775
    if-nez v50, :cond_2d

    .line 776
    .line 777
    move-object/from16 v50, v33

    .line 778
    .line 779
    :goto_2f
    move/from16 v51, v48

    .line 780
    .line 781
    goto :goto_30

    .line 782
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v50

    .line 786
    invoke-static/range {v50 .. v50}, Lit5;->valueOf(Ljava/lang/String;)Lit5;

    .line 787
    .line 788
    .line 789
    move-result-object v50

    .line 790
    goto :goto_2f

    .line 791
    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 792
    .line 793
    .line 794
    move-result-object v48

    .line 795
    move-object/from16 v52, v49

    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v49

    .line 801
    move/from16 v53, v44

    .line 802
    .line 803
    move-object/from16 v44, v47

    .line 804
    .line 805
    move-object/from16 v47, v50

    .line 806
    .line 807
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 808
    .line 809
    .line 810
    move-result-object v50

    .line 811
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 812
    .line 813
    .line 814
    move-result v54

    .line 815
    if-nez v54, :cond_2e

    .line 816
    .line 817
    move-object/from16 v54, v33

    .line 818
    .line 819
    goto :goto_32

    .line 820
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 821
    .line 822
    .line 823
    move-result v54

    .line 824
    if-eqz v54, :cond_2f

    .line 825
    .line 826
    move/from16 v54, v51

    .line 827
    .line 828
    goto :goto_31

    .line 829
    :cond_2f
    move/from16 v54, v53

    .line 830
    .line 831
    :goto_31
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v54

    .line 835
    :goto_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v55

    .line 839
    if-nez v55, :cond_30

    .line 840
    .line 841
    move-object/from16 v55, v33

    .line 842
    .line 843
    goto :goto_33

    .line 844
    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 845
    .line 846
    .line 847
    move-result v55

    .line 848
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v55

    .line 852
    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 853
    .line 854
    .line 855
    move-result v56

    .line 856
    if-nez v56, :cond_31

    .line 857
    .line 858
    move-object/from16 v56, v33

    .line 859
    .line 860
    goto :goto_34

    .line 861
    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 862
    .line 863
    .line 864
    move-result v56

    .line 865
    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v56

    .line 869
    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v57

    .line 873
    if-nez v57, :cond_32

    .line 874
    .line 875
    move-object/from16 v57, v33

    .line 876
    .line 877
    goto :goto_35

    .line 878
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v57

    .line 882
    invoke-static/range {v57 .. v57}, Lsu/happ/proxyutility/dto/enums/MuxQuicType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/MuxQuicType;

    .line 883
    .line 884
    .line 885
    move-result-object v57

    .line 886
    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 887
    .line 888
    .line 889
    move-result v58

    .line 890
    if-nez v58, :cond_33

    .line 891
    .line 892
    move-object/from16 v58, v33

    .line 893
    .line 894
    goto :goto_37

    .line 895
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 896
    .line 897
    .line 898
    move-result v58

    .line 899
    if-eqz v58, :cond_34

    .line 900
    .line 901
    move/from16 v58, v51

    .line 902
    .line 903
    goto :goto_36

    .line 904
    :cond_34
    move/from16 v58, v53

    .line 905
    .line 906
    :goto_36
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v58

    .line 910
    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 911
    .line 912
    .line 913
    move-result v59

    .line 914
    if-nez v59, :cond_35

    .line 915
    .line 916
    move-object/from16 v59, v33

    .line 917
    .line 918
    goto :goto_38

    .line 919
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v59

    .line 923
    invoke-static/range {v59 .. v59}, Lsu/happ/proxyutility/dto/enums/EIpType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/EIpType;

    .line 924
    .line 925
    .line 926
    move-result-object v59

    .line 927
    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 928
    .line 929
    .line 930
    move-result v60

    .line 931
    if-nez v60, :cond_36

    .line 932
    .line 933
    move-object/from16 v60, v33

    .line 934
    .line 935
    goto :goto_3a

    .line 936
    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 937
    .line 938
    .line 939
    move-result v60

    .line 940
    if-eqz v60, :cond_37

    .line 941
    .line 942
    move/from16 v60, v51

    .line 943
    .line 944
    goto :goto_39

    .line 945
    :cond_37
    move/from16 v60, v53

    .line 946
    .line 947
    :goto_39
    invoke-static/range {v60 .. v60}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 948
    .line 949
    .line 950
    move-result-object v60

    .line 951
    :goto_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result v61

    .line 955
    if-nez v61, :cond_38

    .line 956
    .line 957
    move-object/from16 v61, v33

    .line 958
    .line 959
    goto :goto_3b

    .line 960
    :cond_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v61

    .line 964
    invoke-static/range {v61 .. v61}, Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;

    .line 965
    .line 966
    .line 967
    move-result-object v61

    .line 968
    :goto_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 969
    .line 970
    .line 971
    move-result v62

    .line 972
    if-nez v62, :cond_39

    .line 973
    .line 974
    move-object/from16 v62, v33

    .line 975
    .line 976
    goto :goto_3c

    .line 977
    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 978
    .line 979
    .line 980
    move-result v62

    .line 981
    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v62

    .line 985
    :goto_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 986
    .line 987
    .line 988
    move-result v63

    .line 989
    if-nez v63, :cond_3a

    .line 990
    .line 991
    move-object/from16 v63, v33

    .line 992
    .line 993
    :goto_3d
    move-object/from16 v64, v52

    .line 994
    .line 995
    move-object/from16 v52, v55

    .line 996
    .line 997
    move-object/from16 v55, v58

    .line 998
    .line 999
    move-object/from16 v58, v61

    .line 1000
    .line 1001
    goto :goto_3e

    .line 1002
    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v63

    .line 1006
    invoke-static/range {v63 .. v63}, Lcy5;->valueOf(Ljava/lang/String;)Lcy5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v63

    .line 1010
    goto :goto_3d

    .line 1011
    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v61

    .line 1015
    move/from16 v65, v53

    .line 1016
    .line 1017
    move-object/from16 v53, v56

    .line 1018
    .line 1019
    move-object/from16 v56, v59

    .line 1020
    .line 1021
    move-object/from16 v59, v62

    .line 1022
    .line 1023
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v62

    .line 1027
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1028
    .line 1029
    .line 1030
    move-result v66

    .line 1031
    if-nez v66, :cond_3b

    .line 1032
    .line 1033
    move-object/from16 v66, v33

    .line 1034
    .line 1035
    :goto_3f
    move-object/from16 v67, v64

    .line 1036
    .line 1037
    goto :goto_40

    .line 1038
    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v66

    .line 1042
    invoke-static/range {v66 .. v66}, Lsu/happ/proxyutility/dto/enums/SubInfoColor;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/SubInfoColor;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v66

    .line 1046
    goto :goto_3f

    .line 1047
    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v64

    .line 1051
    move/from16 v68, v65

    .line 1052
    .line 1053
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v65

    .line 1057
    move/from16 v69, v51

    .line 1058
    .line 1059
    move-object/from16 v51, v54

    .line 1060
    .line 1061
    move-object/from16 v54, v57

    .line 1062
    .line 1063
    move-object/from16 v57, v60

    .line 1064
    .line 1065
    move-object/from16 v60, v63

    .line 1066
    .line 1067
    move-object/from16 v63, v66

    .line 1068
    .line 1069
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v66

    .line 1073
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1074
    .line 1075
    .line 1076
    move-result v70

    .line 1077
    if-nez v70, :cond_3c

    .line 1078
    .line 1079
    move-object/from16 v70, v33

    .line 1080
    .line 1081
    :goto_41
    move/from16 v71, v68

    .line 1082
    .line 1083
    goto :goto_43

    .line 1084
    :cond_3c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1085
    .line 1086
    .line 1087
    move-result v70

    .line 1088
    if-eqz v70, :cond_3d

    .line 1089
    .line 1090
    move/from16 v70, v69

    .line 1091
    .line 1092
    goto :goto_42

    .line 1093
    :cond_3d
    move/from16 v70, v68

    .line 1094
    .line 1095
    :goto_42
    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v70

    .line 1099
    goto :goto_41

    .line 1100
    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v68

    .line 1104
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1105
    .line 1106
    .line 1107
    move-result v72

    .line 1108
    if-nez v72, :cond_3e

    .line 1109
    .line 1110
    move-object/from16 v72, v33

    .line 1111
    .line 1112
    goto :goto_45

    .line 1113
    :cond_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1114
    .line 1115
    .line 1116
    move-result v72

    .line 1117
    if-eqz v72, :cond_3f

    .line 1118
    .line 1119
    move/from16 v72, v69

    .line 1120
    .line 1121
    goto :goto_44

    .line 1122
    :cond_3f
    move/from16 v72, v71

    .line 1123
    .line 1124
    :goto_44
    invoke-static/range {v72 .. v72}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v72

    .line 1128
    :goto_45
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1129
    .line 1130
    .line 1131
    move-result v73

    .line 1132
    if-nez v73, :cond_40

    .line 1133
    .line 1134
    move-object/from16 v73, v33

    .line 1135
    .line 1136
    goto :goto_47

    .line 1137
    :cond_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1138
    .line 1139
    .line 1140
    move-result v73

    .line 1141
    if-eqz v73, :cond_41

    .line 1142
    .line 1143
    move/from16 v73, v69

    .line 1144
    .line 1145
    goto :goto_46

    .line 1146
    :cond_41
    move/from16 v73, v71

    .line 1147
    .line 1148
    :goto_46
    invoke-static/range {v73 .. v73}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v73

    .line 1152
    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1153
    .line 1154
    .line 1155
    move-result v74

    .line 1156
    if-nez v74, :cond_42

    .line 1157
    .line 1158
    move-object/from16 v74, v33

    .line 1159
    .line 1160
    goto :goto_49

    .line 1161
    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result v74

    .line 1165
    if-eqz v74, :cond_43

    .line 1166
    .line 1167
    move/from16 v74, v69

    .line 1168
    .line 1169
    goto :goto_48

    .line 1170
    :cond_43
    move/from16 v74, v71

    .line 1171
    .line 1172
    :goto_48
    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v74

    .line 1176
    :goto_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1177
    .line 1178
    .line 1179
    move-result v75

    .line 1180
    if-nez v75, :cond_44

    .line 1181
    .line 1182
    move-object/from16 v75, v33

    .line 1183
    .line 1184
    goto :goto_4b

    .line 1185
    :cond_44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1186
    .line 1187
    .line 1188
    move-result v75

    .line 1189
    if-eqz v75, :cond_45

    .line 1190
    .line 1191
    move/from16 v75, v69

    .line 1192
    .line 1193
    goto :goto_4a

    .line 1194
    :cond_45
    move/from16 v75, v71

    .line 1195
    .line 1196
    :goto_4a
    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v75

    .line 1200
    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1201
    .line 1202
    .line 1203
    move-result v76

    .line 1204
    if-nez v76, :cond_46

    .line 1205
    .line 1206
    move-object/from16 v76, v33

    .line 1207
    .line 1208
    goto :goto_4c

    .line 1209
    :cond_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v76

    .line 1213
    invoke-static/range {v76 .. v76}, Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v76

    .line 1217
    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1218
    .line 1219
    .line 1220
    move-result v77

    .line 1221
    if-nez v77, :cond_47

    .line 1222
    .line 1223
    move-object/from16 v77, v33

    .line 1224
    .line 1225
    goto :goto_4e

    .line 1226
    :cond_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v77

    .line 1230
    if-eqz v77, :cond_48

    .line 1231
    .line 1232
    move/from16 v77, v69

    .line 1233
    .line 1234
    goto :goto_4d

    .line 1235
    :cond_48
    move/from16 v77, v71

    .line 1236
    .line 1237
    :goto_4d
    invoke-static/range {v77 .. v77}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v77

    .line 1241
    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1242
    .line 1243
    .line 1244
    move-result v78

    .line 1245
    if-nez v78, :cond_49

    .line 1246
    .line 1247
    move-object/from16 v78, v33

    .line 1248
    .line 1249
    :goto_4f
    move-object/from16 v79, v67

    .line 1250
    .line 1251
    move-object/from16 v67, v70

    .line 1252
    .line 1253
    move-object/from16 v70, v73

    .line 1254
    .line 1255
    move-object/from16 v73, v76

    .line 1256
    .line 1257
    goto :goto_50

    .line 1258
    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v78

    .line 1262
    invoke-static/range {v78 .. v78}, Lsu/happ/proxyutility/dto/enums/InboundAuthMode;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v78

    .line 1266
    goto :goto_4f

    .line 1267
    :goto_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v76

    .line 1271
    move/from16 v80, v71

    .line 1272
    .line 1273
    move-object/from16 v71, v74

    .line 1274
    .line 1275
    move-object/from16 v74, v77

    .line 1276
    .line 1277
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v77

    .line 1281
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1282
    .line 1283
    .line 1284
    move-result v81

    .line 1285
    if-nez v81, :cond_4a

    .line 1286
    .line 1287
    move-object/from16 v81, v1

    .line 1288
    .line 1289
    move-object/from16 v1, v33

    .line 1290
    .line 1291
    goto :goto_51

    .line 1292
    :cond_4a
    move-object/from16 v81, v1

    .line 1293
    .line 1294
    sget-object v1, Lsu/happ/proxyutility/dto/InboundPort;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1295
    .line 1296
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    check-cast v1, Lsu/happ/proxyutility/dto/InboundPort;

    .line 1301
    .line 1302
    :goto_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1303
    .line 1304
    .line 1305
    move-result v82

    .line 1306
    if-nez v82, :cond_4b

    .line 1307
    .line 1308
    move-object/from16 v82, v33

    .line 1309
    .line 1310
    goto :goto_53

    .line 1311
    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1312
    .line 1313
    .line 1314
    move-result v82

    .line 1315
    if-eqz v82, :cond_4c

    .line 1316
    .line 1317
    move/from16 v82, v69

    .line 1318
    .line 1319
    goto :goto_52

    .line 1320
    :cond_4c
    move/from16 v82, v80

    .line 1321
    .line 1322
    :goto_52
    invoke-static/range {v82 .. v82}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v82

    .line 1326
    :goto_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1327
    .line 1328
    .line 1329
    move-result v83

    .line 1330
    if-nez v83, :cond_4d

    .line 1331
    .line 1332
    move-object/from16 v83, v33

    .line 1333
    .line 1334
    move-object/from16 v84, v83

    .line 1335
    .line 1336
    :goto_54
    move-object/from16 v33, v36

    .line 1337
    .line 1338
    move-object/from16 v36, v39

    .line 1339
    .line 1340
    move-object/from16 v39, v81

    .line 1341
    .line 1342
    goto :goto_55

    .line 1343
    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v83

    .line 1347
    invoke-static/range {v83 .. v83}, Lsu/happ/proxyutility/dto/enums/InboundAuthMode;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/InboundAuthMode;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v83

    .line 1351
    move-object/from16 v84, v33

    .line 1352
    .line 1353
    goto :goto_54

    .line 1354
    :goto_55
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v81

    .line 1358
    move-object/from16 v85, v79

    .line 1359
    .line 1360
    move-object/from16 v79, v82

    .line 1361
    .line 1362
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v82

    .line 1366
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1367
    .line 1368
    .line 1369
    move-result v86

    .line 1370
    if-nez v86, :cond_4e

    .line 1371
    .line 1372
    move-object/from16 v86, v1

    .line 1373
    .line 1374
    move-object/from16 v1, v84

    .line 1375
    .line 1376
    goto :goto_56

    .line 1377
    :cond_4e
    move-object/from16 v86, v1

    .line 1378
    .line 1379
    sget-object v1, Lsu/happ/proxyutility/dto/InboundPort;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1380
    .line 1381
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    check-cast v1, Lsu/happ/proxyutility/dto/InboundPort;

    .line 1386
    .line 1387
    :goto_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1388
    .line 1389
    .line 1390
    move-result v87

    .line 1391
    if-nez v87, :cond_4f

    .line 1392
    .line 1393
    move-object/from16 v87, v84

    .line 1394
    .line 1395
    goto :goto_57

    .line 1396
    :cond_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v87

    .line 1400
    invoke-static/range {v87 .. v87}, Lsu/happ/proxyutility/dto/enums/GeoUserAgent;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/GeoUserAgent;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v87

    .line 1404
    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1405
    .line 1406
    .line 1407
    move-result v88

    .line 1408
    if-nez v88, :cond_50

    .line 1409
    .line 1410
    move-object/from16 v88, v84

    .line 1411
    .line 1412
    goto :goto_58

    .line 1413
    :cond_50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1414
    .line 1415
    .line 1416
    move-result v88

    .line 1417
    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v88

    .line 1421
    :goto_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1422
    .line 1423
    .line 1424
    move-result v89

    .line 1425
    if-nez v89, :cond_51

    .line 1426
    .line 1427
    move-object/from16 v89, v84

    .line 1428
    .line 1429
    goto :goto_5a

    .line 1430
    :cond_51
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1431
    .line 1432
    .line 1433
    move-result v89

    .line 1434
    if-eqz v89, :cond_52

    .line 1435
    .line 1436
    move/from16 v89, v69

    .line 1437
    .line 1438
    goto :goto_59

    .line 1439
    :cond_52
    move/from16 v89, v80

    .line 1440
    .line 1441
    :goto_59
    invoke-static/range {v89 .. v89}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v89

    .line 1445
    :goto_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1446
    .line 1447
    .line 1448
    move-result v90

    .line 1449
    if-nez v90, :cond_53

    .line 1450
    .line 1451
    move-object/from16 v90, v84

    .line 1452
    .line 1453
    goto :goto_5b

    .line 1454
    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1455
    .line 1456
    .line 1457
    move-result v90

    .line 1458
    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v90

    .line 1462
    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1463
    .line 1464
    .line 1465
    move-result v91

    .line 1466
    if-nez v91, :cond_54

    .line 1467
    .line 1468
    move-object/from16 v91, v84

    .line 1469
    .line 1470
    goto :goto_5d

    .line 1471
    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1472
    .line 1473
    .line 1474
    move-result v91

    .line 1475
    if-eqz v91, :cond_55

    .line 1476
    .line 1477
    move/from16 v91, v69

    .line 1478
    .line 1479
    goto :goto_5c

    .line 1480
    :cond_55
    move/from16 v91, v80

    .line 1481
    .line 1482
    :goto_5c
    invoke-static/range {v91 .. v91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v91

    .line 1486
    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v92

    .line 1490
    if-nez v92, :cond_56

    .line 1491
    .line 1492
    move-object/from16 v92, v84

    .line 1493
    .line 1494
    goto :goto_5e

    .line 1495
    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v92

    .line 1499
    invoke-static/range {v92 .. v92}, Lsu/happ/proxyutility/dto/enums/GoPingType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/GoPingType;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v92

    .line 1503
    :goto_5e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1504
    .line 1505
    .line 1506
    move-result v93

    .line 1507
    if-nez v93, :cond_57

    .line 1508
    .line 1509
    move-object/from16 v93, v84

    .line 1510
    .line 1511
    goto :goto_5f

    .line 1512
    :cond_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1513
    .line 1514
    .line 1515
    move-result v93

    .line 1516
    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v93

    .line 1520
    :goto_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1521
    .line 1522
    .line 1523
    move-result v94

    .line 1524
    if-nez v94, :cond_58

    .line 1525
    .line 1526
    move-object/from16 v94, v84

    .line 1527
    .line 1528
    :goto_60
    move/from16 v95, v69

    .line 1529
    .line 1530
    move-object/from16 v69, v72

    .line 1531
    .line 1532
    move-object/from16 v72, v75

    .line 1533
    .line 1534
    move-object/from16 v75, v78

    .line 1535
    .line 1536
    move-object/from16 v78, v86

    .line 1537
    .line 1538
    move-object/from16 v86, v89

    .line 1539
    .line 1540
    move-object/from16 v89, v92

    .line 1541
    .line 1542
    goto :goto_62

    .line 1543
    :cond_58
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1544
    .line 1545
    .line 1546
    move-result v94

    .line 1547
    if-eqz v94, :cond_59

    .line 1548
    .line 1549
    move/from16 v94, v69

    .line 1550
    .line 1551
    goto :goto_61

    .line 1552
    :cond_59
    move/from16 v94, v80

    .line 1553
    .line 1554
    :goto_61
    invoke-static/range {v94 .. v94}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v94

    .line 1558
    goto :goto_60

    .line 1559
    :goto_62
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v92

    .line 1563
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1564
    .line 1565
    .line 1566
    move-result v96

    .line 1567
    if-nez v96, :cond_5a

    .line 1568
    .line 1569
    move-object/from16 v80, v84

    .line 1570
    .line 1571
    goto :goto_63

    .line 1572
    :cond_5a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1573
    .line 1574
    .line 1575
    move-result v96

    .line 1576
    if-nez v96, :cond_5b

    .line 1577
    .line 1578
    move/from16 v95, v80

    .line 1579
    .line 1580
    :cond_5b
    invoke-static/range {v95 .. v95}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v80

    .line 1584
    :goto_63
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1585
    .line 1586
    .line 1587
    move-result v95

    .line 1588
    if-nez v95, :cond_5c

    .line 1589
    .line 1590
    move-object/from16 v0, v85

    .line 1591
    .line 1592
    move-object/from16 v85, v88

    .line 1593
    .line 1594
    move-object/from16 v88, v91

    .line 1595
    .line 1596
    move-object/from16 v91, v94

    .line 1597
    .line 1598
    move-object/from16 v94, v84

    .line 1599
    .line 1600
    move-object/from16 v84, v87

    .line 1601
    .line 1602
    move-object/from16 v87, v90

    .line 1603
    .line 1604
    move-object/from16 v90, v93

    .line 1605
    .line 1606
    move-object/from16 v93, v80

    .line 1607
    .line 1608
    move-object/from16 v80, v83

    .line 1609
    .line 1610
    move-object/from16 v83, v1

    .line 1611
    .line 1612
    :goto_64
    move-object/from16 v1, p0

    .line 1613
    .line 1614
    goto :goto_65

    .line 1615
    :cond_5c
    move-object/from16 v84, v1

    .line 1616
    .line 1617
    sget-object v1, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1618
    .line 1619
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    check-cast v0, Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;

    .line 1624
    .line 1625
    move-object/from16 v1, v94

    .line 1626
    .line 1627
    move-object/from16 v94, v0

    .line 1628
    .line 1629
    move-object/from16 v0, v85

    .line 1630
    .line 1631
    move-object/from16 v85, v88

    .line 1632
    .line 1633
    move-object/from16 v88, v91

    .line 1634
    .line 1635
    move-object/from16 v91, v1

    .line 1636
    .line 1637
    move-object/from16 v1, v93

    .line 1638
    .line 1639
    move-object/from16 v93, v80

    .line 1640
    .line 1641
    move-object/from16 v80, v83

    .line 1642
    .line 1643
    move-object/from16 v83, v84

    .line 1644
    .line 1645
    move-object/from16 v84, v87

    .line 1646
    .line 1647
    move-object/from16 v87, v90

    .line 1648
    .line 1649
    move-object/from16 v90, v1

    .line 1650
    .line 1651
    goto :goto_64

    .line 1652
    :goto_65
    invoke-direct/range {v0 .. v94}, Lsu/happ/proxyutility/dto/MetaParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/SubscriptionUserInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/FragmentationPackets;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/NoisesPacketType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EPingType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lit5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lsu/happ/proxyutility/dto/enums/MuxQuicType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EIpType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/EAutoSwitchType;Ljava/lang/Integer;Lcy5;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/InboundAuthMode;Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/InboundPort;Lsu/happ/proxyutility/dto/enums/GeoUserAgent;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/GoPingType;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/MetaParams$ResetInfo;)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v31, v0

    .line 1656
    .line 1657
    return-object v31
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
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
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
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lsu/happ/proxyutility/dto/MetaParams;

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
