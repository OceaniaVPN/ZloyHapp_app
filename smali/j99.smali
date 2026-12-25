.class public final Lj99;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltf0;


# instance fields
.field public final a:Ltf0;

.field public final b:Z

.field public final c:Ltt7;


# direct methods
.method public constructor <init>(Ltf0;Ldl6;Ljava/util/List;Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj99;->a:Ltf0;

    .line 5
    .line 6
    iput-boolean p4, p0, Lj99;->b:Z

    .line 7
    .line 8
    invoke-interface {p2}, Ln24;->j()Lf44;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    instance-of v0, p2, Lgl6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lgl6;

    .line 20
    .line 21
    invoke-interface {v3}, Lf34;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {p4}, Lr89;->s(Lf44;)Lf44;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Loq7;->l(Lf44;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v3, v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {p4}, Loq7;->w(Lf44;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    :try_start_0
    const-string v3, "box-impl"

    .line 46
    .line 47
    invoke-static {p4, p2}, Loq7;->i(Ljava/lang/Class;Ldl6;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p4, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    const-string p0, "No box method found in inline class: "

    .line 68
    .line 69
    const-string p1, " (calling "

    .line 70
    .line 71
    invoke-static {p0, p4, p1, p2}, Lz01;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    move-object v3, v1

    .line 76
    :goto_0
    instance-of p4, p2, Lx34;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    move-object p4, p2

    .line 82
    check-cast p4, Lx34;

    .line 83
    .line 84
    invoke-interface {p4}, Lw34;->f()Ld44;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p4, Lil6;

    .line 92
    .line 93
    invoke-static {p4}, Loq7;->o(Lil6;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_2

    .line 98
    .line 99
    new-instance p1, Ltt7;

    .line 100
    .line 101
    sget-object p2, Lxm3;->g0:Lxm3;

    .line 102
    .line 103
    new-array p3, v4, [Ljava/lang/reflect/Method;

    .line 104
    .line 105
    invoke-direct {p1, p2, p3, v3}, Ltt7;-><init>(Lxm3;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_f

    .line 109
    .line 110
    :cond_2
    instance-of p4, p1, Lig0;

    .line 111
    .line 112
    sget-object v5, Lv34;->X:Lv34;

    .line 113
    .line 114
    const/4 v6, -0x1

    .line 115
    if-eqz p4, :cond_3

    .line 116
    .line 117
    move-object p4, p1

    .line 118
    check-cast p4, Lig0;

    .line 119
    .line 120
    iget-boolean p4, p4, Lig0;->f:Z

    .line 121
    .line 122
    if-eqz p4, :cond_b

    .line 123
    .line 124
    :cond_3
    invoke-static {p2}, Lfl6;->H(Ldl6;)Z

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-eqz p4, :cond_4

    .line 129
    .line 130
    instance-of p1, p1, Lq90;

    .line 131
    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-interface {p2}, Ln24;->g()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-nez p4, :cond_a

    .line 146
    .line 147
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    if-eqz p4, :cond_a

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Lhl6;

    .line 162
    .line 163
    invoke-virtual {p4}, Lhl6;->x()Lv34;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-ne p4, v5, :cond_6

    .line 168
    .line 169
    invoke-interface {p2}, Ldl6;->D()Le34;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of p4, p1, Lu24;

    .line 174
    .line 175
    if-eqz p4, :cond_7

    .line 176
    .line 177
    check-cast p1, Lu24;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move-object p1, v1

    .line 181
    :goto_1
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lu24;->C()Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lu24;->i0()Lm64;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    iget-object p1, p1, Lm64;->m:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move-object p1, v1

    .line 199
    :goto_2
    if-nez p1, :cond_a

    .line 200
    .line 201
    :cond_9
    move v6, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    move v6, v4

    .line 204
    :cond_b
    :goto_3
    iget-object p1, p0, Lj99;->a:Ltf0;

    .line 205
    .line 206
    invoke-interface {p1}, Ltf0;->b()Ljava/lang/reflect/Member;

    .line 207
    .line 208
    .line 209
    new-instance p1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2}, Ldl6;->D()Le34;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-static {p2}, Lfl6;->H(Ldl6;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_c

    .line 223
    .line 224
    instance-of v7, p4, Lp24;

    .line 225
    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    move-object v7, p4

    .line 229
    check-cast v7, Lp24;

    .line 230
    .line 231
    invoke-interface {v7}, Lp24;->C()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    invoke-static {v7}, Lr15;->f0(Lp24;)Lv1;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_c
    invoke-static {p2}, Lfl6;->H(Ldl6;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_e

    .line 249
    .line 250
    instance-of v7, p4, Lp24;

    .line 251
    .line 252
    if-eqz v7, :cond_d

    .line 253
    .line 254
    check-cast p4, Lp24;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    move-object p4, v1

    .line 258
    :goto_4
    if-eqz p4, :cond_e

    .line 259
    .line 260
    invoke-interface {p4}, Lp24;->n()Z

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    if-ne p4, v2, :cond_e

    .line 265
    .line 266
    move p4, v2

    .line 267
    goto :goto_5

    .line 268
    :cond_e
    move p4, v4

    .line 269
    :goto_5
    invoke-interface {p2}, Ldl6;->l()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :cond_f
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_11

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lhl6;

    .line 288
    .line 289
    invoke-virtual {v8}, Lhl6;->x()Lv34;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-ne v9, v5, :cond_10

    .line 294
    .line 295
    if-eqz p4, :cond_f

    .line 296
    .line 297
    :cond_10
    invoke-virtual {v8}, Lhl6;->B()Lf44;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_11
    invoke-interface {p2}, Ldl6;->l()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    if-eqz p4, :cond_12

    .line 310
    .line 311
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_14

    .line 316
    .line 317
    :cond_12
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    :cond_13
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_14

    .line 326
    .line 327
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lhl6;

    .line 332
    .line 333
    invoke-virtual {v5}, Lhl6;->x()Lv34;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v7, Lv34;->Z:Lv34;

    .line 338
    .line 339
    if-ne v5, v7, :cond_13

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p4

    .line 345
    sub-int/2addr p4, v2

    .line 346
    goto :goto_7

    .line 347
    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result p4

    .line 351
    :goto_7
    iget-object v5, p0, Lj99;->a:Ltf0;

    .line 352
    .line 353
    invoke-interface {v5}, Ltf0;->a()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_15

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_15

    .line 364
    .line 365
    move v7, v4

    .line 366
    goto :goto_8

    .line 367
    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move v7, v4

    .line 372
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_17

    .line 377
    .line 378
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/reflect/Type;

    .line 383
    .line 384
    instance-of v9, v8, Ljava/lang/Class;

    .line 385
    .line 386
    if-eqz v9, :cond_16

    .line 387
    .line 388
    check-cast v8, Ljava/lang/Class;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    sget-object v9, Ld24;->a:Lzp2;

    .line 395
    .line 396
    iget-object v9, v9, Lzp2;->a:Laq2;

    .line 397
    .line 398
    iget-object v9, v9, Laq2;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_16

    .line 405
    .line 406
    add-int/lit8 v7, v7, 0x1

    .line 407
    .line 408
    if-gez v7, :cond_16

    .line 409
    .line 410
    invoke-static {}, Lw24;->c0()V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_17
    :goto_8
    iget-boolean v5, p0, Lj99;->b:Z

    .line 415
    .line 416
    if-eqz v5, :cond_18

    .line 417
    .line 418
    add-int/2addr p4, v7

    .line 419
    add-int/lit8 p4, p4, 0x1f

    .line 420
    .line 421
    div-int/lit8 p4, p4, 0x20

    .line 422
    .line 423
    add-int/2addr p4, v2

    .line 424
    goto :goto_9

    .line 425
    :cond_18
    move p4, v4

    .line 426
    :goto_9
    if-eqz v0, :cond_19

    .line 427
    .line 428
    move-object v0, p2

    .line 429
    check-cast v0, Lgl6;

    .line 430
    .line 431
    invoke-interface {v0}, Lf34;->h()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_19

    .line 436
    .line 437
    move v0, v2

    .line 438
    goto :goto_a

    .line 439
    :cond_19
    move v0, v4

    .line 440
    :goto_a
    add-int/2addr p4, v0

    .line 441
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    add-int/2addr v0, v6

    .line 446
    add-int/2addr v0, p4

    .line 447
    add-int/2addr v0, v7

    .line 448
    iget-boolean p4, p0, Lj99;->b:Z

    .line 449
    .line 450
    invoke-virtual {p0}, Lj99;->a()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-ne v5, v0, :cond_1f

    .line 459
    .line 460
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 461
    .line 462
    .line 463
    move-result p4

    .line 464
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    add-int/2addr v5, v6

    .line 469
    invoke-static {p4, v5}, Lzq0;->X(II)Lxm3;

    .line 470
    .line 471
    .line 472
    move-result-object p4

    .line 473
    new-array v5, v0, [Ljava/lang/reflect/Method;

    .line 474
    .line 475
    move v7, v4

    .line 476
    :goto_b
    if-ge v7, v0, :cond_1b

    .line 477
    .line 478
    iget v8, p4, Lvm3;->X:I

    .line 479
    .line 480
    iget v9, p4, Lvm3;->Y:I

    .line 481
    .line 482
    if-gt v7, v9, :cond_1a

    .line 483
    .line 484
    if-gt v8, v7, :cond_1a

    .line 485
    .line 486
    sub-int v8, v7, v6

    .line 487
    .line 488
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Lf44;

    .line 493
    .line 494
    invoke-static {v8}, Loq7;->w(Lf44;)Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    if-eqz v8, :cond_1a

    .line 499
    .line 500
    invoke-static {v8, p2}, Loq7;->i(Ljava/lang/Class;Ldl6;)Ljava/lang/reflect/Method;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    goto :goto_c

    .line 505
    :cond_1a
    move-object v8, v1

    .line 506
    :goto_c
    aput-object v8, v5, v7

    .line 507
    .line 508
    add-int/lit8 v7, v7, 0x1

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result p3

    .line 519
    if-eqz p3, :cond_1c

    .line 520
    .line 521
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p3

    .line 525
    check-cast p3, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p3

    .line 531
    aput-object v1, v5, p3

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_1c
    invoke-interface {p2}, Ldl6;->D()Le34;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p2}, Lfl6;->H(Ldl6;)Z

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    if-nez p2, :cond_1e

    .line 543
    .line 544
    instance-of p2, p1, Lp24;

    .line 545
    .line 546
    if-eqz p2, :cond_1e

    .line 547
    .line 548
    check-cast p1, Lp24;

    .line 549
    .line 550
    invoke-interface {p1}, Lp24;->C()Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-eqz p1, :cond_1e

    .line 555
    .line 556
    iget-object p1, p0, Lj99;->a:Ltf0;

    .line 557
    .line 558
    invoke-interface {p1}, Ltf0;->b()Ljava/lang/reflect/Member;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    if-eqz p1, :cond_1e

    .line 563
    .line 564
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    if-nez p1, :cond_1d

    .line 569
    .line 570
    move p1, v4

    .line 571
    goto :goto_e

    .line 572
    :cond_1d
    sget-object p2, Lrl6;->a:Lsl6;

    .line 573
    .line 574
    invoke-virtual {p2, p1}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-interface {p1}, Lp24;->C()Z

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    xor-int/2addr p1, v2

    .line 583
    :goto_e
    if-ne p1, v2, :cond_1e

    .line 584
    .line 585
    aput-object v1, v5, v4

    .line 586
    .line 587
    :cond_1e
    new-instance p1, Ltt7;

    .line 588
    .line 589
    invoke-direct {p1, p4, v5, v3}, Ltt7;-><init>(Lxm3;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 590
    .line 591
    .line 592
    :goto_f
    iput-object p1, p0, Lj99;->c:Ltt7;

    .line 593
    .line 594
    return-void

    .line 595
    :cond_1f
    new-instance p1, Le94;

    .line 596
    .line 597
    new-instance p3, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 600
    .line 601
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lj99;->a:Ltf0;

    .line 605
    .line 606
    invoke-interface {v1}, Ltf0;->a()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v1, " != "

    .line 618
    .line 619
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, "\nCalling: "

    .line 626
    .line 627
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 634
    .line 635
    invoke-interface {p0}, Ltf0;->a()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    const-string p2, "\nParameter types: "

    .line 640
    .line 641
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string p0, ")\nDefault: "

    .line 648
    .line 649
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw p1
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 2
    .line 3
    invoke-interface {p0}, Ltf0;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 2
    .line 3
    invoke-interface {p0}, Ltf0;->b()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 2
    .line 3
    instance-of p0, p0, Lgg0;

    .line 4
    .line 5
    return p0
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
.end method

.method public final d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lj99;->c:Ltt7;

    .line 2
    .line 3
    iget-object v1, v0, Ltt7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxm3;

    .line 6
    .line 7
    iget-object v2, v0, Ltt7;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iget-object v0, v0, Ltt7;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    const/4 v6, 0x0

    .line 20
    if-ge v5, v3, :cond_2

    .line 21
    .line 22
    aget-object v7, p1, v5

    .line 23
    .line 24
    iget v8, v1, Lvm3;->X:I

    .line 25
    .line 26
    iget v9, v1, Lvm3;->Y:I

    .line 27
    .line 28
    if-gt v5, v9, :cond_1

    .line 29
    .line 30
    if-gt v8, v5, :cond_1

    .line 31
    .line 32
    aget-object v8, v2, v5

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lr89;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_1
    :goto_1
    aput-object v7, v4, v5

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 60
    .line 61
    invoke-interface {p0, v4}, Ltf0;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lma1;->X:Lma1;

    .line 66
    .line 67
    if-eq p0, p1, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, v6, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    return-object p0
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

.method public final j()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lj99;->a:Ltf0;

    .line 2
    .line 3
    invoke-interface {p0}, Ltf0;->j()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method
