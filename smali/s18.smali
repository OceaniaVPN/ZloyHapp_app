.class public final Ls18;
.super Lh69;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public A:Lwe8;

.field public B:Lwe8;

.field public C:Lwe8;

.field public D:Lwe8;

.field public E:Lfj7;

.field public F:Lfj7;

.field public G:Lgj7;

.field public final u:Lt18;

.field public final v:Lke9;

.field public final w:Leq;

.field public final x:Leq;

.field public y:Ltt7;

.field public z:Lw5;


# direct methods
.method public constructor <init>(Lam0;Lam0;Leq;Leq;Ljava/util/HashSet;Lwo0;)V
    .locals 1

    .line 1
    invoke-static {p5}, Ls18;->L(Ljava/util/HashSet;)Lt18;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lh69;-><init>(Lg79;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Ls18;->L(Ljava/util/HashSet;)Lt18;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ls18;->u:Lt18;

    .line 13
    .line 14
    iput-object p3, p0, Ls18;->w:Leq;

    .line 15
    .line 16
    iput-object p4, p0, Ls18;->x:Leq;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lke9;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Ldc5;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {p6, p0, v0}, Ldc5;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, Lke9;-><init>(Lam0;Lam0;Ljava/util/HashSet;Lwo0;Ldc5;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ls18;->v:Lke9;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lh69;

    .line 45
    .line 46
    iget-object p1, p1, Lh69;->g:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    iput-object p2, p0, Lh69;->g:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
.end method

.method public static L(Ljava/util/HashSet;)Lt18;
    .locals 5

    .line 1
    new-instance v0, Lng6;

    .line 2
    .line 3
    invoke-static {}, Lk95;->d()Lk95;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lng6;-><init>(Lk95;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Led3;->q:Lyy;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lh69;

    .line 41
    .line 42
    iget-object v3, v2, Lh69;->h:Lg79;

    .line 43
    .line 44
    sget-object v4, Lg79;->a0:Lyy;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ltg6;->i(Lyy;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lh69;->h:Lg79;

    .line 53
    .line 54
    invoke-interface {v2}, Lg79;->w()Li79;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lt18;->Y:Lyy;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lid3;->w:Lyy;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, p0, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lg79;->f0:Lyy;

    .line 78
    .line 79
    sget-object v0, Lw18;->i0:Lw18;

    .line 80
    .line 81
    invoke-virtual {v1, p0, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lt18;

    .line 85
    .line 86
    invoke-static {v1}, Len5;->a(La51;)Len5;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Lt18;-><init>(Len5;)V

    .line 91
    .line 92
    .line 93
    return-object p0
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


# virtual methods
.method public final A(Ll00;Ll00;)Ll00;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string v0, "StreamSharing"

    .line 8
    .line 9
    invoke-static {v0}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh69;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lh69;->j()Lam0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    move-object v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lh69;->j()Lam0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lam0;->r()Lyl0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lyl0;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v4, p0, Lh69;->h:Lg79;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v5, p1

    .line 42
    move-object v6, p2

    .line 43
    invoke-virtual/range {v1 .. v6}, Ls18;->M(Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lh69;->q()V

    .line 47
    .line 48
    .line 49
    return-object v5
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
    .line 144
    .line 145
    .line 146
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls18;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 5
    .line 6
    iget-object v0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lh69;

    .line 23
    .line 24
    iget-object v2, p0, Lke9;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lje9;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lh69;->F(Lam0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls18;->G:Lgj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgj7;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ls18;->G:Lgj7;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls18;->v:Lke9;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lfq7;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lke9;->n0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ls18;->A:Lwe8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lwe8;->b()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ls18;->A:Lwe8;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ls18;->B:Lwe8;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lwe8;->b()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ls18;->B:Lwe8;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ls18;->C:Lwe8;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lwe8;->b()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ls18;->C:Lwe8;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Ls18;->D:Lwe8;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lwe8;->b()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ls18;->D:Lwe8;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Ls18;->y:Ltt7;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Ltt7;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ldk1;

    .line 67
    .line 68
    invoke-virtual {v2}, Ldk1;->a()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lk36;

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    invoke-direct {v2, v0, v3}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lfq7;->h(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Ls18;->y:Ltt7;

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Ls18;->z:Lw5;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v2, v0, Lw5;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lcf8;

    .line 90
    .line 91
    invoke-interface {v2}, Lcf8;->a()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lc1;

    .line 95
    .line 96
    const/16 v3, 0x16

    .line 97
    .line 98
    invoke-direct {v2, v0, v3}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lfq7;->h(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Ls18;->z:Lw5;

    .line 105
    .line 106
    :cond_6
    return-void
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)Lwe8;
    .locals 10

    .line 1
    new-instance v0, Lwe8;

    .line 2
    .line 3
    iget-object v4, p0, Lh69;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh69;->d()Lam0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lam0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Ll00;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, Lh69;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lh69;->d()Lam0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v6}, Lh69;->i(Lam0;Z)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p0}, Lh69;->d()Lam0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lh69;->o(Lam0;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v1, 0x3

    .line 59
    move-object v6, v2

    .line 60
    const/16 v2, 0x22

    .line 61
    .line 62
    const/4 v8, -0x1

    .line 63
    move-object v3, p4

    .line 64
    invoke-direct/range {v0 .. v9}, Lwe8;-><init>(IILl00;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ls18;->A:Lwe8;

    .line 68
    .line 69
    invoke-virtual {p0}, Lh69;->d()Lam0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ls18;->C:Lwe8;

    .line 77
    .line 78
    iget-object v0, p0, Ls18;->A:Lwe8;

    .line 79
    .line 80
    invoke-virtual {p0, v0, p3, p4}, Ls18;->K(Lwe8;Lg79;Ll00;)Lfj7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iput-object v7, p0, Ls18;->E:Lfj7;

    .line 85
    .line 86
    iget-object v0, p0, Ls18;->G:Lgj7;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lgj7;->b()V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v8, Lgj7;

    .line 94
    .line 95
    new-instance v0, Lr18;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v2, p1

    .line 99
    move-object v3, p2

    .line 100
    move-object v4, p3

    .line 101
    move-object v5, p4

    .line 102
    move-object v6, p5

    .line 103
    invoke-direct/range {v0 .. v6}, Lr18;-><init>(Ls18;Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v8, v0}, Lgj7;-><init>(Lhj7;)V

    .line 107
    .line 108
    .line 109
    iput-object v8, p0, Ls18;->G:Lgj7;

    .line 110
    .line 111
    iput-object v8, v7, Lej7;->f:Lgj7;

    .line 112
    .line 113
    iget-object p0, p0, Ls18;->C:Lwe8;

    .line 114
    .line 115
    return-object p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
.end method

.method public final K(Lwe8;Lg79;Ll00;)Lfj7;
    .locals 11

    .line 1
    iget-object v0, p3, Ll00;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lfj7;->c(Lg79;Landroid/util/Size;)Lfj7;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lej7;->b:Lyp0;

    .line 8
    .line 9
    iget-object v1, p0, Ls18;->v:Lke9;

    .line 10
    .line 11
    iget-object v2, v1, Lke9;->X:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lh69;

    .line 30
    .line 31
    iget-object v5, v5, Lh69;->h:Lg79;

    .line 32
    .line 33
    sget-object v6, Lg79;->M:Lyy;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljj7;

    .line 40
    .line 41
    iget-object v5, v5, Ljj7;->g:Lzp0;

    .line 42
    .line 43
    iget v5, v5, Lzp0;->c:I

    .line 44
    .line 45
    sget-object v6, Ljj7;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ge v7, v6, :cond_0

    .line 64
    .line 65
    move v4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eq v4, v3, :cond_2

    .line 68
    .line 69
    iput v4, v0, Lyp0;->Y:I

    .line 70
    .line 71
    :cond_2
    iget-object v2, p3, Ll00;->a:Landroid/util/Size;

    .line 72
    .line 73
    iget-object v4, v1, Lke9;->X:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lh69;

    .line 90
    .line 91
    iget-object v5, v5, Lh69;->h:Lg79;

    .line 92
    .line 93
    invoke-static {v5, v2}, Lfj7;->c(Lg79;Landroid/util/Size;)Lfj7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lfj7;->b()Ljj7;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v5, Ljj7;->g:Lzp0;

    .line 102
    .line 103
    iget-object v7, v6, Lzp0;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lyp0;->b(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v5, Ljj7;->e:Ljava/util/List;

    .line 109
    .line 110
    iget-object v8, p2, Lej7;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lqj0;

    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lyp0;->c(Lqj0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-object v7, v5, Ljj7;->d:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 158
    .line 159
    iget-object v9, p2, Lej7;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v5, v5, Ljj7;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 188
    .line 189
    iget-object v8, p2, Lej7;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_7

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    iget-object v5, v6, Lzp0;->b:Len5;

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Lyp0;->d(La51;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lfq7;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lwe8;->a()V

    .line 214
    .line 215
    .line 216
    iget-boolean v2, p1, Lwe8;->j:Z

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    xor-int/2addr v2, v4

    .line 220
    const-string v5, "Consumer can only be linked once."

    .line 221
    .line 222
    invoke-static {v5, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iput-boolean v4, p1, Lwe8;->j:Z

    .line 226
    .line 227
    iget-object p1, p1, Lwe8;->l:Lve8;

    .line 228
    .line 229
    iget-object v2, p3, Ll00;->c:Lr12;

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    invoke-virtual {p2, p1, v2, v4, v3}, Lfj7;->a(Lqk1;Lr12;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v1, Lke9;->k0:Lrj0;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lyp0;->c(Lqj0;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p3, Ll00;->f:Lxi0;

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lyp0;->d(La51;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    iget p1, p3, Ll00;->d:I

    .line 248
    .line 249
    iput p1, p2, Lej7;->h:I

    .line 250
    .line 251
    invoke-virtual {p0, p2, p3}, Lh69;->a(Lfj7;Ll00;)V

    .line 252
    .line 253
    .line 254
    return-object p2
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-static {}, Lfq7;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfq7;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ls18;->I()V

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Ls18;->v:Lke9;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lfq7;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v6, Lke9;->n0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v10, v6, Lke9;->X:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lh69;

    .line 44
    .line 45
    iget-object v5, v4, Lh69;->h:Lg79;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v11, "SurfaceProcessorNode"

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-nez v3, :cond_9

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    move-object/from16 v3, p3

    .line 62
    .line 63
    move-object/from16 v4, p4

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Ls18;->J(Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)Lwe8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v14, v0

    .line 70
    move-object v15, v4

    .line 71
    invoke-virtual {v14}, Lh69;->d()Lam0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v7, Ltt7;

    .line 79
    .line 80
    iget-object v2, v15, Ll00;->c:Lr12;

    .line 81
    .line 82
    new-instance v3, Ldk1;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Ldk1;-><init>(Lr12;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v0, v3}, Ltt7;-><init>(Lam0;Ldk1;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v14, Ls18;->y:Ltt7;

    .line 91
    .line 92
    iget-object v0, v14, Lh69;->l:Landroid/graphics/Rect;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v0, v13

    .line 99
    :goto_1
    iget-object v2, v14, Lh69;->h:Lg79;

    .line 100
    .line 101
    check-cast v2, Lid3;

    .line 102
    .line 103
    invoke-interface {v2, v13}, Lid3;->M(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v8, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v6, Lke9;->X:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lh69;

    .line 132
    .line 133
    move-object v4, v1

    .line 134
    move-object v1, v2

    .line 135
    iget-object v2, v6, Lke9;->p0:Lm21;

    .line 136
    .line 137
    iget-object v3, v6, Lke9;->i0:Lam0;

    .line 138
    .line 139
    move-object/from16 v36, v6

    .line 140
    .line 141
    move v6, v0

    .line 142
    move-object/from16 v0, v36

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v6}, Lke9;->t(Lh69;Lm21;Lam0;Lwe8;IZ)La00;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v0, Lke9;->i0:Lam0;

    .line 149
    .line 150
    iget-object v10, v1, Lh69;->h:Lg79;

    .line 151
    .line 152
    check-cast v10, Lid3;

    .line 153
    .line 154
    invoke-interface {v10, v13}, Lid3;->M(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-interface {v3}, Lam0;->b()Lul0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v3, v10}, Lul0;->v(I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v10, v0, Lke9;->Z:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lje9;

    .line 173
    .line 174
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v10, v10, Lje9;->Z:Lne9;

    .line 178
    .line 179
    iput v3, v10, Lne9;->Z:I

    .line 180
    .line 181
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move v1, v6

    .line 185
    move-object v6, v0

    .line 186
    move v0, v1

    .line 187
    move-object v1, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move-object v4, v6

    .line 190
    move v6, v0

    .line 191
    move-object v0, v4

    .line 192
    move-object v4, v1

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    iget-object v2, v7, Ltt7;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ldk1;

    .line 207
    .line 208
    invoke-static {}, Lfq7;->a()V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, La00;

    .line 235
    .line 236
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    new-instance v3, Lh12;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v3, v7, Ltt7;->g0:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, La00;

    .line 265
    .line 266
    iget-object v5, v7, Ltt7;->g0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lh12;

    .line 269
    .line 270
    iget-object v9, v3, La00;->d:Landroid/graphics/Rect;

    .line 271
    .line 272
    iget v10, v3, La00;->f:I

    .line 273
    .line 274
    iget-boolean v11, v3, La00;->g:Z

    .line 275
    .line 276
    new-instance v15, Landroid/graphics/Matrix;

    .line 277
    .line 278
    iget-object v12, v4, Lwe8;->b:Landroid/graphics/Matrix;

    .line 279
    .line 280
    invoke-direct {v15, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 281
    .line 282
    .line 283
    new-instance v12, Landroid/graphics/RectF;

    .line 284
    .line 285
    invoke-direct {v12, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 286
    .line 287
    .line 288
    iget-object v13, v3, La00;->e:Landroid/util/Size;

    .line 289
    .line 290
    move-object/from16 p1, v1

    .line 291
    .line 292
    invoke-static {v13}, Lht8;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v12, v1, v10, v11}, Lht8;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Lht8;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v10, v1}, Lht8;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-static {v1, v9, v13}, Lht8;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Lkv;->y(Z)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    move-object/from16 p2, v8

    .line 326
    .line 327
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-direct {v1, v9, v9, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v4, Lwe8;->g:Ll00;

    .line 335
    .line 336
    invoke-virtual {v8}, Ll00;->b()Lm21;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iput-object v13, v8, Lm21;->X:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v8}, Lm21;->c()Ll00;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    move-object/from16 v19, v15

    .line 347
    .line 348
    new-instance v15, Lwe8;

    .line 349
    .line 350
    iget-byte v8, v3, La00;->b:B

    .line 351
    .line 352
    iget-short v9, v3, La00;->c:S

    .line 353
    .line 354
    iget v12, v4, Lwe8;->i:I

    .line 355
    .line 356
    sub-int v22, v12, v10

    .line 357
    .line 358
    iget-boolean v10, v4, Lwe8;->e:Z

    .line 359
    .line 360
    if-eq v10, v11, :cond_4

    .line 361
    .line 362
    const/16 v24, 0x1

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_4
    const/16 v24, 0x0

    .line 366
    .line 367
    :goto_5
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v23, -0x1

    .line 370
    .line 371
    move-object/from16 v21, v1

    .line 372
    .line 373
    move/from16 v16, v8

    .line 374
    .line 375
    move/from16 v17, v9

    .line 376
    .line 377
    invoke-direct/range {v15 .. v24}, Lwe8;-><init>(IILl00;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move-object/from16 v8, p2

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_5
    move-object/from16 p2, v8

    .line 390
    .line 391
    iget-object v1, v7, Ltt7;->Z:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lam0;

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    invoke-virtual {v4, v1, v3}, Lwe8;->c(Lam0;Z)Lhf8;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v2, v1}, Ldk1;->b(Lhf8;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v7, Ltt7;->g0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lh12;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_6

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-virtual {v7, v4, v2}, Ltt7;->b(Lwe8;Ljava/util/Map$Entry;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lwe8;

    .line 435
    .line 436
    new-instance v5, Lj0;

    .line 437
    .line 438
    const/16 v8, 0xe

    .line 439
    .line 440
    invoke-direct {v5, v7, v4, v2, v8}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lfq7;->a()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lwe8;->a()V

    .line 450
    .line 451
    .line 452
    iget-object v2, v3, Lwe8;->m:Ljava/util/HashSet;

    .line 453
    .line 454
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_6
    iget-object v1, v7, Ltt7;->g0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lh12;

    .line 461
    .line 462
    new-instance v2, Lgp;

    .line 463
    .line 464
    const/4 v3, 0x3

    .line 465
    invoke-direct {v2, v1, v3}, Lgp;-><init>(Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v4, Lwe8;->o:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    iget-object v1, v7, Ltt7;->g0:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lh12;

    .line 476
    .line 477
    new-instance v2, Ljava/util/HashMap;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-eqz v5, :cond_7

    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lh69;

    .line 507
    .line 508
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lwe8;

    .line 517
    .line 518
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_7
    invoke-virtual {v0, v4, v6}, Lke9;->w(Lwe8;Z)Ljava/util/HashMap;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v2, v1}, Lke9;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v14, Ls18;->E:Lfj7;

    .line 530
    .line 531
    invoke-virtual {v0}, Lfj7;->b()Ljj7;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    aget-object v0, v0, v25

    .line 548
    .line 549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto/16 :goto_11

    .line 560
    .line 561
    :cond_8
    const-string v0, "Null surfaceEdge"

    .line 562
    .line 563
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_9
    move-object/from16 v15, p4

    .line 568
    .line 569
    move-object v14, v0

    .line 570
    move-object v0, v6

    .line 571
    invoke-virtual/range {p0 .. p5}, Ls18;->J(Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)Lwe8;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    move-object v1, v0

    .line 576
    new-instance v0, Lwe8;

    .line 577
    .line 578
    iget-object v4, v14, Lh69;->m:Landroid/graphics/Matrix;

    .line 579
    .line 580
    invoke-virtual {v14}, Lh69;->j()Lam0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-interface {v2}, Lam0;->p()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    iget-object v2, v3, Ll00;->a:Landroid/util/Size;

    .line 592
    .line 593
    iget-object v6, v14, Lh69;->l:Landroid/graphics/Rect;

    .line 594
    .line 595
    if-eqz v6, :cond_a

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    goto :goto_8

    .line 599
    :cond_a
    new-instance v6, Landroid/graphics/Rect;

    .line 600
    .line 601
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    const/4 v9, 0x0

    .line 610
    invoke-direct {v6, v9, v9, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 611
    .line 612
    .line 613
    :goto_8
    invoke-virtual {v14}, Lh69;->j()Lam0;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v2, v9}, Lh69;->i(Lam0;Z)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {v14}, Lh69;->j()Lam0;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v14, v2}, Lh69;->o(Lam0;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    move-object v2, v1

    .line 636
    const/4 v1, 0x3

    .line 637
    move-object v8, v2

    .line 638
    const/16 v2, 0x22

    .line 639
    .line 640
    move-object v13, v8

    .line 641
    const/4 v8, -0x1

    .line 642
    invoke-direct/range {v0 .. v9}, Lwe8;-><init>(IILl00;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v14, Ls18;->B:Lwe8;

    .line 646
    .line 647
    invoke-virtual {v14}, Lh69;->j()Lam0;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    iput-object v0, v14, Ls18;->D:Lwe8;

    .line 655
    .line 656
    iget-object v0, v14, Ls18;->B:Lwe8;

    .line 657
    .line 658
    move-object/from16 v4, p3

    .line 659
    .line 660
    invoke-virtual {v14, v0, v4, v3}, Ls18;->K(Lwe8;Lg79;Ll00;)Lfj7;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iput-object v7, v14, Ls18;->F:Lfj7;

    .line 665
    .line 666
    iget-object v0, v14, Ls18;->G:Lgj7;

    .line 667
    .line 668
    if-eqz v0, :cond_b

    .line 669
    .line 670
    invoke-virtual {v0}, Lgj7;->b()V

    .line 671
    .line 672
    .line 673
    :cond_b
    new-instance v8, Lgj7;

    .line 674
    .line 675
    new-instance v0, Lr18;

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    move-object v6, v3

    .line 680
    move-object v1, v14

    .line 681
    move-object v5, v15

    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    invoke-direct/range {v0 .. v6}, Lr18;-><init>(Ls18;Ljava/lang/String;Ljava/lang/String;Lg79;Ll00;Ll00;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v8, v0}, Lgj7;-><init>(Lhj7;)V

    .line 688
    .line 689
    .line 690
    iput-object v8, v14, Ls18;->G:Lgj7;

    .line 691
    .line 692
    iput-object v8, v7, Lej7;->f:Lgj7;

    .line 693
    .line 694
    iget-object v7, v14, Ls18;->D:Lwe8;

    .line 695
    .line 696
    invoke-virtual {v14}, Lh69;->d()Lam0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14}, Lh69;->j()Lam0;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v2, Lw5;

    .line 711
    .line 712
    iget-object v3, v15, Ll00;->c:Lr12;

    .line 713
    .line 714
    new-instance v4, Lf12;

    .line 715
    .line 716
    iget-object v5, v14, Ls18;->w:Leq;

    .line 717
    .line 718
    iget-object v6, v14, Ls18;->x:Leq;

    .line 719
    .line 720
    invoke-direct {v4, v3, v5, v6}, Lf12;-><init>(Lr12;Leq;Leq;)V

    .line 721
    .line 722
    .line 723
    invoke-direct {v2, v0, v1, v4}, Lw5;-><init>(Lam0;Lam0;Lcf8;)V

    .line 724
    .line 725
    .line 726
    iput-object v2, v14, Ls18;->z:Lw5;

    .line 727
    .line 728
    iget-object v0, v14, Lh69;->l:Landroid/graphics/Rect;

    .line 729
    .line 730
    if-eqz v0, :cond_c

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    goto :goto_9

    .line 734
    :cond_c
    const/4 v6, 0x0

    .line 735
    :goto_9
    iget-object v0, v14, Lh69;->h:Lg79;

    .line 736
    .line 737
    check-cast v0, Lid3;

    .line 738
    .line 739
    const/4 v9, 0x0

    .line 740
    invoke-interface {v0, v9}, Lid3;->M(I)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    new-instance v8, Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_d

    .line 758
    .line 759
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    move-object v1, v0

    .line 764
    check-cast v1, Lh69;

    .line 765
    .line 766
    iget-object v2, v13, Lke9;->p0:Lm21;

    .line 767
    .line 768
    iget-object v3, v13, Lke9;->i0:Lam0;

    .line 769
    .line 770
    move-object v4, v12

    .line 771
    move-object v0, v13

    .line 772
    invoke-virtual/range {v0 .. v6}, Lke9;->t(Lh69;Lm21;Lam0;Lwe8;IZ)La00;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    iget-object v2, v0, Lke9;->q0:Lm21;

    .line 777
    .line 778
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    iget-object v3, v0, Lke9;->j0:Lam0;

    .line 782
    .line 783
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-object v4, v7

    .line 787
    invoke-virtual/range {v0 .. v6}, Lke9;->t(Lh69;Lm21;Lam0;Lwe8;IZ)La00;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget-object v3, v0, Lke9;->i0:Lam0;

    .line 792
    .line 793
    iget-object v7, v1, Lh69;->h:Lg79;

    .line 794
    .line 795
    check-cast v7, Lid3;

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    invoke-interface {v7, v13}, Lid3;->M(I)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-interface {v3}, Lam0;->b()Lul0;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-interface {v3, v7}, Lul0;->v(I)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    iget-object v7, v0, Lke9;->Z:Ljava/util/HashMap;

    .line 811
    .line 812
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    check-cast v7, Lje9;

    .line 817
    .line 818
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    iget-object v7, v7, Lje9;->Z:Lne9;

    .line 822
    .line 823
    iput v3, v7, Lne9;->Z:I

    .line 824
    .line 825
    new-instance v3, Lbz;

    .line 826
    .line 827
    invoke-direct {v3, v10, v2}, Lbz;-><init>(La00;La00;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-object v13, v0

    .line 834
    move-object v7, v4

    .line 835
    goto :goto_a

    .line 836
    :cond_d
    move-object v4, v7

    .line 837
    move-object v0, v13

    .line 838
    iget-object v15, v14, Ls18;->z:Lw5;

    .line 839
    .line 840
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    new-instance v1, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 850
    .line 851
    .line 852
    new-instance v2, Lcz;

    .line 853
    .line 854
    invoke-direct {v2, v12, v4, v1}, Lcz;-><init>(Lwe8;Lwe8;Ljava/util/ArrayList;)V

    .line 855
    .line 856
    .line 857
    iget-object v3, v15, Lw5;->h0:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, Lam0;

    .line 860
    .line 861
    iget-object v5, v15, Lw5;->Z:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v5, Lam0;

    .line 864
    .line 865
    invoke-static {}, Lfq7;->a()V

    .line 866
    .line 867
    .line 868
    iget-object v7, v15, Lw5;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v7, Lcf8;

    .line 871
    .line 872
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    const-string v4, "DualSurfaceProcessorNode"

    .line 882
    .line 883
    invoke-static {v4}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_e

    .line 895
    .line 896
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Lbz;

    .line 901
    .line 902
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    invoke-static {v11}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    goto :goto_b

    .line 909
    :cond_e
    iput-object v2, v15, Lw5;->i0:Ljava/lang/Object;

    .line 910
    .line 911
    new-instance v1, Lh12;

    .line 912
    .line 913
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 914
    .line 915
    .line 916
    iput-object v1, v15, Lw5;->g0:Ljava/lang/Object;

    .line 917
    .line 918
    iget-object v1, v15, Lw5;->i0:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lcz;

    .line 921
    .line 922
    iget-object v2, v1, Lcz;->a:Lwe8;

    .line 923
    .line 924
    iget-object v4, v1, Lcz;->b:Lwe8;

    .line 925
    .line 926
    iget-object v1, v1, Lcz;->c:Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-eqz v9, :cond_10

    .line 937
    .line 938
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    check-cast v9, Lbz;

    .line 943
    .line 944
    iget-object v10, v15, Lw5;->g0:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v10, Lh12;

    .line 947
    .line 948
    iget-object v11, v9, Lbz;->a:La00;

    .line 949
    .line 950
    iget-object v13, v11, La00;->d:Landroid/graphics/Rect;

    .line 951
    .line 952
    move-object/from16 p1, v1

    .line 953
    .line 954
    iget v1, v11, La00;->f:I

    .line 955
    .line 956
    move-object/from16 p2, v8

    .line 957
    .line 958
    iget-boolean v8, v11, La00;->g:Z

    .line 959
    .line 960
    new-instance v14, Landroid/graphics/Matrix;

    .line 961
    .line 962
    move-object/from16 v22, v0

    .line 963
    .line 964
    iget-object v0, v2, Lwe8;->b:Landroid/graphics/Matrix;

    .line 965
    .line 966
    invoke-direct {v14, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Landroid/graphics/RectF;

    .line 970
    .line 971
    invoke-direct {v0, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v16, v13

    .line 975
    .line 976
    iget-object v13, v11, La00;->e:Landroid/util/Size;

    .line 977
    .line 978
    move/from16 v23, v6

    .line 979
    .line 980
    invoke-static {v13}, Lht8;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v0, v6, v1, v8}, Lht8;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 989
    .line 990
    .line 991
    invoke-static/range {v16 .. v16}, Lht8;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v1, v0}, Lht8;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const/4 v6, 0x0

    .line 1000
    invoke-static {v0, v6, v13}, Lht8;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    invoke-static {v0}, Lkv;->y(Z)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v0, Landroid/graphics/Rect;

    .line 1008
    .line 1009
    move/from16 v16, v1

    .line 1010
    .line 1011
    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    move-object/from16 v30, v14

    .line 1016
    .line 1017
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 1018
    .line 1019
    .line 1020
    move-result v14

    .line 1021
    invoke-direct {v0, v6, v6, v1, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v2, Lwe8;->g:Ll00;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ll00;->b()Lm21;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v13, v1, Lm21;->X:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lm21;->c()Ll00;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v29

    .line 1036
    new-instance v26, Lwe8;

    .line 1037
    .line 1038
    iget-byte v1, v11, La00;->b:B

    .line 1039
    .line 1040
    iget-short v6, v11, La00;->c:S

    .line 1041
    .line 1042
    iget v11, v2, Lwe8;->i:I

    .line 1043
    .line 1044
    sub-int v33, v11, v16

    .line 1045
    .line 1046
    iget-boolean v11, v2, Lwe8;->e:Z

    .line 1047
    .line 1048
    if-eq v11, v8, :cond_f

    .line 1049
    .line 1050
    const/16 v35, 0x1

    .line 1051
    .line 1052
    goto :goto_d

    .line 1053
    :cond_f
    const/16 v35, 0x0

    .line 1054
    .line 1055
    :goto_d
    const/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v34, -0x1

    .line 1058
    .line 1059
    move-object/from16 v32, v0

    .line 1060
    .line 1061
    move/from16 v27, v1

    .line 1062
    .line 1063
    move/from16 v28, v6

    .line 1064
    .line 1065
    invoke-direct/range {v26 .. v35}, Lwe8;-><init>(IILl00;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v0, v26

    .line 1069
    .line 1070
    invoke-virtual {v10, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    move-object/from16 v8, p2

    .line 1076
    .line 1077
    move-object/from16 v0, v22

    .line 1078
    .line 1079
    move/from16 v6, v23

    .line 1080
    .line 1081
    goto/16 :goto_c

    .line 1082
    .line 1083
    :cond_10
    move-object/from16 v22, v0

    .line 1084
    .line 1085
    move/from16 v23, v6

    .line 1086
    .line 1087
    move-object/from16 p2, v8

    .line 1088
    .line 1089
    const/4 v0, 0x1

    .line 1090
    invoke-virtual {v2, v5, v0}, Lwe8;->c(Lam0;Z)Lhf8;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v7, v0}, Lcf8;->b(Lhf8;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    invoke-virtual {v4, v3, v9}, Lwe8;->c(Lam0;Z)Lhf8;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v7, v0}, Lcf8;->b(Lhf8;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v15, Lw5;->g0:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lh12;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_11

    .line 1122
    .line 1123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    move-object/from16 v20, v1

    .line 1128
    .line 1129
    check-cast v20, Ljava/util/Map$Entry;

    .line 1130
    .line 1131
    move-object/from16 v18, v2

    .line 1132
    .line 1133
    move-object/from16 v17, v3

    .line 1134
    .line 1135
    move-object/from16 v19, v4

    .line 1136
    .line 1137
    move-object/from16 v16, v5

    .line 1138
    .line 1139
    invoke-virtual/range {v15 .. v20}, Lw5;->u(Lam0;Lam0;Lwe8;Lwe8;Ljava/util/Map$Entry;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Lwe8;

    .line 1147
    .line 1148
    move-object/from16 v16, v15

    .line 1149
    .line 1150
    new-instance v15, Lg12;

    .line 1151
    .line 1152
    move-object/from16 v21, v20

    .line 1153
    .line 1154
    move-object/from16 v20, v19

    .line 1155
    .line 1156
    move-object/from16 v19, v18

    .line 1157
    .line 1158
    move-object/from16 v18, v17

    .line 1159
    .line 1160
    move-object/from16 v17, v5

    .line 1161
    .line 1162
    invoke-direct/range {v15 .. v21}, Lg12;-><init>(Lw5;Lam0;Lam0;Lwe8;Lwe8;Ljava/util/Map$Entry;)V

    .line 1163
    .line 1164
    .line 1165
    move-object v2, v15

    .line 1166
    move-object/from16 v15, v16

    .line 1167
    .line 1168
    move-object/from16 v16, v17

    .line 1169
    .line 1170
    move-object/from16 v17, v18

    .line 1171
    .line 1172
    move-object/from16 v18, v19

    .line 1173
    .line 1174
    move-object/from16 v19, v20

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {}, Lfq7;->a()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lwe8;->a()V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v1, Lwe8;->m:Ljava/util/HashSet;

    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v5, v16

    .line 1191
    .line 1192
    move-object/from16 v3, v17

    .line 1193
    .line 1194
    move-object/from16 v2, v18

    .line 1195
    .line 1196
    move-object/from16 v4, v19

    .line 1197
    .line 1198
    goto :goto_e

    .line 1199
    :cond_11
    iget-object v0, v15, Lw5;->g0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lh12;

    .line 1202
    .line 1203
    new-instance v1, Ljava/util/HashMap;

    .line 1204
    .line 1205
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v3

    .line 1220
    if-eqz v3, :cond_12

    .line 1221
    .line 1222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Ljava/util/Map$Entry;

    .line 1227
    .line 1228
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    check-cast v4, Lh69;

    .line 1233
    .line 1234
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Lwe8;

    .line 1243
    .line 1244
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    goto :goto_f

    .line 1248
    :cond_12
    move-object/from16 v13, v22

    .line 1249
    .line 1250
    move/from16 v6, v23

    .line 1251
    .line 1252
    invoke-virtual {v13, v12, v6}, Lke9;->w(Lwe8;Z)Ljava/util/HashMap;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v13, v1, v0}, Lke9;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v14, p0

    .line 1260
    .line 1261
    iget-object v0, v14, Ls18;->E:Lfj7;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lfj7;->b()Ljj7;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v1, v14, Ls18;->F:Lfj7;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lfj7;->b()Ljj7;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    new-instance v1, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/4 v2, 0x2

    .line 1280
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    move v13, v9

    .line 1284
    :goto_10
    if-ge v13, v2, :cond_13

    .line 1285
    .line 1286
    aget-object v3, v0, v13

    .line 1287
    .line 1288
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    add-int/lit8 v13, v13, 0x1

    .line 1295
    .line 1296
    goto :goto_10

    .line 1297
    :cond_13
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    :goto_11
    invoke-virtual {v14, v0}, Lh69;->G(Ljava/util/List;)V

    .line 1302
    .line 1303
    .line 1304
    return-void
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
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
.end method

.method public final g(ZLj79;)Lg79;
    .locals 3

    .line 1
    iget-object v0, p0, Ls18;->u:Lt18;

    .line 2
    .line 3
    invoke-interface {v0}, Lg79;->w()Li79;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lj79;->a(Li79;I)La51;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lt18;->X:Len5;

    .line 15
    .line 16
    invoke-static {p2, p1}, La51;->s(La51;La51;)Len5;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Ls18;->m(La51;)Lf79;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lng6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lng6;->g()Lg79;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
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

.method public final k(Lyl0;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 2
    .line 3
    iget-object p0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lh69;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lh69;->k(Lyl0;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object v1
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
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p0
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
.end method

.method public final m(La51;)Lf79;
    .locals 0

    .line 1
    new-instance p0, Lng6;

    .line 2
    .line 3
    invoke-static {p1}, Lk95;->k(La51;)Lk95;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lng6;-><init>(Lk95;)V

    .line 8
    .line 9
    .line 10
    return-object p0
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

.method public final t()V
    .locals 5

    .line 1
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 2
    .line 3
    iget-object v0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lh69;

    .line 20
    .line 21
    iget-object v2, p0, Lke9;->Z:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lje9;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lke9;->h0:Lwo0;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Lh69;->g(ZLj79;)Lg79;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Lh69;->b(Lam0;Lam0;Lg79;Lg79;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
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
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 2
    .line 3
    iget-object p0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh69;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh69;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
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
.end method

.method public final v(Lyl0;Lf79;)Lg79;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Lbb2;->e()Lk95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ls18;->v:Lke9;

    .line 8
    .line 9
    iget-object v2, v1, Lke9;->l0:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v3, v1, Lke9;->p0:Lm21;

    .line 12
    .line 13
    iget-object v4, v3, Lm21;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lyl0;

    .line 16
    .line 17
    const/16 v5, 0x22

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lyl0;->A(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v3, Lm21;->g0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    check-cast v10, Lg79;

    .line 48
    .line 49
    sget-object v12, Lg79;->W:Lyy;

    .line 50
    .line 51
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v10, v12, v13}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-nez v12, :cond_0

    .line 64
    .line 65
    instance-of v12, v10, Lid3;

    .line 66
    .line 67
    if-eqz v12, :cond_0

    .line 68
    .line 69
    check-cast v10, Lid3;

    .line 70
    .line 71
    sget-object v12, Lid3;->B:Lyy;

    .line 72
    .line 73
    invoke-interface {v10, v12, v11}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lxp6;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object v9, Lid3;->A:Lyy;

    .line 81
    .line 82
    invoke-virtual {v0, v9, v11}, Len5;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Landroid/util/Pair;

    .line 105
    .line 106
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_2

    .line 119
    .line 120
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, [Landroid/util/Size;

    .line 123
    .line 124
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    iget-object v5, v3, Lm21;->h0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Landroid/util/Rational;

    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v10, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lg79;

    .line 163
    .line 164
    invoke-virtual {v3, v13}, Lm21;->l(Lg79;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_7

    .line 181
    .line 182
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroid/util/Size;

    .line 187
    .line 188
    invoke-static {v5, v12}, Lmv;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_6

    .line 193
    .line 194
    iget-object v10, v3, Lm21;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Landroid/util/Rational;

    .line 197
    .line 198
    invoke-virtual {v3, v10, v4, v6}, Lm21;->s(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    const/4 v13, 0x1

    .line 214
    if-eqz v12, :cond_8

    .line 215
    .line 216
    move-object/from16 p0, v11

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_d

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lg79;

    .line 234
    .line 235
    invoke-virtual {v3, v12}, Lm21;->l(Lg79;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    move v14, v6

    .line 244
    move v15, v14

    .line 245
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_c

    .line 250
    .line 251
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move-object/from16 p0, v11

    .line 256
    .line 257
    move-object/from16 v11, v16

    .line 258
    .line 259
    check-cast v11, Landroid/util/Size;

    .line 260
    .line 261
    invoke-static {v5, v11}, Lmv;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_9

    .line 266
    .line 267
    move v14, v13

    .line 268
    :cond_9
    if-eqz v15, :cond_a

    .line 269
    .line 270
    if-nez v11, :cond_e

    .line 271
    .line 272
    :cond_a
    if-nez v11, :cond_b

    .line 273
    .line 274
    move v15, v13

    .line 275
    :cond_b
    move-object/from16 v11, p0

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_c
    move-object/from16 p0, v11

    .line 279
    .line 280
    if-eqz v14, :cond_e

    .line 281
    .line 282
    move-object/from16 v11, p0

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_d
    move-object/from16 p0, v11

    .line 286
    .line 287
    move v10, v6

    .line 288
    :cond_e
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Lm21;->s(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4, v6}, Lm21;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const-string v8, "ResolutionsMerger"

    .line 307
    .line 308
    if-eqz v5, :cond_f

    .line 309
    .line 310
    invoke-static {v8}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4, v13}, Lm21;->r(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    sget-object v3, Lid3;->C:Lyy;

    .line 327
    .line 328
    invoke-virtual {v0, v3, v9}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Lg79;->Q:Lyy;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move v5, v6

    .line 338
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_10

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lg79;

    .line 349
    .line 350
    sget-object v9, Lg79;->Q:Lyy;

    .line 351
    .line 352
    invoke-interface {v8, v9, v7}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    goto :goto_6

    .line 367
    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v0, v3, v4}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lg79;

    .line 394
    .line 395
    sget-object v8, Led3;->s:Lyy;

    .line 396
    .line 397
    sget-object v9, Lr12;->c:Lr12;

    .line 398
    .line 399
    invoke-interface {v5, v8, v9}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lr12;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_18

    .line 417
    .line 418
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lr12;

    .line 423
    .line 424
    iget v5, v4, Lr12;->a:I

    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    iget v4, v4, Lr12;->b:I

    .line 431
    .line 432
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    move v8, v13

    .line 437
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-ge v8, v9, :cond_19

    .line 442
    .line 443
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lr12;

    .line 448
    .line 449
    iget v10, v9, Lr12;->a:I

    .line 450
    .line 451
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    const/16 v11, 0x3e9

    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    const/4 v14, 0x2

    .line 466
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-nez v15, :cond_12

    .line 475
    .line 476
    invoke-virtual {v10, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    if-nez v15, :cond_15

    .line 481
    .line 482
    invoke-virtual {v5, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v15

    .line 486
    if-eqz v15, :cond_13

    .line 487
    .line 488
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-nez v15, :cond_13

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-nez v15, :cond_13

    .line 499
    .line 500
    :cond_12
    move-object v5, v10

    .line 501
    goto :goto_9

    .line 502
    :cond_13
    invoke-virtual {v10, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_14

    .line 507
    .line 508
    invoke-virtual {v5, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-nez v12, :cond_14

    .line 513
    .line 514
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_15

    .line 519
    .line 520
    :cond_14
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_15

    .line 525
    .line 526
    move-object/from16 v5, p0

    .line 527
    .line 528
    :cond_15
    :goto_9
    iget v9, v9, Lr12;->b:I

    .line 529
    .line 530
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_16

    .line 539
    .line 540
    move-object v4, v9

    .line 541
    goto :goto_a

    .line 542
    :cond_16
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    if-nez v10, :cond_17

    .line 547
    .line 548
    invoke-virtual {v4, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-nez v9, :cond_17

    .line 553
    .line 554
    move-object/from16 v4, p0

    .line 555
    .line 556
    :cond_17
    :goto_a
    if-eqz v5, :cond_18

    .line 557
    .line 558
    if-eqz v4, :cond_18

    .line 559
    .line 560
    add-int/lit8 v8, v8, 0x1

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_18
    move-object/from16 v3, p0

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_19
    new-instance v3, Lr12;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-direct {v3, v5, v4}, Lr12;-><init>(II)V

    .line 577
    .line 578
    .line 579
    :goto_b
    if-eqz v3, :cond_21

    .line 580
    .line 581
    sget-object v4, Led3;->s:Lyy;

    .line 582
    .line 583
    invoke-virtual {v0, v4, v3}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    sget-object v3, Lg79;->S:Lyy;

    .line 587
    .line 588
    sget-object v4, Ll00;->h:Landroid/util/Range;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_1b

    .line 599
    .line 600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Lg79;

    .line 605
    .line 606
    sget-object v7, Lg79;->S:Lyy;

    .line 607
    .line 608
    invoke-interface {v5, v7, v4}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Landroid/util/Range;

    .line 613
    .line 614
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object v7, Ll00;->h:Landroid/util/Range;

    .line 618
    .line 619
    invoke-virtual {v7, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_1a

    .line 624
    .line 625
    move-object v4, v5

    .line 626
    goto :goto_c

    .line 627
    :cond_1a
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 628
    .line 629
    .line 630
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 631
    goto :goto_c

    .line 632
    :catch_0
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    const-string v2, "VirtualCameraAdapter"

    .line 639
    .line 640
    invoke-static {v2}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    :cond_1b
    invoke-virtual {v0, v3, v4}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v2, v1, Lke9;->X:Ljava/util/HashSet;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_1f

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Lh69;

    .line 667
    .line 668
    iget-object v4, v1, Lke9;->m0:Ljava/util/HashMap;

    .line 669
    .line 670
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Lg79;

    .line 675
    .line 676
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {v3}, Lg79;->x()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-eqz v4, :cond_1d

    .line 684
    .line 685
    sget-object v4, Lg79;->c0:Lyy;

    .line 686
    .line 687
    invoke-interface {v3}, Lg79;->x()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v0, v4, v5}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1d
    invoke-interface {v3}, Lg79;->D()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_1e

    .line 703
    .line 704
    sget-object v4, Lg79;->b0:Lyy;

    .line 705
    .line 706
    invoke-interface {v3}, Lg79;->D()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v0, v4, v5}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1e
    if-nez v6, :cond_1c

    .line 718
    .line 719
    sget-object v4, Lg79;->V:Lyy;

    .line 720
    .line 721
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-interface {v3, v4, v5}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    check-cast v3, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_1c

    .line 734
    .line 735
    move v6, v13

    .line 736
    goto :goto_d

    .line 737
    :cond_1f
    if-eqz v6, :cond_20

    .line 738
    .line 739
    sget-object v1, Lg79;->V:Lyy;

    .line 740
    .line 741
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0, v1, v2}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_20
    invoke-interface/range {p2 .. p2}, Lf79;->g()Lg79;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :cond_21
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 752
    .line 753
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-object p0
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 2
    .line 3
    iget-object p0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh69;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh69;->x()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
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
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls18;->v:Lke9;

    .line 2
    .line 3
    iget-object p0, p0, Lke9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh69;

    .line 20
    .line 21
    invoke-virtual {v0}, Lh69;->y()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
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
.end method

.method public final z(Lxi0;)Ll00;
    .locals 3

    .line 1
    iget-object v0, p0, Ls18;->E:Lfj7;

    .line 2
    .line 3
    iget-object v0, v0, Lej7;->b:Lyp0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyp0;->d(La51;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls18;->E:Lfj7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfj7;->b()Ljj7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lh69;->G(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lh69;->i:Ll00;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ll00;->b()Lm21;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p1, p0, Lm21;->i0:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0}, Lm21;->c()Ll00;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
.end method
