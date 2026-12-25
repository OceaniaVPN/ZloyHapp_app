.class public abstract Li65;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li65;->a:Ljava/util/concurrent/ConcurrentHashMap;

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
.end method

.method public static final a(Ljava/lang/Class;)Lj27;
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lbk6;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lng9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lng9;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Li65;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lj27;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v21, Lw22;->K0:Lw22;

    .line 36
    .line 37
    new-instance v6, Lng6;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v6, v0, v3}, Lng6;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lng6;

    .line 44
    .line 45
    const-class v5, Lx29;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5, v3}, Lng6;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ldc5;

    .line 58
    .line 59
    const/16 v3, 0xb

    .line 60
    .line 61
    invoke-direct {v5, v0, v3}, Ldc5;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "runtime module for "

    .line 67
    .line 68
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v18, Lrp4;->B0:Lrp4;

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    new-instance v4, Lym4;

    .line 82
    .line 83
    const-string v7, "DeserializationComponentsForJava.ModuleData"

    .line 84
    .line 85
    invoke-direct {v4, v7}, Lym4;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lh04;

    .line 89
    .line 90
    invoke-direct {v7, v4}, Lh04;-><init>(Lym4;)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Ll65;

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v9, "<"

    .line 98
    .line 99
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x3e

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lva5;->g(Ljava/lang/String;)Lva5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v8, 0x38

    .line 119
    .line 120
    invoke-direct {v11, v0, v4, v7, v8}, Ll65;-><init>(Lva5;Lym4;Lo74;I)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v4, Lym4;->a:Lwo7;

    .line 124
    .line 125
    invoke-interface {v8}, Lwo7;->lock()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v0, v7, Lo74;->a:Ll65;

    .line 129
    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    iput-object v11, v7, Lo74;->a:Ll65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    invoke-interface {v8}, Lwo7;->unlock()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lf04;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct {v0, v11, v8}, Lf04;-><init>(Ll65;B)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lh04;->f:Lf04;

    .line 144
    .line 145
    move-object v0, v7

    .line 146
    new-instance v7, Lyp1;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lng6;

    .line 152
    .line 153
    const/16 v10, 0x9

    .line 154
    .line 155
    invoke-direct {v9, v10, v8}, Lng6;-><init>(BZ)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lcj7;

    .line 159
    .line 160
    invoke-direct {v12, v4, v11}, Lcj7;-><init>(Lym4;Lk65;)V

    .line 161
    .line 162
    .line 163
    sget-object v13, Ltm4;->n0:Ltm4;

    .line 164
    .line 165
    new-instance v14, Lq94;

    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    invoke-direct {v14, v15, v10, v8}, Lq94;-><init>(III)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lp8;

    .line 172
    .line 173
    sget-object v15, Lws3;->d:Lxs3;

    .line 174
    .line 175
    iget-object v8, v15, Lxs3;->b:Lq94;

    .line 176
    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    iget v8, v8, Lq94;->g0:I

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    iget v0, v14, Lq94;->g0:I

    .line 184
    .line 185
    sub-int/2addr v8, v0

    .line 186
    if-gtz v8, :cond_3

    .line 187
    .line 188
    iget-object v0, v15, Lxs3;->c:Lho6;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    move-object/from16 v19, v0

    .line 192
    .line 193
    :cond_3
    iget-object v0, v15, Lxs3;->a:Lho6;

    .line 194
    .line 195
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v8, Lho6;->Z:Lho6;

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    if-ne v0, v8, :cond_4

    .line 203
    .line 204
    move-object/from16 v8, v20

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    move-object v8, v0

    .line 208
    :goto_1
    new-instance v15, Lyz3;

    .line 209
    .line 210
    invoke-direct {v15, v0, v8}, Lyz3;-><init>(Lho6;Lho6;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lf0;

    .line 214
    .line 215
    const/16 v8, 0x12

    .line 216
    .line 217
    invoke-direct {v0, v14, v8}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v10, v15, v0}, Lp8;-><init>(Lyz3;Lf0;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v3

    .line 224
    new-instance v3, Ljq3;

    .line 225
    .line 226
    new-instance v8, Ld05;

    .line 227
    .line 228
    invoke-direct {v8, v4}, Ld05;-><init>(Lym4;)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lam6;

    .line 232
    .line 233
    invoke-direct {v14, v11, v12}, Lam6;-><init>(Ll65;Lcj7;)V

    .line 234
    .line 235
    .line 236
    move-object v15, v13

    .line 237
    new-instance v13, Lyl;

    .line 238
    .line 239
    invoke-direct {v13, v10}, Le0;-><init>(Lp8;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v29, v12

    .line 243
    .line 244
    move-object v12, v14

    .line 245
    new-instance v14, Lk25;

    .line 246
    .line 247
    move-object/from16 v22, v0

    .line 248
    .line 249
    new-instance v0, Lbr1;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v23, v3

    .line 255
    .line 256
    const/16 v3, 0x1b

    .line 257
    .line 258
    invoke-direct {v14, v0, v3}, Lk25;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lwd5;->b:Lvd5;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v33, Lvd5;->b:Lxd5;

    .line 267
    .line 268
    new-instance v0, Lej9;

    .line 269
    .line 270
    const/16 v3, 0x1d

    .line 271
    .line 272
    move-object/from16 v24, v4

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct {v0, v3, v4}, Lej9;-><init>(BZ)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v0

    .line 279
    .line 280
    move-object/from16 v36, v1

    .line 281
    .line 282
    move-object/from16 v37, v2

    .line 283
    .line 284
    move/from16 v39, v4

    .line 285
    .line 286
    move-object/from16 v16, v10

    .line 287
    .line 288
    move-object v10, v15

    .line 289
    move-object/from16 p0, v19

    .line 290
    .line 291
    move-object/from16 v0, v22

    .line 292
    .line 293
    move-object/from16 v3, v23

    .line 294
    .line 295
    move-object/from16 v4, v24

    .line 296
    .line 297
    move-object/from16 v1, v29

    .line 298
    .line 299
    move-object/from16 v15, v33

    .line 300
    .line 301
    const/16 v2, 0x9

    .line 302
    .line 303
    const/16 v38, 0x1

    .line 304
    .line 305
    invoke-direct/range {v3 .. v17}, Ljq3;-><init>(Lym4;Ldc5;Lng6;Lyp1;Ld05;Lng6;Ltm4;Ll65;Lam6;Lyl;Lk25;Lxd5;Lp8;Lej9;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v6

    .line 309
    move-object v6, v3

    .line 310
    move-object v3, v5

    .line 311
    move-object v5, v7

    .line 312
    move-object v7, v11

    .line 313
    new-instance v10, Luc4;

    .line 314
    .line 315
    invoke-direct {v10, v6}, Luc4;-><init>(Ljq3;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Ll45;->g:Ll45;

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v8, Lcy0;

    .line 324
    .line 325
    const/16 v11, 0x1a

    .line 326
    .line 327
    invoke-direct {v8, v3, v5, v11}, Lcy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    move-object v12, v9

    .line 331
    new-instance v9, Lg57;

    .line 332
    .line 333
    invoke-direct {v9, v7, v1, v4, v3}, Lg57;-><init>(Ll65;Lcj7;Lym4;Lng6;)V

    .line 334
    .line 335
    .line 336
    iput-object v6, v9, Lg57;->j0:Ljava/lang/Object;

    .line 337
    .line 338
    sget-object v6, Ljk1;->a:Ljk1;

    .line 339
    .line 340
    invoke-static {v6}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v13, v7, Ll65;->i0:Lo74;

    .line 345
    .line 346
    instance-of v14, v13, Lh04;

    .line 347
    .line 348
    if-eqz v14, :cond_5

    .line 349
    .line 350
    move-object/from16 v20, v13

    .line 351
    .line 352
    check-cast v20, Lh04;

    .line 353
    .line 354
    :cond_5
    move-object v13, v5

    .line 355
    new-instance v5, Lhp1;

    .line 356
    .line 357
    move-object v14, v12

    .line 358
    sget-object v12, Lw22;->H0:Lw22;

    .line 359
    .line 360
    if-eqz v20, :cond_6

    .line 361
    .line 362
    invoke-virtual/range {v20 .. v20}, Lh04;->L()Lk04;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    if-nez v16, :cond_7

    .line 367
    .line 368
    :cond_6
    sget-object v16, Lw22;->Z:Lw22;

    .line 369
    .line 370
    :cond_7
    if-eqz v20, :cond_8

    .line 371
    .line 372
    invoke-virtual/range {v20 .. v20}, Lh04;->L()Lk04;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    if-nez v17, :cond_9

    .line 377
    .line 378
    :cond_8
    sget-object v17, Ltm4;->p0:Ltm4;

    .line 379
    .line 380
    :cond_9
    sget-object v19, Lc24;->a:Lib2;

    .line 381
    .line 382
    new-instance v11, Ld05;

    .line 383
    .line 384
    invoke-direct {v11, v4}, Ld05;-><init>(Lym4;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v22, v13

    .line 388
    .line 389
    sget-object v13, Ll42;->X:Ll42;

    .line 390
    .line 391
    move-object/from16 v20, v19

    .line 392
    .line 393
    move-object/from16 v19, v11

    .line 394
    .line 395
    move-object/from16 v11, v18

    .line 396
    .line 397
    move-object/from16 v18, v15

    .line 398
    .line 399
    move-object/from16 v15, v16

    .line 400
    .line 401
    move-object/from16 v16, v17

    .line 402
    .line 403
    move-object/from16 v17, v20

    .line 404
    .line 405
    move-object/from16 v20, v6

    .line 406
    .line 407
    move-object v6, v4

    .line 408
    move-object v4, v14

    .line 409
    move-object v14, v1

    .line 410
    move-object/from16 v1, v22

    .line 411
    .line 412
    invoke-direct/range {v5 .. v21}, Lhp1;-><init>(Lym4;Lk65;Luv0;Lfl;Lhp5;Lr72;Lmj2;Ljava/lang/Iterable;Lcj7;Lg7;Lwy5;Lib2;Lwd5;Ld05;Ljava/util/List;Lt62;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v15, v18

    .line 416
    .line 417
    iput-object v5, v1, Lyp1;->a:Lhp1;

    .line 418
    .line 419
    new-instance v8, Lv12;

    .line 420
    .line 421
    invoke-direct {v8, v10, v2}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    iput-object v8, v4, Lng6;->Y:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v2, Lm04;

    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lh04;->L()Lk04;

    .line 429
    .line 430
    .line 431
    move-result-object v30

    .line 432
    invoke-virtual/range {p0 .. p0}, Lh04;->L()Lk04;

    .line 433
    .line 434
    .line 435
    move-result-object v31

    .line 436
    new-instance v4, Ld05;

    .line 437
    .line 438
    invoke-direct {v4, v6}, Ld05;-><init>(Lym4;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-direct {v2, v6, v0, v7}, Lm04;-><init>(Lym4;Lng6;Ll65;)V

    .line 448
    .line 449
    .line 450
    new-instance v22, Lhp1;

    .line 451
    .line 452
    new-instance v0, Lhx2;

    .line 453
    .line 454
    const/16 v8, 0x1a

    .line 455
    .line 456
    invoke-direct {v0, v2, v8}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    new-instance v8, Leq;

    .line 460
    .line 461
    sget-object v9, Lec0;->m:Lec0;

    .line 462
    .line 463
    invoke-direct {v8, v7, v14, v9}, Leq;-><init>(Lk65;Lcj7;Lec0;)V

    .line 464
    .line 465
    .line 466
    new-instance v11, Lcc0;

    .line 467
    .line 468
    invoke-direct {v11, v6, v7}, Lcc0;-><init>(Lym4;Ll65;)V

    .line 469
    .line 470
    .line 471
    new-instance v12, Le04;

    .line 472
    .line 473
    invoke-direct {v12, v6, v7}, Le04;-><init>(Lym4;Ll65;)V

    .line 474
    .line 475
    .line 476
    const/4 v13, 0x2

    .line 477
    move-object/from16 v25, v0

    .line 478
    .line 479
    new-array v0, v13, [Lxv0;

    .line 480
    .line 481
    aput-object v11, v0, v39

    .line 482
    .line 483
    aput-object v12, v0, v38

    .line 484
    .line 485
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v28

    .line 489
    iget-object v0, v9, Lec0;->a:Lib2;

    .line 490
    .line 491
    const/high16 v35, 0x40000

    .line 492
    .line 493
    move-object/from16 v32, v0

    .line 494
    .line 495
    move-object/from16 v27, v2

    .line 496
    .line 497
    move-object/from16 v34, v4

    .line 498
    .line 499
    move-object/from16 v23, v6

    .line 500
    .line 501
    move-object/from16 v24, v7

    .line 502
    .line 503
    move-object/from16 v26, v8

    .line 504
    .line 505
    move-object/from16 v29, v14

    .line 506
    .line 507
    move-object/from16 v33, v15

    .line 508
    .line 509
    invoke-direct/range {v22 .. v35}, Lhp1;-><init>(Lym4;Lk65;Lhx2;Leq;Lhp5;Ljava/lang/Iterable;Lcj7;Lg7;Lwy5;Lib2;Lwd5;Ld05;I)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v22

    .line 513
    .line 514
    move-object/from16 v0, v27

    .line 515
    .line 516
    iput-object v2, v0, Lm04;->c:Lhp1;

    .line 517
    .line 518
    filled-new-array {v7}, [Ll65;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-instance v4, Lv12;

    .line 527
    .line 528
    const/16 v6, 0x15

    .line 529
    .line 530
    invoke-direct {v4, v2, v6}, Lv12;-><init>(Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    iput-object v4, v7, Ll65;->l0:Lv12;

    .line 534
    .line 535
    new-instance v2, Lz31;

    .line 536
    .line 537
    new-array v4, v13, [Lhp5;

    .line 538
    .line 539
    aput-object v10, v4, v39

    .line 540
    .line 541
    aput-object v0, v4, v38

    .line 542
    .line 543
    invoke-static {v4}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v4, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 550
    .line 551
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-direct {v2, v0, v4}, Lz31;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iput-object v2, v7, Ll65;->m0:Lhp5;

    .line 565
    .line 566
    new-instance v0, Lj27;

    .line 567
    .line 568
    new-instance v2, Lpq2;

    .line 569
    .line 570
    invoke-direct {v2, v1, v3}, Lpq2;-><init>(Lyp1;Lng6;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v0, v5, v2}, Lj27;-><init>(Lhp1;Lpq2;)V

    .line 574
    .line 575
    .line 576
    :goto_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, v36

    .line 582
    .line 583
    move-object/from16 v3, v37

    .line 584
    .line 585
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 590
    .line 591
    if-nez v1, :cond_a

    .line 592
    .line 593
    return-object v0

    .line 594
    :cond_a
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lj27;

    .line 599
    .line 600
    if-eqz v4, :cond_b

    .line 601
    .line 602
    return-object v4

    .line 603
    :cond_b
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-object/from16 v36, v2

    .line 607
    .line 608
    move-object/from16 v37, v3

    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_c
    move-object/from16 p0, v7

    .line 612
    .line 613
    move-object v7, v11

    .line 614
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 615
    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v2, "Built-ins module is already set: "

    .line 619
    .line 620
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v2, p0

    .line 624
    .line 625
    iget-object v2, v2, Lo74;->a:Ll65;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v2, " (attempting to reset to "

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v2, ")"

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    :try_start_2
    iget-object v1, v4, Lym4;->b:Ltm4;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 658
    :catchall_1
    move-exception v0

    .line 659
    invoke-interface {v8}, Lwo7;->unlock()V

    .line 660
    .line 661
    .line 662
    throw v0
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
