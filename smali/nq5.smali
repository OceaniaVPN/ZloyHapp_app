.class public final Lnq5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnq5;->a:B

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
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lnq5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljw7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Ljw7;->X:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Ljw7;->Y:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Ljw7;->Z:I

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Ljw7;->g0:[I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Ljw7;->h0:I

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    iput-object v0, p0, Ljw7;->i0:[I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_0
    iput-boolean v0, p0, Ljw7;->k0:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v0, v2

    .line 76
    :goto_1
    iput-boolean v0, p0, Ljw7;->l0:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v1, :cond_4

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_4
    iput-boolean v1, p0, Ljw7;->m0:Z

    .line 86
    .line 87
    const-class v0, Liw7;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Ljw7;->j0:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_0
    new-instance p0, Liw7;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Liw7;->X:I

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Liw7;->Y:I

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eq v0, v1, :cond_5

    .line 122
    .line 123
    move v1, v2

    .line 124
    :cond_5
    iput-boolean v1, p0, Liw7;->g0:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_6

    .line 131
    .line 132
    new-array v0, v0, [I

    .line 133
    .line 134
    iput-object v0, p0, Liw7;->Z:[I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object p0

    .line 140
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance p0, Li17;

    .line 144
    .line 145
    sget-object v0, Lsu/happ/proxyutility/domain/routing/entity/RouteProfileId;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    .line 147
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lsu/happ/proxyutility/domain/routing/entity/RouteProfileId;

    .line 152
    .line 153
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/routing/entity/RouteProfileId;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lsu/happ/proxyutility/dto/enums/ERoutingSettingsType;->valueOf(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/ERoutingSettingsType;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, v0, v1, p1}, Li17;-><init>(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/ERoutingSettingsType;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_2
    new-instance p0, Lru6;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget v1, Lqu6;->h:I

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    sget-object v0, Llb3;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    instance-of v1, v0, Llb3;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    check-cast v0, Llb3;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    new-instance v0, Lkb3;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, v0, Lkb3;->g:Landroid/os/IBinder;

    .line 207
    .line 208
    :cond_8
    :goto_2
    iput-object v0, p0, Lru6;->X:Llb3;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p1, Lgn6;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lgn6;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Ldn6;

    .line 231
    .line 232
    sget-object p0, Lgn6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lgn6;

    .line 239
    .line 240
    iget-object p0, p0, Lgn6;->X:Ljava/lang/String;

    .line 241
    .line 242
    sget-object v3, Lpd1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 243
    .line 244
    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lpd1;

    .line 249
    .line 250
    move v5, v2

    .line 251
    move-object v2, v3

    .line 252
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    move v6, v5

    .line 257
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v7}, Lcn6;->valueOf(Ljava/lang/String;)Lcn6;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    move-object v6, v7

    .line 276
    move v7, v1

    .line 277
    :goto_3
    move-object v1, p0

    .line 278
    goto :goto_4

    .line 279
    :cond_9
    move-object v1, v7

    .line 280
    move v7, v6

    .line 281
    move-object v6, v1

    .line 282
    goto :goto_3

    .line 283
    :goto_4
    invoke-direct/range {v0 .. v7}, Ldn6;-><init>(Ljava/lang/String;Lpd1;JLjava/lang/String;Lcn6;Z)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_5
    invoke-static {p1}, Ljw0;->e0(Landroid/os/Parcel;)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ge v1, p0, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-char v2, v1

    .line 302
    const/4 v3, 0x2

    .line 303
    if-eq v2, v3, :cond_a

    .line 304
    .line 305
    invoke-static {p1, v1}, Ljw0;->a0(Landroid/os/Parcel;I)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_a
    invoke-static {p1, v1}, Ljw0;->r(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    invoke-static {p1, p0}, Ljw0;->w(Landroid/os/Parcel;I)V

    .line 315
    .line 316
    .line 317
    new-instance p0, Lzm6;

    .line 318
    .line 319
    invoke-direct {p0, v0}, Lzm6;-><init>(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 334
    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_7
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 338
    .line 339
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_8
    new-instance p0, Llr5;

    .line 344
    .line 345
    invoke-direct {p0, p1}, Llr5;-><init>(Landroid/os/Parcel;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_9
    new-instance p0, Lkr5;

    .line 350
    .line 351
    invoke-direct {p0, p1}, Lkr5;-><init>(Landroid/os/Parcel;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :pswitch_a
    new-instance p0, Ljr5;

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljr5;-><init>(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_b
    new-instance p0, Lir5;

    .line 362
    .line 363
    invoke-direct {p0, p1}, Lir5;-><init>(Landroid/os/Parcel;)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_c
    new-instance p0, Lhr5;

    .line 368
    .line 369
    invoke-direct {p0, p1}, Lhr5;-><init>(Landroid/os/Parcel;)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_d
    new-instance p0, Lgr5;

    .line 374
    .line 375
    invoke-direct {p0, p1}, Lgr5;-><init>(Landroid/os/Parcel;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_e
    move v6, v2

    .line 380
    new-instance p0, Lfr5;

    .line 381
    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-ne v2, v1, :cond_c

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    goto :goto_6

    .line 396
    :cond_c
    move-object v2, v0

    .line 397
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    sget-object v4, Lfr5;->Y:[Lva2;

    .line 402
    .line 403
    aget-object v3, v4, v3

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    new-instance v5, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-class v7, Lfr5;

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    move v8, v6

    .line 421
    :goto_7
    if-ge v8, v4, :cond_d

    .line 422
    .line 423
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Ljr5;

    .line 428
    .line 429
    iget-object v9, v9, Ljr5;->X:Lcl9;

    .line 430
    .line 431
    check-cast v9, Ldl9;

    .line 432
    .line 433
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ne v4, v1, :cond_f

    .line 444
    .line 445
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    new-instance v1, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    :goto_8
    if-ge v6, v0, :cond_e

    .line 455
    .line 456
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Lfr5;

    .line 461
    .line 462
    iget-object v4, v4, Lfr5;->X:Ler5;

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    add-int/lit8 v6, v6, 0x1

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_e
    move-object v0, v1

    .line 471
    :cond_f
    new-instance p1, Ler5;

    .line 472
    .line 473
    invoke-direct {p1, v2, v3, v5, v0}, Ler5;-><init>(Ljava/lang/String;Lva2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    iput-object p1, p0, Lfr5;->X:Ler5;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_f
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 480
    .line 481
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->X:I

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Z:I

    .line 495
    .line 496
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->g0:I

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->h0:I

    .line 507
    .line 508
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->Y:I

    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_10
    new-instance p0, Ldr5;

    .line 516
    .line 517
    invoke-direct {p0, p1}, Ldr5;-><init>(Landroid/os/Parcel;)V

    .line 518
    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_11
    new-instance p0, Lar5;

    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    invoke-direct {p0, v0, v1}, Lar5;-><init>(J)V

    .line 528
    .line 529
    .line 530
    return-object p0

    .line 531
    :pswitch_12
    new-instance p0, Lzq5;

    .line 532
    .line 533
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    invoke-direct {p0, p1}, Lzq5;-><init>(I)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_13
    new-instance p0, Lyq5;

    .line 542
    .line 543
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    invoke-direct {p0, p1}, Lyq5;-><init>(F)V

    .line 548
    .line 549
    .line 550
    return-object p0

    .line 551
    :pswitch_14
    move v6, v2

    .line 552
    new-instance p0, Lxq5;

    .line 553
    .line 554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    const-class v2, Lxq5;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-ne v3, v1, :cond_10

    .line 568
    .line 569
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Landroid/net/Network;

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_10
    move-object v3, v0

    .line 577
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-ne v4, v1, :cond_11

    .line 582
    .line 583
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v4, Ljava/util/ArrayList;

    .line 588
    .line 589
    array-length v5, v2

    .line 590
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 591
    .line 592
    .line 593
    array-length v5, v2

    .line 594
    :goto_a
    if-ge v6, v5, :cond_12

    .line 595
    .line 596
    aget-object v7, v2, v6

    .line 597
    .line 598
    check-cast v7, Landroid/net/Uri;

    .line 599
    .line 600
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    add-int/lit8 v6, v6, 0x1

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_11
    move-object v4, v0

    .line 607
    :cond_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-ne v2, v1, :cond_13

    .line 612
    .line 613
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :cond_13
    new-instance p1, Ltt7;

    .line 618
    .line 619
    const/16 v1, 0xe

    .line 620
    .line 621
    invoke-direct {p1, v1}, Ltt7;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object p1, p0, Lxq5;->X:Ltt7;

    .line 625
    .line 626
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 627
    .line 628
    const/16 v2, 0x1c

    .line 629
    .line 630
    if-lt v1, v2, :cond_14

    .line 631
    .line 632
    iput-object v3, p1, Ltt7;->g0:Ljava/lang/Object;

    .line 633
    .line 634
    :cond_14
    if-eqz v4, :cond_15

    .line 635
    .line 636
    iput-object v4, p1, Ltt7;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    :cond_15
    if-eqz v0, :cond_16

    .line 639
    .line 640
    iput-object v0, p1, Ltt7;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    :cond_16
    return-object p0

    .line 643
    :pswitch_15
    new-instance p0, Lwq5;

    .line 644
    .line 645
    invoke-direct {p0, p1}, Lwq5;-><init>(Landroid/os/Parcel;)V

    .line 646
    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_16
    new-instance p0, Lvq5;

    .line 650
    .line 651
    invoke-direct {p0, p1}, Lvq5;-><init>(Landroid/os/Parcel;)V

    .line 652
    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 660
    .line 661
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 666
    .line 667
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 672
    .line 673
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-eqz v2, :cond_17

    .line 678
    .line 679
    if-eqz v1, :cond_17

    .line 680
    .line 681
    new-instance v0, Ltq5;

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-direct {v0, p0, v2, v1, p1}, Ltq5;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_17
    return-object v0

    .line 695
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance p0, Lsq5;

    .line 699
    .line 700
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    invoke-direct {p0, v0, p1}, Lsq5;-><init>(Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_19
    new-instance p0, Lrq5;

    .line 716
    .line 717
    invoke-direct {p0, p1}, Lrq5;-><init>(Landroid/os/Parcel;)V

    .line 718
    .line 719
    .line 720
    return-object p0

    .line 721
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    new-instance p0, Lqq5;

    .line 725
    .line 726
    invoke-direct {p0, p1}, Lqq5;-><init>(Landroid/os/Parcel;)V

    .line 727
    .line 728
    .line 729
    return-object p0

    .line 730
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance p0, Lpq5;

    .line 734
    .line 735
    invoke-direct {p0, p1}, Lpq5;-><init>(Landroid/os/Parcel;)V

    .line 736
    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_1c
    new-instance p0, Loq5;

    .line 740
    .line 741
    invoke-direct {p0, p1}, Loq5;-><init>(Landroid/os/Parcel;)V

    .line 742
    .line 743
    .line 744
    return-object p0

    .line 745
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnq5;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ljw7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Liw7;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Li17;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lru6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lgn6;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ldn6;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lzm6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Llr5;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkr5;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ljr5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lir5;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lhr5;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lgr5;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lfr5;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ldr5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lar5;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lzq5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lyq5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lxq5;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lwq5;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lvq5;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ltq5;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lsq5;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lrq5;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lqq5;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lpq5;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Loq5;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
.end method
