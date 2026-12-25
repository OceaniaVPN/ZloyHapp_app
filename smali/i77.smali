.class public final synthetic Li77;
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
    iput-byte p1, p0, Li77;->X:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Li77;->X:B

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lx29;->a:Lx29;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Laq5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Laq5;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 29
    .line 30
    invoke-virtual {p0}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p1, Laq5;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 37
    .line 38
    sget-object v0, Lec8;->c:Lpg8;

    .line 39
    .line 40
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpa8;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lpa8;->a(Ljava/lang/String;)Lv88;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lxv8;

    .line 51
    .line 52
    new-instance v2, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, p1, v0}, Lxv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast p1, Ljava/io/PrintWriter;

    .line 62
    .line 63
    invoke-static {p1}, Lz91;->r(Ljava/io/PrintWriter;)Ljava/util/Date;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " SubscriptionUpdater: skipping update since notifications are disabled"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_1
    check-cast p1, Laq5;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, p1, Laq5;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 96
    .line 97
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->Z()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    div-int/2addr p0, v5

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    div-int/2addr p0, v5

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Llb8;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lrl6;->a:Lsl6;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_5
    check-cast p1, Lri;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/16 p0, 0xfa

    .line 152
    .line 153
    invoke-static {p0, v8, v7, v4}, Lj28;->D0(IILc22;I)Lpw8;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {p1, v0, v3}, Lh62;->d(Lpw8;FI)Ln62;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, v8, v7, v4}, Lj28;->D0(IILc22;I)Lpw8;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0, v0, v3}, Lh62;->e(Lpw8;FI)Lwa2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance v0, Ll81;

    .line 171
    .line 172
    invoke-direct {v0, p1, p0}, Ll81;-><init>(Ln62;Lwa2;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_6
    check-cast p1, Laq5;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Laq5;->X:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 184
    .line 185
    invoke-virtual {p0}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p1, p1, Laq5;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    :try_start_0
    sget-object v0, Lor;->a:Lsw3;

    .line 194
    .line 195
    iget-object v1, v0, Lnu3;->b:Ld05;

    .line 196
    .line 197
    sget-object v1, Lv88;->Companion:Lo88;

    .line 198
    .line 199
    invoke-virtual {v1}, Lo88;->serializer()Le44;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Le44;

    .line 204
    .line 205
    invoke-virtual {v0, v1, p1}, Lnu3;->a(Le44;Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 212
    .line 213
    if-nez v0, :cond_2

    .line 214
    .line 215
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 216
    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    new-instance v0, Lju6;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v0

    .line 225
    :goto_0
    nop

    .line 226
    instance-of v0, p1, Lju6;

    .line 227
    .line 228
    if-eqz v0, :cond_0

    .line 229
    .line 230
    move-object p1, v7

    .line 231
    :cond_0
    check-cast p1, Lv88;

    .line 232
    .line 233
    if-eqz p1, :cond_1

    .line 234
    .line 235
    new-instance v0, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Laq5;

    .line 241
    .line 242
    invoke-direct {v7, v0, p1}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    return-object v7

    .line 246
    :cond_2
    throw p1

    .line 247
    :pswitch_7
    check-cast p1, Ljava/io/PrintWriter;

    .line 248
    .line 249
    invoke-static {p1}, Lz91;->r(Ljava/io/PrintWriter;)Ljava/util/Date;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p0, " Fallback request (4)"

    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v9

    .line 274
    :pswitch_8
    check-cast p1, Ljava/io/PrintWriter;

    .line 275
    .line 276
    invoke-static {p1}, Lz91;->r(Ljava/io/PrintWriter;)Ljava/util/Date;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string p0, " Fallback request (3)"

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v9

    .line 301
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    return-object v9

    .line 307
    :pswitch_a
    check-cast p1, Lmy5;

    .line 308
    .line 309
    return-object v9

    .line 310
    :pswitch_b
    check-cast p1, Lat7;

    .line 311
    .line 312
    return-object v9

    .line 313
    :pswitch_c
    check-cast p1, Lz52;

    .line 314
    .line 315
    sget-object p0, Lz52;->Y:Lz52;

    .line 316
    .line 317
    if-ne p1, p0, :cond_5

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_3

    .line 330
    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-nez p0, :cond_4

    .line 336
    .line 337
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-nez p0, :cond_4

    .line 342
    .line 343
    const-string p0, ""

    .line 344
    .line 345
    :cond_4
    return-object p0

    .line 346
    :pswitch_e
    if-eqz p1, :cond_6

    .line 347
    .line 348
    :cond_5
    move v6, v8

    .line 349
    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_f
    return-object p1

    .line 355
    :pswitch_10
    check-cast p1, Lgf7;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-interface {p1}, Lgf7;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_11
    check-cast p1, Lsu/happ/proxyutility/dto/ServerCache;

    .line 366
    .line 367
    sget-object p0, Lb23;->a:Lb23;

    .line 368
    .line 369
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ServerCache;->d()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Lb23;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 379
    .line 380
    new-instance p0, Ltc7;

    .line 381
    .line 382
    invoke-direct {p0}, Ltc7;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    sget-object v1, Lal;->h0:Lmt4;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v2, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_2
    if-ge v8, v9, :cond_8

    .line 413
    .line 414
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iget-object v11, v1, Lmt4;->Z:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v11, Lqs2;

    .line 421
    .line 422
    invoke-interface {v11, v10}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lal;

    .line 427
    .line 428
    if-eqz v10, :cond_7

    .line 429
    .line 430
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_8
    iget-object v0, p0, Ltc7;->c:Lcr5;

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    instance-of v1, v0, Ljava/lang/Integer;

    .line 446
    .line 447
    if-eqz v1, :cond_9

    .line 448
    .line 449
    move-object v7, v0

    .line 450
    check-cast v7, Ljava/lang/Integer;

    .line 451
    .line 452
    :cond_9
    if-eqz v7, :cond_a

    .line 453
    .line 454
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast v0, Ljava/lang/Long;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    const/4 v2, 0x3

    .line 468
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    check-cast v2, Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    check-cast v3, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v5, 0x5

    .line 491
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    check-cast v5, Ljava/lang/Long;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    check-cast v4, Ljava/lang/String;

    .line 512
    .line 513
    const/4 v8, 0x7

    .line 514
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast p1, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-static {v2}, Lcq6;->valueOf(Ljava/lang/String;)Lcq6;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v4}, Lcq6;->valueOf(Ljava/lang/String;)Lcq6;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    new-instance v8, Lhb7;

    .line 536
    .line 537
    new-instance v9, Lgb7;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-direct {v9, v2, v7, v0, v1}, Lgb7;-><init>(Lcq6;IJ)V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lgb7;

    .line 547
    .line 548
    invoke-direct {v0, v4, v3, v5, v6}, Lgb7;-><init>(Lcq6;IJ)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v8, v9, v0, p1}, Lhb7;-><init>(Lgb7;Lgb7;Z)V

    .line 552
    .line 553
    .line 554
    iget-object p1, p0, Ltc7;->a:Lcr5;

    .line 555
    .line 556
    invoke-virtual {p1, v8}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_a
    return-object p0

    .line 560
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide p0

    .line 566
    new-instance v0, Lqc7;

    .line 567
    .line 568
    invoke-direct {v0, p0, p1}, Lqc7;-><init>(J)V

    .line 569
    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_14
    check-cast p1, Lh85;

    .line 573
    .line 574
    iget-wide p0, p1, Lh85;->a:J

    .line 575
    .line 576
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_15
    check-cast p1, Ldk;

    .line 582
    .line 583
    iget p0, p1, Ldk;->a:F

    .line 584
    .line 585
    iget p1, p1, Ldk;->b:F

    .line 586
    .line 587
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    int-to-long v3, p0

    .line 592
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    int-to-long p0, p0

    .line 597
    shl-long/2addr v3, v2

    .line 598
    and-long/2addr p0, v0

    .line 599
    or-long/2addr v3, p0

    .line 600
    new-instance p0, Lhi5;

    .line 601
    .line 602
    invoke-direct {p0, v3, v4}, Lhi5;-><init>(J)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_16
    check-cast p1, Lhi5;

    .line 607
    .line 608
    iget-wide v3, p1, Lhi5;->a:J

    .line 609
    .line 610
    const-wide v5, 0x7fffffff7fffffffL

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    and-long/2addr v5, v3

    .line 616
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    cmp-long p0, v5, v7

    .line 622
    .line 623
    if-eqz p0, :cond_b

    .line 624
    .line 625
    new-instance p0, Ldk;

    .line 626
    .line 627
    shr-long/2addr v3, v2

    .line 628
    long-to-int v2, v3

    .line 629
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    iget-wide v3, p1, Lhi5;->a:J

    .line 634
    .line 635
    and-long/2addr v3, v0

    .line 636
    long-to-int p1, v3

    .line 637
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    invoke-direct {p0, v2, p1}, Ldk;-><init>(FF)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_b
    sget-object p0, Lld1;->f:Ldk;

    .line 646
    .line 647
    :goto_3
    return-object p0

    .line 648
    :pswitch_17
    check-cast p1, Ljd7;

    .line 649
    .line 650
    sget-object p0, Lhd7;->a:[Ld44;

    .line 651
    .line 652
    sget-object p0, Lgd7;->e:Lid7;

    .line 653
    .line 654
    invoke-interface {p1, p0, v9}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v9

    .line 658
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    new-instance p1, Lk97;

    .line 665
    .line 666
    invoke-direct {p1, p0}, Lk97;-><init>(I)V

    .line 667
    .line 668
    .line 669
    return-object p1

    .line 670
    :pswitch_19
    check-cast p1, Lq87;

    .line 671
    .line 672
    iget-object p0, p1, Lq87;->c:Lym3;

    .line 673
    .line 674
    invoke-virtual {p0}, Lym3;->b()I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_1a
    check-cast p1, Lq87;

    .line 684
    .line 685
    iget p0, p1, Lq87;->b:I

    .line 686
    .line 687
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    return-object p0

    .line 692
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast p1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    new-instance p1, Lho8;

    .line 702
    .line 703
    invoke-direct {p1, p0}, Lho8;-><init>(I)V

    .line 704
    .line 705
    .line 706
    return-object p1

    .line 707
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast p1, Ljava/util/List;

    .line 711
    .line 712
    new-instance p0, Lio8;

    .line 713
    .line 714
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    sget-object v1, Lzq0;->p:Lmt4;

    .line 719
    .line 720
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_c

    .line 727
    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    iget-object v1, v1, Lmt4;->Z:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lqs2;

    .line 733
    .line 734
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Lho8;

    .line 739
    .line 740
    goto :goto_4

    .line 741
    :cond_c
    move-object v0, v7

    .line 742
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget v0, v0, Lho8;->a:I

    .line 746
    .line 747
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    if-eqz p1, :cond_d

    .line 752
    .line 753
    move-object v7, p1

    .line 754
    check-cast v7, Ljava/lang/Boolean;

    .line 755
    .line 756
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    invoke-direct {p0, v0, p1}, Lio8;-><init>(IZ)V

    .line 764
    .line 765
    .line 766
    return-object p0

    .line 767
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
