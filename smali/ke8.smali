.class public final Lke8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final A:Ldw7;

.field public final B:Lp8;

.field public final C:Li73;

.field public final D:Ljava/util/List;

.field public final a:Lhm0;

.field public final b:Le52;

.field public final c:Lhd2;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:Lq00;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lh18;

.field public final y:Lxt1;

.field public final z:Lu05;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhm0;Le52;Lhd2;Ljc2;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lke8;->a:Lhm0;

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    iput-object v3, v0, Lke8;->b:Le52;

    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    iput-object v3, v0, Lke8;->c:Lhd2;

    .line 28
    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Ljh0;

    .line 31
    .line 32
    iget-object v4, v3, Ljh0;->X:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v0, Lke8;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x2

    .line 55
    :goto_0
    iput v5, v0, Lke8;->e:I

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lke8;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v6, v0, Lke8;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Lke8;->h:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Lke8;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v7, v0, Lke8;->j:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v7, v0, Lke8;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v7, v0, Lke8;->l:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v7, v0, Lke8;->m:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v7, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v7, v0, Lke8;->n:Ljava/util/ArrayList;

    .line 119
    .line 120
    sget-object v7, Lhm0;->i:Lgm0;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lgm0;->a(Lhm0;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iput-boolean v7, v0, Lke8;->t:Z

    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v7, v0, Lke8;->w:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Lke8;->j()Lh18;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput-object v7, v0, Lke8;->x:Lh18;

    .line 143
    .line 144
    sget-object v7, Lxt1;->h:Lbr1;

    .line 145
    .line 146
    move-object/from16 v8, p1

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Lbr1;->f(Landroid/content/Context;)Lxt1;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v0, Lke8;->y:Lxt1;

    .line 153
    .line 154
    new-instance v7, Lu05;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    invoke-direct {v7, v9}, Lu05;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Lke8;->z:Lu05;

    .line 161
    .line 162
    new-instance v7, Ldw7;

    .line 163
    .line 164
    const/4 v10, 0x6

    .line 165
    invoke-direct {v7, v10}, Ldw7;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v7, v0, Lke8;->A:Ldw7;

    .line 169
    .line 170
    new-instance v7, Lp8;

    .line 171
    .line 172
    invoke-direct {v7, v1}, Lp8;-><init>(Lhm0;)V

    .line 173
    .line 174
    .line 175
    iput-object v7, v0, Lke8;->B:Lp8;

    .line 176
    .line 177
    new-instance v7, Li73;

    .line 178
    .line 179
    invoke-direct {v7, v1}, Li73;-><init>(Lhm0;)V

    .line 180
    .line 181
    .line 182
    iput-object v7, v0, Lke8;->C:Li73;

    .line 183
    .line 184
    invoke-static {v1}, Lh91;->o(Lhm0;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Lke8;->D:Ljava/util/List;

    .line 189
    .line 190
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, [I

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    if-eqz v1, :cond_1

    .line 203
    .line 204
    invoke-static {v1, v3}, Lzu;->j0([II)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    iput-boolean v7, v0, Lke8;->o:Z

    .line 209
    .line 210
    invoke-static {v1, v10}, Lzu;->j0([II)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput-boolean v7, v0, Lke8;->p:Z

    .line 215
    .line 216
    const/16 v7, 0x10

    .line 217
    .line 218
    invoke-static {v1, v7}, Lzu;->j0([II)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    iput-boolean v7, v0, Lke8;->s:Z

    .line 223
    .line 224
    invoke-static {v1, v9}, Lzu;->j0([II)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput-boolean v1, v0, Lke8;->u:Z

    .line 229
    .line 230
    :cond_1
    iget-boolean v1, v0, Lke8;->o:Z

    .line 231
    .line 232
    iget-boolean v7, v0, Lke8;->p:Z

    .line 233
    .line 234
    sget-object v10, Lj03;->a:Lpg8;

    .line 235
    .line 236
    new-instance v10, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v11, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lle8;

    .line 247
    .line 248
    invoke-direct {v12}, Lle8;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v13, Lpe8;->e:Lw18;

    .line 252
    .line 253
    sget-object v13, Lme8;->p0:Lme8;

    .line 254
    .line 255
    sget-object v14, Lpe8;->e:Lw18;

    .line 256
    .line 257
    sget-object v15, Loe8;->X:Loe8;

    .line 258
    .line 259
    invoke-static {v15, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v12, v3}, Lle8;->a(Lpe8;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    new-instance v3, Lle8;

    .line 270
    .line 271
    invoke-direct {v3}, Lle8;-><init>()V

    .line 272
    .line 273
    .line 274
    sget-object v12, Loe8;->Z:Loe8;

    .line 275
    .line 276
    invoke-static {v12, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v3, v9}, Lle8;->a(Lpe8;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v3, Lle8;

    .line 287
    .line 288
    invoke-direct {v3}, Lle8;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v9, Loe8;->Y:Loe8;

    .line 292
    .line 293
    move/from16 p4, v1

    .line 294
    .line 295
    invoke-static {v9, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v3, v1}, Lle8;->a(Lpe8;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-instance v1, Lle8;

    .line 306
    .line 307
    invoke-direct {v1}, Lle8;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lme8;->i0:Lme8;

    .line 311
    .line 312
    move/from16 v16, v7

    .line 313
    .line 314
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v11, v1}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v1}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v1}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11, v1}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v12, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v1, v7}, Lle8;->a(Lpe8;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 411
    .line 412
    .line 413
    if-eqz v5, :cond_2

    .line 414
    .line 415
    const/4 v1, 0x1

    .line 416
    if-eq v5, v1, :cond_2

    .line 417
    .line 418
    const/4 v1, 0x3

    .line 419
    if-eq v5, v1, :cond_2

    .line 420
    .line 421
    const/4 v1, 0x4

    .line 422
    if-eq v5, v1, :cond_2

    .line 423
    .line 424
    :goto_1
    const/4 v1, 0x1

    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    new-instance v7, Lle8;

    .line 433
    .line 434
    invoke-direct {v7}, Lle8;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v7, v11}, Lle8;->a(Lpe8;)V

    .line 442
    .line 443
    .line 444
    sget-object v11, Lme8;->o0:Lme8;

    .line 445
    .line 446
    invoke-static {v15, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    new-instance v7, Lle8;

    .line 457
    .line 458
    invoke-direct {v7}, Lle8;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v7}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v9, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v7}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v15, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    new-instance v7, Lle8;

    .line 522
    .line 523
    invoke-direct {v7}, Lle8;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v9, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v11, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    new-instance v7, Lle8;

    .line 551
    .line 552
    invoke-direct {v7}, Lle8;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v12, v13, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :goto_2
    if-eq v5, v1, :cond_3

    .line 585
    .line 586
    const/4 v1, 0x3

    .line 587
    if-ne v5, v1, :cond_4

    .line 588
    .line 589
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    new-instance v7, Lle8;

    .line 595
    .line 596
    invoke-direct {v7}, Lle8;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-static {v15, v3, v14}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v15, v13}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v7}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-static {v15, v3, v7, v9, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v7}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v9, v3, v7, v9, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v1, v7}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-static {v15, v3, v7, v15, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12, v13, v7, v1, v7}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    sget-object v8, Lme8;->Z:Lme8;

    .line 639
    .line 640
    invoke-static {v9, v8, v7, v15, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v9, v13, v7, v1, v7}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-static {v9, v8, v7, v9, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v9, v13}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 661
    .line 662
    .line 663
    :cond_4
    sget-object v1, Loe8;->h0:Loe8;

    .line 664
    .line 665
    if-eqz p4, :cond_5

    .line 666
    .line 667
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v8, Lle8;

    .line 673
    .line 674
    invoke-direct {v8}, Lle8;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v13, v8, v7, v8}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-static {v15, v3, v8, v1, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v7, v8}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-static {v9, v3, v8, v1, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v7, v8}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-static {v15, v3, v8, v15, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v13, v8, v7, v8}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-static {v15, v3, v8, v9, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1, v13, v8, v7, v8}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v9, v3, v8, v9, v3}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v1, v13, v8, v7, v8}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    invoke-static {v15, v3, v8, v12, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v13, v8, v7, v8}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-static {v9, v3, v8, v12, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v13}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-virtual {v8, v11}, Lle8;->a(Lpe8;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 737
    .line 738
    .line 739
    :cond_5
    if-eqz v16, :cond_6

    .line 740
    .line 741
    if-nez v5, :cond_6

    .line 742
    .line 743
    new-instance v7, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    new-instance v8, Lle8;

    .line 749
    .line 750
    invoke-direct {v8}, Lle8;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-static {v15, v3, v8, v15, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v7, v8}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v15, v3, v8, v9, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v7, v8}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v9, v3, v8, v9, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 774
    .line 775
    .line 776
    :cond_6
    const/4 v7, 0x3

    .line 777
    if-ne v5, v7, :cond_7

    .line 778
    .line 779
    new-instance v5, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    new-instance v7, Lle8;

    .line 785
    .line 786
    invoke-direct {v7}, Lle8;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-static {v15, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 794
    .line 795
    .line 796
    sget-object v8, Lme8;->Z:Lme8;

    .line 797
    .line 798
    invoke-static {v15, v8, v7, v9, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1, v13, v7, v5, v7}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-static {v15, v3, v7, v15, v8}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v12, v13, v7, v1, v13}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 815
    .line 816
    .line 817
    :cond_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    new-instance v3, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    iget-object v5, v2, Ljc2;->a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 829
    .line 830
    if-eqz v5, :cond_b

    .line 831
    .line 832
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lle8;

    .line 833
    .line 834
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 835
    .line 836
    const-string v7, "heroqltevzw"

    .line 837
    .line 838
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    if-nez v7, :cond_9

    .line 843
    .line 844
    const-string v7, "heroqltetmo"

    .line 845
    .line 846
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-nez v5, :cond_9

    .line 851
    .line 852
    invoke-static {}, Lw24;->a0()Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_8

    .line 857
    .line 858
    invoke-static {}, Lw24;->b0()Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_8

    .line 863
    .line 864
    sget-object v5, Ll42;->X:Ll42;

    .line 865
    .line 866
    goto :goto_3

    .line 867
    :cond_8
    sget-object v5, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lle8;

    .line 868
    .line 869
    invoke-static {v5}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    goto :goto_3

    .line 874
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 877
    .line 878
    .line 879
    const-string v7, "1"

    .line 880
    .line 881
    invoke-static {v4, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_a

    .line 886
    .line 887
    sget-object v7, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lle8;

    .line 888
    .line 889
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    :cond_a
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 893
    .line 894
    .line 895
    :cond_b
    iget-object v2, v2, Ljc2;->b:Ljava/util/List;

    .line 896
    .line 897
    new-instance v5, Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-eqz v7, :cond_e

    .line 911
    .line 912
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    move-object v8, v7

    .line 917
    check-cast v8, Lic2;

    .line 918
    .line 919
    iget-object v8, v8, Lic2;->a:Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v8, :cond_d

    .line 922
    .line 923
    invoke-static {v8, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v8

    .line 927
    if-eqz v8, :cond_c

    .line 928
    .line 929
    :cond_d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_4

    .line 933
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_10

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Lic2;

    .line 948
    .line 949
    iget-object v5, v4, Lic2;->b:Lle8;

    .line 950
    .line 951
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    const-string v5, "CXCP"

    .line 955
    .line 956
    invoke-static {v5}, Lfl6;->I(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-eqz v5, :cond_f

    .line 961
    .line 962
    iget-object v4, v4, Lic2;->b:Lle8;

    .line 963
    .line 964
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    goto :goto_5

    .line 968
    :cond_10
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 969
    .line 970
    .line 971
    iget-boolean v2, v0, Lke8;->s:Z

    .line 972
    .line 973
    if-eqz v2, :cond_11

    .line 974
    .line 975
    iget-object v2, v0, Lke8;->i:Ljava/util/ArrayList;

    .line 976
    .line 977
    sget-object v3, Lj03;->a:Lpg8;

    .line 978
    .line 979
    new-instance v3, Ljava/util/ArrayList;

    .line 980
    .line 981
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 982
    .line 983
    .line 984
    new-instance v4, Lle8;

    .line 985
    .line 986
    invoke-direct {v4}, Lle8;-><init>()V

    .line 987
    .line 988
    .line 989
    sget-object v5, Lpe8;->e:Lw18;

    .line 990
    .line 991
    sget-object v5, Lme8;->s0:Lme8;

    .line 992
    .line 993
    invoke-static {v9, v5}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    invoke-virtual {v4, v6}, Lle8;->a(Lpe8;)V

    .line 998
    .line 999
    .line 1000
    sget-object v6, Lme8;->i0:Lme8;

    .line 1001
    .line 1002
    invoke-static {v15, v6}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-virtual {v4, v7}, Lle8;->a(Lpe8;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v7, Lme8;->o0:Lme8;

    .line 1010
    .line 1011
    invoke-static {v15, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-static {v12, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v15, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-static {v1, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v15, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-static {v9, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v7, Lme8;->p0:Lme8;

    .line 1033
    .line 1034
    invoke-static {v12, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-static {v12, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v12, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-static {v1, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v12, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-static {v9, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v9, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-static {v12, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v9, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-static {v1, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v9, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-static {v9, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v12, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1, v7, v4, v3, v4}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-static {v1, v5, v4, v15, v6}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v1, v7}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v4, v1}, Lle8;->a(Lpe8;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1101
    .line 1102
    .line 1103
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    const-string v2, "android.hardware.camera.concurrent"

    .line 1108
    .line 1109
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    iput-boolean v1, v0, Lke8;->q:Z

    .line 1114
    .line 1115
    if-eqz v1, :cond_12

    .line 1116
    .line 1117
    iget-object v1, v0, Lke8;->f:Ljava/util/ArrayList;

    .line 1118
    .line 1119
    sget-object v2, Lj03;->a:Lpg8;

    .line 1120
    .line 1121
    new-instance v2, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    new-instance v3, Lle8;

    .line 1127
    .line 1128
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    sget-object v4, Lpe8;->e:Lw18;

    .line 1132
    .line 1133
    sget-object v4, Lme8;->l0:Lme8;

    .line 1134
    .line 1135
    invoke-static {v9, v4, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-static {v15, v4, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-static {v12, v4, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    sget-object v5, Lme8;->h0:Lme8;

    .line 1148
    .line 1149
    invoke-static {v9, v5, v3, v12, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v15, v5, v3, v12, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-static {v9, v5, v3, v9, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    invoke-static {v9, v5, v3, v15, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-static {v15, v5, v3, v9, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-static {v15, v5, v3, v15, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1191
    .line 1192
    .line 1193
    :cond_12
    iget-object v1, v0, Lke8;->B:Lp8;

    .line 1194
    .line 1195
    iget-boolean v1, v1, Lp8;->Y:Z

    .line 1196
    .line 1197
    if-eqz v1, :cond_13

    .line 1198
    .line 1199
    iget-object v1, v0, Lke8;->m:Ljava/util/ArrayList;

    .line 1200
    .line 1201
    sget-object v2, Lj03;->a:Lpg8;

    .line 1202
    .line 1203
    new-instance v2, Lle8;

    .line 1204
    .line 1205
    invoke-direct {v2}, Lle8;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    sget-object v3, Lpe8;->e:Lw18;

    .line 1209
    .line 1210
    sget-object v3, Lme8;->p0:Lme8;

    .line 1211
    .line 1212
    invoke-static {v15, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual {v2, v4}, Lle8;->a(Lpe8;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v4, Lle8;

    .line 1220
    .line 1221
    invoke-direct {v4}, Lle8;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v9, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    invoke-virtual {v4, v5}, Lle8;->a(Lpe8;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v5, Lle8;

    .line 1232
    .line 1233
    invoke-direct {v5}, Lle8;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    sget-object v6, Lme8;->i0:Lme8;

    .line 1237
    .line 1238
    invoke-static {v15, v6}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-virtual {v5, v7}, Lle8;->a(Lpe8;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v12, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-virtual {v5, v7}, Lle8;->a(Lpe8;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v7, Lle8;

    .line 1253
    .line 1254
    invoke-direct {v7}, Lle8;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v15, v6}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v9, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v8

    .line 1268
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v8, Lle8;

    .line 1272
    .line 1273
    invoke-direct {v8}, Lle8;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v9, v6}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v10

    .line 1280
    invoke-virtual {v8, v10}, Lle8;->a(Lpe8;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v9, v3}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-virtual {v8, v3}, Lle8;->a(Lpe8;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v3, Lle8;

    .line 1291
    .line 1292
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v15, v6}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    invoke-virtual {v3, v10}, Lle8;->a(Lpe8;)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v10, Lme8;->o0:Lme8;

    .line 1303
    .line 1304
    invoke-static {v15, v10}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v11

    .line 1308
    invoke-virtual {v3, v11}, Lle8;->a(Lpe8;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v11, Lle8;

    .line 1312
    .line 1313
    invoke-direct {v11}, Lle8;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v15, v6, v11, v15, v10}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v9, v10}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    invoke-virtual {v11, v13}, Lle8;->a(Lpe8;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v13, Lle8;

    .line 1327
    .line 1328
    invoke-direct {v13}, Lle8;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v15, v6, v13, v15, v10}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v12, v10}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    invoke-virtual {v13, v6}, Lle8;->a(Lpe8;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v16, v2

    .line 1342
    .line 1343
    move-object/from16 v21, v3

    .line 1344
    .line 1345
    move-object/from16 v17, v4

    .line 1346
    .line 1347
    move-object/from16 v18, v5

    .line 1348
    .line 1349
    move-object/from16 v19, v7

    .line 1350
    .line 1351
    move-object/from16 v20, v8

    .line 1352
    .line 1353
    move-object/from16 v22, v11

    .line 1354
    .line 1355
    move-object/from16 v23, v13

    .line 1356
    .line 1357
    filled-new-array/range {v16 .. v23}, [Lle8;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-static {v2}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1366
    .line 1367
    .line 1368
    :cond_13
    iget-boolean v1, v0, Lke8;->t:Z

    .line 1369
    .line 1370
    if-eqz v1, :cond_14

    .line 1371
    .line 1372
    iget-object v1, v0, Lke8;->j:Ljava/util/ArrayList;

    .line 1373
    .line 1374
    sget-object v2, Lj03;->a:Lpg8;

    .line 1375
    .line 1376
    new-instance v2, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    new-instance v3, Lle8;

    .line 1382
    .line 1383
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    sget-object v4, Lpe8;->e:Lw18;

    .line 1387
    .line 1388
    sget-object v4, Lme8;->l0:Lme8;

    .line 1389
    .line 1390
    invoke-static {v15, v4, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-static {v9, v4, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v15, v4}, Ldw7;->e(Loe8;Lme8;)Lpe8;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1403
    .line 1404
    .line 1405
    sget-object v5, Lme8;->p0:Lme8;

    .line 1406
    .line 1407
    invoke-static {v12, v5, v3, v2, v3}, Lj57;->k(Loe8;Lme8;Lle8;Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-static {v9, v4, v3, v12, v5}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-static {v15, v4, v3, v9, v5}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-static {v9, v4, v3, v9, v5}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    sget-object v5, Lme8;->i0:Lme8;

    .line 1433
    .line 1434
    invoke-static {v15, v5, v3, v15, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-static {v9, v5, v3, v15, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    invoke-static {v15, v5, v3, v9, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v2, v3}, Li03;->g(Ljava/util/ArrayList;Lle8;)Lle8;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    invoke-static {v9, v5, v3, v9, v4}, Lj57;->x(Loe8;Lme8;Lle8;Loe8;Lme8;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_14
    sget-object v1, Lx18;->a:Lyy;

    .line 1465
    .line 1466
    iget-object v1, v0, Lke8;->a:Lhm0;

    .line 1467
    .line 1468
    invoke-static {v1}, Lx18;->e(Lhm0;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    iput-boolean v1, v0, Lke8;->r:Z

    .line 1473
    .line 1474
    if-eqz v1, :cond_15

    .line 1475
    .line 1476
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1477
    .line 1478
    const/16 v2, 0x21

    .line 1479
    .line 1480
    if-lt v1, v2, :cond_15

    .line 1481
    .line 1482
    iget-object v1, v0, Lke8;->h:Ljava/util/ArrayList;

    .line 1483
    .line 1484
    sget-object v2, Lj03;->a:Lpg8;

    .line 1485
    .line 1486
    new-instance v2, Lle8;

    .line 1487
    .line 1488
    invoke-direct {v2}, Lle8;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    sget-object v3, Lpe8;->e:Lw18;

    .line 1492
    .line 1493
    sget-object v3, Lme8;->l0:Lme8;

    .line 1494
    .line 1495
    sget-object v4, Lw18;->i0:Lw18;

    .line 1496
    .line 1497
    invoke-static {v15, v3, v4}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-virtual {v2, v5}, Lle8;->a(Lpe8;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v5, Lle8;

    .line 1505
    .line 1506
    invoke-direct {v5}, Lle8;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v9, v3, v4}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v3, Lle8;

    .line 1517
    .line 1518
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    sget-object v4, Lme8;->o0:Lme8;

    .line 1522
    .line 1523
    sget-object v6, Lw18;->g0:Lw18;

    .line 1524
    .line 1525
    invoke-static {v15, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    invoke-virtual {v3, v7}, Lle8;->a(Lpe8;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v7, Lle8;

    .line 1533
    .line 1534
    invoke-direct {v7}, Lle8;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v9, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v8

    .line 1541
    invoke-virtual {v7, v8}, Lle8;->a(Lpe8;)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v8, Lle8;

    .line 1545
    .line 1546
    invoke-direct {v8}, Lle8;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    sget-object v10, Lme8;->p0:Lme8;

    .line 1550
    .line 1551
    sget-object v11, Lw18;->h0:Lw18;

    .line 1552
    .line 1553
    invoke-static {v12, v10, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v13

    .line 1557
    invoke-virtual {v8, v13}, Lle8;->a(Lpe8;)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v13, Lle8;

    .line 1561
    .line 1562
    invoke-direct {v13}, Lle8;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v9, v10, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v14

    .line 1569
    invoke-virtual {v13, v14}, Lle8;->a(Lpe8;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v14, Lle8;

    .line 1573
    .line 1574
    invoke-direct {v14}, Lle8;-><init>()V

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Lme8;->i0:Lme8;

    .line 1578
    .line 1579
    move-object/from16 v16, v2

    .line 1580
    .line 1581
    sget-object v2, Lw18;->Z:Lw18;

    .line 1582
    .line 1583
    move-object/from16 v18, v3

    .line 1584
    .line 1585
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    invoke-virtual {v14, v3}, Lle8;->a(Lpe8;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v12, v10, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    invoke-virtual {v14, v3}, Lle8;->a(Lpe8;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v3, Lle8;

    .line 1600
    .line 1601
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v17, v5

    .line 1605
    .line 1606
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v5

    .line 1610
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v9, v10, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v5, Lle8;

    .line 1621
    .line 1622
    invoke-direct {v5}, Lle8;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v23, v3

    .line 1626
    .line 1627
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v15, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v3, Lle8;

    .line 1642
    .line 1643
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v24, v5

    .line 1647
    .line 1648
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v5, Lle8;

    .line 1663
    .line 1664
    invoke-direct {v5}, Lle8;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v25, v3

    .line 1668
    .line 1669
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v9, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v3, Lle8;

    .line 1684
    .line 1685
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v26, v5

    .line 1689
    .line 1690
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v15, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v12, v4, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v3, v5}, Lle8;->a(Lpe8;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v5, Lle8;

    .line 1712
    .line 1713
    invoke-direct {v5}, Lle8;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v27, v3

    .line 1717
    .line 1718
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v9, v4, v6}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v12, v4, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v3, Lle8;

    .line 1740
    .line 1741
    invoke-direct {v3}, Lle8;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v15, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-virtual {v3, v4}, Lle8;->a(Lpe8;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v9, v0, v2}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-virtual {v3, v0}, Lle8;->a(Lpe8;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v12, v10, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v3, v0}, Lle8;->a(Lpe8;)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v29, v3

    .line 1766
    .line 1767
    move-object/from16 v28, v5

    .line 1768
    .line 1769
    move-object/from16 v19, v7

    .line 1770
    .line 1771
    move-object/from16 v20, v8

    .line 1772
    .line 1773
    move-object/from16 v21, v13

    .line 1774
    .line 1775
    move-object/from16 v22, v14

    .line 1776
    .line 1777
    filled-new-array/range {v16 .. v29}, [Lle8;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1786
    .line 1787
    .line 1788
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lke8;->b()V

    .line 1789
    .line 1790
    .line 1791
    return-void
.end method

.method public static c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Ll00;->h:Landroid/util/Range;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    new-instance v4, Landroid/util/Range;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length v3, v1

    .line 73
    const/4 v5, 0x0

    .line 74
    move v6, v5

    .line 75
    :goto_0
    if-ge v5, v3, :cond_b

    .line 76
    .line 77
    aget-object v7, v1, v5

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-lt v0, v8, :cond_a

    .line 90
    .line 91
    sget-object v8, Ll00;->h:Landroid/util/Range;

    .line 92
    .line 93
    invoke-static {v2, v8}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    move-object v2, v7

    .line 100
    :cond_2
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    move-object v2, v7

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lke8;->h(Landroid/util/Range;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    move-object v2, v7

    .line 123
    move v6, v8

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_4
    if-lt v8, v6, :cond_a

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lke8;->h(Landroid/util/Range;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    int-to-double v8, v8

    .line 143
    invoke-virtual {v7, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Lke8;->h(Landroid/util/Range;)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-double v10, v10

    .line 155
    invoke-static {v7}, Lke8;->h(Landroid/util/Range;)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-double v12, v12

    .line 160
    div-double v12, v10, v12

    .line 161
    .line 162
    invoke-static {v2}, Lke8;->h(Landroid/util/Range;)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-double v14, v14

    .line 167
    div-double v14, v8, v14

    .line 168
    .line 169
    cmpl-double v16, v10, v8

    .line 170
    .line 171
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 172
    .line 173
    if-lez v16, :cond_5

    .line 174
    .line 175
    cmpl-double v8, v12, v17

    .line 176
    .line 177
    if-gez v8, :cond_7

    .line 178
    .line 179
    cmpl-double v8, v12, v14

    .line 180
    .line 181
    if-ltz v8, :cond_8

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    cmpg-double v8, v10, v8

    .line 185
    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    cmpl-double v8, v12, v14

    .line 189
    .line 190
    if-gtz v8, :cond_7

    .line 191
    .line 192
    cmpg-double v8, v12, v14

    .line 193
    .line 194
    if-nez v8, :cond_8

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-le v8, v9, :cond_8

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    cmpg-double v8, v14, v17

    .line 220
    .line 221
    if-gez v8, :cond_8

    .line 222
    .line 223
    cmpl-double v8, v12, v14

    .line 224
    .line 225
    if-lez v8, :cond_8

    .line 226
    .line 227
    :cond_7
    :goto_1
    move-object v2, v7

    .line 228
    :cond_8
    invoke-virtual {v4, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lke8;->h(Landroid/util/Range;)I

    .line 236
    .line 237
    .line 238
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    goto :goto_2

    .line 240
    :catch_0
    if-nez v6, :cond_a

    .line 241
    .line 242
    invoke-static {v7, v4}, Lke8;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v4}, Lke8;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-lt v8, v9, :cond_9

    .line 254
    .line 255
    invoke-static {v7, v4}, Lke8;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    invoke-static {v2, v4}, Lke8;->g(Landroid/util/Range;Landroid/util/Range;)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-ne v8, v9, :cond_a

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-gt v8, v9, :cond_9

    .line 286
    .line 287
    invoke-static {v7}, Lke8;->h(Landroid/util/Range;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-static {v2}, Lke8;->h(Landroid/util/Range;)I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ge v8, v9, :cond_a

    .line 296
    .line 297
    :cond_9
    move-object v2, v7

    .line 298
    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_b
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    return-object v2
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

.method public static e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    new-instance v2, Lju6;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    move-object v2, v0

    .line 31
    :goto_1
    nop

    .line 32
    instance-of v0, v2, Lju6;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    :cond_2
    check-cast v2, [Landroid/util/Size;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eqz p3, :cond_6

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    array-length v4, v2

    .line 50
    move v5, v0

    .line 51
    :goto_2
    if-ge v5, v4, :cond_4

    .line 52
    .line 53
    aget-object v6, v2, v5

    .line 54
    .line 55
    invoke-static {p3, v6}, Lmv;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-array p3, v0, [Landroid/util/Size;

    .line 68
    .line 69
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    move-object v2, p3

    .line 74
    check-cast v2, [Landroid/util/Size;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v2, v1

    .line 78
    :cond_6
    :goto_3
    if-eqz v2, :cond_9

    .line 79
    .line 80
    array-length p3, v2

    .line 81
    if-eqz p3, :cond_9

    .line 82
    .line 83
    new-instance p3, Ld11;

    .line 84
    .line 85
    invoke-direct {p3, v0}, Ld11;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/util/Size;

    .line 100
    .line 101
    sget-object v2, Ljq7;->a:Landroid/util/Size;

    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_7
    if-eqz v1, :cond_8

    .line 112
    .line 113
    array-length p0, v1

    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v2, p0

    .line 128
    check-cast v2, Landroid/util/Size;

    .line 129
    .line 130
    :cond_8
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroid/util/Size;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_9
    return-object v1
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
.end method

.method public static g(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-int/2addr p0, p1

    .line 67
    return p0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    return p1

    .line 93
    :cond_1
    const-string p0, "Ranges must not intersect"

    .line 94
    .line 95
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return p0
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

.method public static h(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr v0, p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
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
.end method

.method public static n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Ll00;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 39
    .line 40
    invoke-static {p2, p1}, Lkv;->D(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    :cond_3
    return-object p1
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
.end method


# virtual methods
.method public final a(Lje8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v6, v1, Lje8;->d:Lqb9;

    .line 13
    .line 14
    iget-boolean v7, v1, Lje8;->h:Z

    .line 15
    .line 16
    iget-object v8, v0, Lke8;->l:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    sget-object v10, Lqb9;->h0:Lqb9;

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v18, v5

    .line 36
    .line 37
    move/from16 v17, v7

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v12, v1, Lje8;->a:I

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    sget-object v12, Lj03;->a:Lpg8;

    .line 51
    .line 52
    iget-object v12, v0, Lke8;->a:Lhm0;

    .line 53
    .line 54
    invoke-static {v12, v6}, Lj03;->b(Lhm0;Lqb9;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    move/from16 v17, v7

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_1
    iget-boolean v13, v1, Lje8;->e:Z

    .line 68
    .line 69
    if-eqz v13, :cond_3

    .line 70
    .line 71
    iget-object v13, v0, Lke8;->n:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    sget-object v14, Lj03;->a:Lpg8;

    .line 80
    .line 81
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v15, Lle8;

    .line 87
    .line 88
    invoke-direct {v15}, Lle8;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v16, Lpe8;->e:Lw18;

    .line 92
    .line 93
    sget-object v4, Lme8;->p0:Lme8;

    .line 94
    .line 95
    sget-object v11, Lpe8;->e:Lw18;

    .line 96
    .line 97
    move/from16 v17, v7

    .line 98
    .line 99
    sget-object v7, Loe8;->g0:Loe8;

    .line 100
    .line 101
    move-object/from16 v18, v5

    .line 102
    .line 103
    invoke-static {v7, v4, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v15, v5}, Lle8;->a(Lpe8;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v5, Lle8;

    .line 114
    .line 115
    invoke-direct {v5}, Lle8;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v15, Loe8;->X:Loe8;

    .line 119
    .line 120
    sget-object v3, Lme8;->i0:Lme8;

    .line 121
    .line 122
    invoke-static {v15, v3, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v4, v11}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Lle8;->a(Lpe8;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move-object/from16 v18, v5

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    :goto_0
    if-nez v12, :cond_a

    .line 148
    .line 149
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_3
    move-object/from16 v18, v5

    .line 155
    .line 156
    move/from16 v17, v7

    .line 157
    .line 158
    iget-boolean v3, v1, Lje8;->f:Z

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    iget-object v3, v0, Lke8;->k:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    iget-object v4, v0, Lke8;->C:Li73;

    .line 171
    .line 172
    iget-object v5, v4, Li73;->b:Lpg8;

    .line 173
    .line 174
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 187
    .line 188
    .line 189
    iget-object v4, v4, Li73;->c:Lpg8;

    .line 190
    .line 191
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object/from16 v20, v4

    .line 196
    .line 197
    check-cast v20, Landroid/util/Size;

    .line 198
    .line 199
    if-eqz v20, :cond_4

    .line 200
    .line 201
    const/16 v4, 0x22

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lke8;->m(I)Lq00;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    sget-object v4, Lj03;->a:Lpg8;

    .line 208
    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lpe8;->e:Lw18;

    .line 215
    .line 216
    sget-object v23, Lne8;->Y:Lne8;

    .line 217
    .line 218
    sget-object v24, Lpe8;->e:Lw18;

    .line 219
    .line 220
    const/16 v19, 0x22

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    invoke-static/range {v19 .. v24}, Ldw7;->g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v7, Lle8;

    .line 229
    .line 230
    invoke-direct {v7}, Lle8;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v5}, Lle8;->a(Lpe8;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v7, Lle8;

    .line 240
    .line 241
    invoke-direct {v7}, Lle8;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v5}, Lle8;->a(Lpe8;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v5}, Lle8;->a(Lpe8;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    iget-byte v3, v1, Lje8;->b:B

    .line 261
    .line 262
    const/16 v4, 0x8

    .line 263
    .line 264
    if-ne v3, v4, :cond_9

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    if-eq v12, v4, :cond_8

    .line 268
    .line 269
    iget-object v3, v0, Lke8;->g:Ljava/util/ArrayList;

    .line 270
    .line 271
    const/4 v4, 0x2

    .line 272
    if-eq v12, v4, :cond_7

    .line 273
    .line 274
    if-ne v6, v10, :cond_6

    .line 275
    .line 276
    iget-object v3, v0, Lke8;->j:Ljava/util/ArrayList;

    .line 277
    .line 278
    :cond_6
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    iget-object v4, v0, Lke8;->i:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_8
    iget-object v3, v0, Lke8;->f:Ljava/util/ArrayList;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_9
    const/16 v4, 0xa

    .line 295
    .line 296
    if-ne v3, v4, :cond_a

    .line 297
    .line 298
    if-nez v12, :cond_a

    .line 299
    .line 300
    iget-object v3, v0, Lke8;->m:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_1
    move-object v3, v9

    .line 306
    :goto_2
    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-object v8, v3

    .line 310
    :goto_3
    if-eqz v8, :cond_b

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_d

    .line 317
    .line 318
    :cond_b
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_d

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lle8;

    .line 333
    .line 334
    invoke-virtual {v5, v2}, Lle8;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_d
    const/4 v3, 0x0

    .line 343
    :goto_4
    if-eqz v3, :cond_1e

    .line 344
    .line 345
    if-eqz v17, :cond_1e

    .line 346
    .line 347
    new-instance v3, Lij7;

    .line 348
    .line 349
    invoke-direct {v3}, Lij7;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v7, 0x0

    .line 357
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_1c

    .line 362
    .line 363
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    add-int/lit8 v9, v7, 0x1

    .line 368
    .line 369
    if-ltz v7, :cond_1b

    .line 370
    .line 371
    check-cast v8, Lpe8;

    .line 372
    .line 373
    iget v12, v8, Lpe8;->d:I

    .line 374
    .line 375
    invoke-virtual {v0, v12}, Lke8;->m(I)Lq00;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    iget-object v13, v12, Lq00;->f:Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    iget v14, v8, Lpe8;->d:I

    .line 382
    .line 383
    iget-object v15, v8, Lpe8;->b:Lme8;

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const/4 v11, 0x3

    .line 392
    if-eq v4, v11, :cond_e

    .line 393
    .line 394
    packed-switch v4, :pswitch_data_0

    .line 395
    .line 396
    .line 397
    iget-object v4, v15, Lme8;->Y:Landroid/util/Size;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :pswitch_0
    const-string v0, "Not supported config size"

    .line 401
    .line 402
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return v17

    .line 406
    :pswitch_1
    iget-object v4, v12, Lq00;->i:Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Landroid/util/Size;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Landroid/util/Size;

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Landroid/util/Size;

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Landroid/util/Size;

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :pswitch_5
    iget-object v4, v12, Lq00;->e:Landroid/util/Size;

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_e
    iget-object v4, v12, Lq00;->c:Landroid/util/Size;

    .line 456
    .line 457
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object/from16 v12, p5

    .line 461
    .line 462
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Number;

    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    move-object/from16 v13, p4

    .line 473
    .line 474
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lg79;

    .line 479
    .line 480
    move-object/from16 v14, p3

    .line 481
    .line 482
    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-eqz v15, :cond_1a

    .line 487
    .line 488
    check-cast v15, Lr12;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {v7}, Led3;->o()I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    move-object/from16 v21, v5

    .line 498
    .line 499
    new-instance v5, Lgd2;

    .line 500
    .line 501
    invoke-direct {v5, v11, v4}, Lqk1;-><init>(ILandroid/util/Size;)V

    .line 502
    .line 503
    .line 504
    sget-object v11, Lq79;->Y:Lzw7;

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v7}, Lg79;->w()Li79;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    move/from16 v22, v9

    .line 518
    .line 519
    if-eqz v11, :cond_13

    .line 520
    .line 521
    const/4 v9, 0x1

    .line 522
    if-eq v11, v9, :cond_12

    .line 523
    .line 524
    const/4 v9, 0x2

    .line 525
    if-eq v11, v9, :cond_11

    .line 526
    .line 527
    const/4 v9, 0x3

    .line 528
    if-eq v11, v9, :cond_10

    .line 529
    .line 530
    const/4 v9, 0x4

    .line 531
    if-eq v11, v9, :cond_f

    .line 532
    .line 533
    sget-object v9, Lq79;->k0:Lq79;

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_f
    sget-object v9, Lq79;->j0:Lq79;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_10
    sget-object v9, Lq79;->i0:Lq79;

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_11
    sget-object v9, Lq79;->h0:Lq79;

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_12
    sget-object v9, Lq79;->Z:Lq79;

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_13
    sget-object v9, Lq79;->g0:Lq79;

    .line 549
    .line 550
    :goto_7
    iget-object v9, v9, Lq79;->X:Ljava/lang/Class;

    .line 551
    .line 552
    if-eqz v9, :cond_14

    .line 553
    .line 554
    iput-object v9, v5, Lqk1;->j:Ljava/lang/Class;

    .line 555
    .line 556
    :cond_14
    invoke-static {v7, v4}, Lfj7;->c(Lg79;Landroid/util/Size;)Lfj7;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iget-object v9, v4, Lej7;->b:Lyp0;

    .line 561
    .line 562
    const/4 v11, -0x1

    .line 563
    const/4 v12, 0x0

    .line 564
    invoke-virtual {v4, v5, v15, v12, v11}, Lfj7;->a(Lqk1;Lr12;Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    iget-object v5, v1, Lje8;->i:Landroid/util/Range;

    .line 568
    .line 569
    sget-object v11, Ll00;->h:Landroid/util/Range;

    .line 570
    .line 571
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-nez v11, :cond_15

    .line 576
    .line 577
    move-object v11, v5

    .line 578
    goto :goto_8

    .line 579
    :cond_15
    const/4 v11, 0x0

    .line 580
    :goto_8
    if-nez v11, :cond_16

    .line 581
    .line 582
    sget-object v11, Lyp2;->d:Landroid/util/Range;

    .line 583
    .line 584
    :cond_16
    sget-object v5, Lzp0;->f:Lyy;

    .line 585
    .line 586
    iget-object v12, v9, Lyp0;->h0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v12, Lk95;

    .line 589
    .line 590
    invoke-virtual {v12, v5, v11}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    if-ne v6, v10, :cond_17

    .line 594
    .line 595
    sget-object v5, Lg79;->b0:Lyy;

    .line 596
    .line 597
    iget-object v9, v9, Lyp0;->h0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v9, Lk95;

    .line 600
    .line 601
    move-object/from16 v11, v18

    .line 602
    .line 603
    invoke-virtual {v9, v5, v11}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_17
    move-object/from16 v11, v18

    .line 608
    .line 609
    sget-object v5, Lqb9;->g0:Lqb9;

    .line 610
    .line 611
    if-ne v6, v5, :cond_18

    .line 612
    .line 613
    sget-object v5, Lg79;->c0:Lyy;

    .line 614
    .line 615
    iget-object v9, v9, Lyp0;->h0:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v9, Lk95;

    .line 618
    .line 619
    invoke-virtual {v9, v5, v11}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_18
    :goto_9
    invoke-virtual {v4}, Lfj7;->b()Ljj7;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v3, v4}, Lij7;->a(Ljj7;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Lij7;->c()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    iget-boolean v5, v3, Lij7;->m:Z

    .line 634
    .line 635
    if-nez v5, :cond_19

    .line 636
    .line 637
    const-string v5, "Template is not set"

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_19
    iget-object v5, v3, Lij7;->l:Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :goto_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v12, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 649
    .line 650
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v7, " with "

    .line 657
    .line 658
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v7, " due to ["

    .line 665
    .line 666
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v5, "]; surfaceConfigList = "

    .line 673
    .line 674
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v5, ", featureSettings = "

    .line 681
    .line 682
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v5, ", newUseCaseConfigs = "

    .line 689
    .line 690
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v5, v4}, Lkv;->D(Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v18, v11

    .line 704
    .line 705
    move-object/from16 v5, v21

    .line 706
    .line 707
    move/from16 v7, v22

    .line 708
    .line 709
    goto/16 :goto_5

    .line 710
    .line 711
    :cond_1a
    const-string v0, "Required value was null."

    .line 712
    .line 713
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return v17

    .line 717
    :cond_1b
    invoke-static {}, Lw24;->d0()V

    .line 718
    .line 719
    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    throw v19

    .line 723
    :cond_1c
    invoke-virtual {v3}, Lij7;->b()Ljj7;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-object v0, v0, Lke8;->c:Lhd2;

    .line 728
    .line 729
    invoke-interface {v0, v1}, Lhd2;->c(Ljj7;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v1}, Ljj7;->b()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_1d

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lqk1;

    .line 755
    .line 756
    invoke-virtual {v2}, Lqk1;->a()V

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_1d
    return v0

    .line 761
    :cond_1e
    return v3

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lke8;->y:Lxt1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxt1;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lke8;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lke8;->i()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    :catch_0
    iget-object v0, p0, Lke8;->x:Lh18;

    .line 19
    .line 20
    iget-object v0, v0, Lh18;->f:Lng6;

    .line 21
    .line 22
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v2, Lju6;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    move-object v2, v0

    .line 45
    :goto_1
    nop

    .line 46
    instance-of v0, v2, Lju6;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    :cond_1
    check-cast v2, [Landroid/util/Size;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance v0, Ld11;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v0, v3}, Ld11;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    array-length v0, v2

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_2
    if-ge v3, v0, :cond_3

    .line 67
    .line 68
    aget-object v5, v2, v3

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget-object v7, Ljq7;->e:Landroid/util/Size;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-gt v6, v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-gt v6, v7, :cond_2

    .line 91
    .line 92
    move-object v0, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v0, v1

    .line 98
    :goto_3
    if-eqz v0, :cond_5

    .line 99
    .line 100
    :cond_4
    :goto_4
    move-object v6, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    sget-object v0, Ljq7;->c:Landroid/util/Size;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_5
    sget-object v2, Ljq7;->b:Landroid/util/Size;

    .line 109
    .line 110
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lq00;

    .line 141
    .line 142
    invoke-direct/range {v1 .. v10}, Lq00;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lke8;->v:Lq00;

    .line 146
    .line 147
    return-void
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final d(ILandroid/util/Size;ZI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_6

    .line 3
    .line 4
    const/16 p3, 0x22

    .line 5
    .line 6
    if-ne p1, p3, :cond_5

    .line 7
    .line 8
    iget-object p0, p0, Lke8;->C:Li73;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Li73;->c(Landroid/util/Size;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const-string p0, "HighSpeedResolver"

    .line 33
    .line 34
    invoke-static {p0}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/util/Range;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Integer;

    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/util/Range;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-gez p3, :cond_2

    .line 84
    .line 85
    move-object p1, p2

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {}, Lqp;->o()V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_5
    const-string p0, "Check failed."

    .line 100
    .line 101
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_6
    invoke-virtual {p0}, Lke8;->j()Lh18;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    :try_start_0
    iget-object p3, p3, Lh18;->f:Lng6;

    .line 115
    .line 116
    invoke-virtual {p3, p1, p2}, Lng6;->o(ILandroid/util/Size;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    invoke-static {}, Lfl6;->N()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_7
    move-wide v3, v1

    .line 131
    :goto_1
    cmp-long p1, v3, v1

    .line 132
    .line 133
    if-gtz p1, :cond_9

    .line 134
    .line 135
    iget-boolean p0, p0, Lke8;->u:Z

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-static {}, Lfl6;->N()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    const v0, 0x7fffffff

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    const-wide p0, 0x41cdcd6500000000L    # 1.0E9

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    long-to-double p2, v3

    .line 159
    div-double/2addr p0, p2

    .line 160
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    add-double/2addr p0, p2

    .line 163
    double-to-int v0, p0

    .line 164
    :cond_a
    :goto_2
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0
    .line 169
    .line 170
.end method

.method public final f(Lje8;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Lx18;->a:Lyy;

    .line 2
    .line 3
    iget v0, p1, Lje8;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    iget-byte v0, p1, Lje8;->b:B

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-ne v0, v2, :cond_8

    .line 13
    .line 14
    iget-boolean p1, p1, Lje8;->f:Z

    .line 15
    .line 16
    if-nez p1, :cond_8

    .line 17
    .line 18
    iget-object p1, p0, Lke8;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lle8;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lle8;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v2, Lx18;->a:Lyy;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    const/4 v5, 0x1

    .line 51
    if-ge v4, v2, :cond_6

    .line 52
    .line 53
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lpe8;

    .line 58
    .line 59
    iget-object v6, v6, Lpe8;->c:Lw18;

    .line 60
    .line 61
    iget-wide v6, v6, Lw18;->X:J

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {p3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sget-object v9, Li79;->h0:Li79;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {p3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lpy;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v8, v8, Lpy;->e:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ne v10, v5, :cond_1

    .line 95
    .line 96
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v9, v5

    .line 101
    check-cast v9, Li79;

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v6, v7, v8}, Lx18;->d(Li79;JLjava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {p4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v5, Lg79;

    .line 135
    .line 136
    invoke-interface {v5}, Lg79;->w()Li79;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Lg79;->w()Li79;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-ne v10, v9, :cond_3

    .line 148
    .line 149
    check-cast v5, Lt18;

    .line 150
    .line 151
    sget-object v9, Lt18;->Y:Lyy;

    .line 152
    .line 153
    invoke-interface {v5, v9}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget-object v5, Ll42;->X:Ll42;

    .line 164
    .line 165
    :goto_1
    invoke-static {v8, v6, v7, v5}, Lx18;->d(Li79;JLjava/util/List;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_5
    const-string p0, "SurfaceConfig does not map to any use case"

    .line 175
    .line 176
    invoke-static {p0}, Lqp;->i(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_6
    move v3, v5

    .line 181
    :cond_7
    :goto_2
    new-instance v2, Luy7;

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    invoke-direct {v2, p0, v0, v4}, Luy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lpg8;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Lpg8;-><init>(Lns2;)V

    .line 190
    .line 191
    .line 192
    if-eqz v3, :cond_0

    .line 193
    .line 194
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_0

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    return-object v1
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

.method public final i()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lke8;->b:Le52;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Le52;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Le52;->b(I)Lez;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lez;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p0, Lfz;

    .line 107
    .line 108
    new-instance v0, Landroid/util/Size;

    .line 109
    .line 110
    iget v1, p0, Lfz;->e:I

    .line 111
    .line 112
    iget p0, p0, Lfz;->f:I

    .line 113
    .line 114
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p0, 0x0

    .line 119
    return-object p0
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

.method public final j()Lh18;
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lke8;->a:Lhm0;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Ljh0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lh18;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lh18;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lhm0;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 26
    .line 27
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public final k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpy;

    .line 21
    .line 22
    iget-object v2, v1, Lpy;->a:Lpe8;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, p6

    .line 38
    invoke-interface {p6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    add-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Landroid/util/Size;

    .line 61
    .line 62
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lg79;

    .line 77
    .line 78
    invoke-interface {p3}, Led3;->o()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {p3}, Lg79;->v()Lw18;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v5, Lpe8;->e:Lw18;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lke8;->m(I)Lq00;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz p8, :cond_1

    .line 93
    .line 94
    sget-object v6, Lne8;->X:Lne8;

    .line 95
    .line 96
    :goto_2
    move-object v7, v6

    .line 97
    move v6, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    sget-object v6, Lne8;->Y:Lne8;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-static/range {v3 .. v8}, Ldw7;->g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/lit8 v3, v3, -0x1

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object/from16 v4, p7

    .line 120
    .line 121
    invoke-interface {v4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move p3, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    return-object v0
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
.end method

.method public final l()Lq00;
    .locals 0

    .line 1
    iget-object p0, p0, Lke8;->v:Lq00;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final m(I)Lq00;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lke8;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lq00;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, Ljq7;->d:Landroid/util/Size;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, p1}, Lke8;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lq00;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    sget-object v2, Ljq7;->f:Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, p1}, Lke8;->r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lq00;->f:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, v2}, Lke8;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lq00;->g:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    sget-object v3, Lmv;->a:Landroid/util/Rational;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, v3}, Lke8;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lq00;->h:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    sget-object v3, Lmv;->c:Landroid/util/Rational;

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, v3}, Lke8;->q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lq00;->i:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v4, 0x1f

    .line 82
    .line 83
    if-lt v3, v4, :cond_0

    .line 84
    .line 85
    iget-boolean v3, p0, Lke8;->s:Z

    .line 86
    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lke8;->a:Lhm0;

    .line 95
    .line 96
    check-cast v4, Ljh0;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 103
    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static {v3, p1, v4, v2}, Lke8;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {p0}, Lke8;->l()Lq00;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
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

.method public final o(Lje8;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lif8;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    iget-boolean v10, v1, Lje8;->f:Z

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    invoke-static {v11}, Lfl6;->I(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v12, v1, Lje8;->g:Z

    .line 25
    .line 26
    iget-object v13, v1, Lje8;->i:Landroid/util/Range;

    .line 27
    .line 28
    sget-object v4, Ll42;->X:Ll42;

    .line 29
    .line 30
    sget-object v18, Lne8;->Y:Lne8;

    .line 31
    .line 32
    const-string v2, ". New configs: "

    .line 33
    .line 34
    const-string v3, "No supported surface combination is found for camera device - Id : "

    .line 35
    .line 36
    iget-object v5, v0, Lke8;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    if-nez v12, :cond_4

    .line 41
    .line 42
    move-object/from16 v21, v2

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_1

    .line 58
    .line 59
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    move-object/from16 v14, v16

    .line 64
    .line 65
    check-cast v14, Lpy;

    .line 66
    .line 67
    iget-object v14, v14, Lpy;->a:Lpe8;

    .line 68
    .line 69
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v14, Ld11;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-direct {v14, v15}, Ld11;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v22

    .line 87
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    const-string v15, "."

    .line 92
    .line 93
    if-eqz v16, :cond_3

    .line 94
    .line 95
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move-object/from16 v23, v3

    .line 100
    .line 101
    move-object/from16 v3, v16

    .line 102
    .line 103
    check-cast v3, Lg79;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    move-object/from16 v24, v4

    .line 110
    .line 111
    move-object/from16 v4, v16

    .line 112
    .line 113
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-nez v16, :cond_2

    .line 122
    .line 123
    invoke-static {v4, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v15, v4

    .line 128
    check-cast v15, Landroid/util/Size;

    .line 129
    .line 130
    move-object v4, v14

    .line 131
    invoke-interface {v3}, Led3;->o()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-interface {v3}, Lg79;->v()Lw18;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    sget-object v3, Lpe8;->e:Lw18;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lke8;->m(I)Lq00;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    iget v3, v1, Lje8;->a:I

    .line 149
    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    move-object/from16 v25, v4

    .line 153
    .line 154
    invoke-static/range {v14 .. v19}, Ldw7;->g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, v23

    .line 162
    .line 163
    move-object/from16 v4, v24

    .line 164
    .line 165
    move-object/from16 v14, v25

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const-string v0, "No available output size is found for "

    .line 169
    .line 170
    invoke-static {v0, v3, v15}, Lnv6;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v20

    .line 174
    :cond_3
    move-object/from16 v23, v3

    .line 175
    .line 176
    move-object/from16 v24, v4

    .line 177
    .line 178
    sget-object v3, Lm42;->X:Lm42;

    .line 179
    .line 180
    move-object v14, v5

    .line 181
    move-object/from16 v5, v24

    .line 182
    .line 183
    move-object/from16 v16, v11

    .line 184
    .line 185
    move/from16 v17, v12

    .line 186
    .line 187
    move-object v12, v14

    .line 188
    move-object/from16 v14, v21

    .line 189
    .line 190
    move-object/from16 v11, v23

    .line 191
    .line 192
    move-object/from16 v4, v24

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v5}, Lke8;->a(Lje8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, ". May be attempting to bind too many use cases. Existing surfaces: "

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v2, ". GroupableFeature settings: "

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_4
    move-object v14, v2

    .line 248
    move-object/from16 v16, v11

    .line 249
    .line 250
    move/from16 v17, v12

    .line 251
    .line 252
    move-object v11, v3

    .line 253
    move-object v12, v5

    .line 254
    :cond_5
    if-eqz v10, :cond_7

    .line 255
    .line 256
    move-object v2, v7

    .line 257
    :cond_6
    move-object/from16 v23, v4

    .line 258
    .line 259
    move-object/from16 v24, v11

    .line 260
    .line 261
    move-object/from16 v25, v12

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lg79;

    .line 289
    .line 290
    new-instance v15, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v22

    .line 304
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v22, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v22

    .line 313
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    if-eqz v23, :cond_d

    .line 318
    .line 319
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v23

    .line 323
    move-object/from16 v30, v3

    .line 324
    .line 325
    move-object/from16 v3, v23

    .line 326
    .line 327
    check-cast v3, Landroid/util/Size;

    .line 328
    .line 329
    move-object/from16 v23, v4

    .line 330
    .line 331
    invoke-interface {v5}, Led3;->o()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-interface {v5, v3}, Lg79;->z(Landroid/util/Size;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-interface {v5}, Lg79;->v()Lw18;

    .line 340
    .line 341
    .line 342
    move-result-object v29

    .line 343
    sget-object v24, Lpe8;->e:Lw18;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Lke8;->m(I)Lq00;

    .line 346
    .line 347
    .line 348
    move-result-object v26

    .line 349
    move-object/from16 v25, v3

    .line 350
    .line 351
    iget v3, v1, Lje8;->a:I

    .line 352
    .line 353
    move/from16 v27, v3

    .line 354
    .line 355
    iget-boolean v3, v1, Lje8;->h:Z

    .line 356
    .line 357
    if-eqz v3, :cond_8

    .line 358
    .line 359
    sget-object v3, Lne8;->X:Lne8;

    .line 360
    .line 361
    move-object/from16 v28, v3

    .line 362
    .line 363
    :goto_4
    move/from16 v24, v4

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    move-object/from16 v28, v18

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static/range {v24 .. v29}, Ldw7;->g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move/from16 v4, v24

    .line 374
    .line 375
    move-object/from16 v24, v11

    .line 376
    .line 377
    move v11, v4

    .line 378
    move-object/from16 v4, v25

    .line 379
    .line 380
    iget-object v3, v3, Lpe8;->b:Lme8;

    .line 381
    .line 382
    move-object/from16 v25, v12

    .line 383
    .line 384
    sget-object v12, Ll00;->h:Landroid/util/Range;

    .line 385
    .line 386
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v26

    .line 390
    if-eqz v26, :cond_9

    .line 391
    .line 392
    const v7, 0x7fffffff

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    invoke-virtual {v0, v11, v4, v10, v7}, Lke8;->d(ILandroid/util/Size;ZI)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    :goto_6
    if-eqz v17, :cond_a

    .line 401
    .line 402
    sget-object v11, Lme8;->t0:Lme8;

    .line 403
    .line 404
    if-eq v3, v11, :cond_c

    .line 405
    .line 406
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-nez v11, :cond_a

    .line 411
    .line 412
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-lt v7, v11, :cond_c

    .line 423
    .line 424
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    check-cast v11, Ljava/util/Set;

    .line 429
    .line 430
    if-nez v11, :cond_b

    .line 431
    .line 432
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 433
    .line 434
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_c

    .line 449
    .line 450
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_c
    move-object/from16 v4, v23

    .line 461
    .line 462
    move-object/from16 v11, v24

    .line 463
    .line 464
    move-object/from16 v12, v25

    .line 465
    .line 466
    move-object/from16 v3, v30

    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_d
    invoke-interface {v2, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-object/from16 v7, p3

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget-object v9, v0, Lke8;->a:Lhm0;

    .line 491
    .line 492
    if-eqz v5, :cond_17

    .line 493
    .line 494
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v7, Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lg79;

    .line 522
    .line 523
    invoke-interface {v5}, Led3;->o()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    iget-object v11, v0, Lke8;->A:Ldw7;

    .line 528
    .line 529
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v11, v0, Lke8;->x:Lh18;

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v12, Lhn0;

    .line 541
    .line 542
    invoke-direct {v12, v9, v11}, Lhn0;-><init>(Lhm0;Lh18;)V

    .line 543
    .line 544
    .line 545
    const-class v9, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 546
    .line 547
    invoke-static {}, Ltq1;->a()Lac6;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    invoke-virtual {v11, v9}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 556
    .line 557
    if-nez v9, :cond_e

    .line 558
    .line 559
    invoke-virtual {v12}, Lhn0;->a()Lac6;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const-class v11, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 564
    .line 565
    invoke-virtual {v9, v11}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 570
    .line 571
    if-eqz v9, :cond_f

    .line 572
    .line 573
    :cond_e
    const/16 v9, 0x100

    .line 574
    .line 575
    invoke-virtual {v0, v9}, Lke8;->m(I)Lq00;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    iget-object v11, v11, Lq00;->f:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Landroid/util/Size;

    .line 590
    .line 591
    if-eqz v9, :cond_f

    .line 592
    .line 593
    new-instance v11, Landroid/util/Rational;

    .line 594
    .line 595
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    invoke-direct {v11, v12, v9}, Landroid/util/Rational;-><init>(II)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_f
    move-object/from16 v11, v20

    .line 608
    .line 609
    :goto_9
    if-nez v11, :cond_10

    .line 610
    .line 611
    new-instance v9, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v12, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v15

    .line 635
    if-eqz v15, :cond_12

    .line 636
    .line 637
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    check-cast v15, Landroid/util/Size;

    .line 642
    .line 643
    invoke-static {v11, v15}, Lmv;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 644
    .line 645
    .line 646
    move-result v18

    .line 647
    if-eqz v18, :cond_11

    .line 648
    .line 649
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_11
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_12
    const/4 v15, 0x0

    .line 658
    invoke-virtual {v12, v15, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 659
    .line 660
    .line 661
    move-object v9, v12

    .line 662
    :goto_b
    sget-object v7, Lpe8;->e:Lw18;

    .line 663
    .line 664
    sget-object v7, Lpe8;->h:Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Loe8;

    .line 675
    .line 676
    if-nez v5, :cond_13

    .line 677
    .line 678
    sget-object v5, Loe8;->X:Loe8;

    .line 679
    .line 680
    :cond_13
    iget-object v7, v0, Lke8;->z:Lu05;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v7, v7, Lu05;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 686
    .line 687
    if-eqz v7, :cond_16

    .line 688
    .line 689
    invoke-static {v5}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->b(Loe8;)Landroid/util/Size;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-eqz v5, :cond_16

    .line 694
    .line 695
    new-instance v7, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_15

    .line 712
    .line 713
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    check-cast v11, Landroid/util/Size;

    .line 718
    .line 719
    invoke-static {v11, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    if-nez v12, :cond_14

    .line 724
    .line 725
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_15
    move-object v9, v7

    .line 730
    :cond_16
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 736
    .line 737
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v11, v0, Lke8;->C:Li73;

    .line 746
    .line 747
    if-eqz v10, :cond_1b

    .line 748
    .line 749
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_18

    .line 757
    .line 758
    move-object/from16 v4, v23

    .line 759
    .line 760
    :goto_d
    move-object/from16 v18, v2

    .line 761
    .line 762
    const/16 p3, 0x1

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_18
    invoke-static {v3}, Li73;->a(Ljava/util/List;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    new-instance v5, Ljava/util/ArrayList;

    .line 770
    .line 771
    const/16 v15, 0xa

    .line 772
    .line 773
    invoke-static {v4, v15}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    if-eqz v15, :cond_1a

    .line 789
    .line 790
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    check-cast v15, Landroid/util/Size;

    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    move-object/from16 v18, v2

    .line 801
    .line 802
    new-instance v2, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v22, v4

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    :goto_f
    if-ge v4, v12, :cond_19

    .line 811
    .line 812
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    add-int/lit8 v4, v4, 0x1

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_19
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-object/from16 v2, v18

    .line 822
    .line 823
    move-object/from16 v4, v22

    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_1a
    move-object v4, v5

    .line 827
    goto :goto_d

    .line 828
    :goto_10
    move-object/from16 v28, v4

    .line 829
    .line 830
    :goto_11
    move-object/from16 v23, v7

    .line 831
    .line 832
    goto/16 :goto_17

    .line 833
    .line 834
    :cond_1b
    move-object/from16 v18, v2

    .line 835
    .line 836
    const/16 p3, 0x1

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move/from16 v4, p3

    .line 843
    .line 844
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_1c

    .line 849
    .line 850
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 855
    .line 856
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    mul-int/2addr v4, v5

    .line 861
    goto :goto_12

    .line 862
    :cond_1c
    if-eqz v4, :cond_51

    .line 863
    .line 864
    new-instance v2, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 867
    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    :goto_13
    if-ge v5, v4, :cond_1d

    .line 871
    .line 872
    new-instance v12, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    add-int/lit8 v5, v5, 0x1

    .line 881
    .line 882
    goto :goto_13

    .line 883
    :cond_1d
    const/4 v15, 0x0

    .line 884
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    check-cast v5, Ljava/util/List;

    .line 889
    .line 890
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    div-int v5, v4, v5

    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    move/from16 v22, v4

    .line 901
    .line 902
    :goto_14
    if-ge v15, v12, :cond_20

    .line 903
    .line 904
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v23

    .line 908
    move/from16 v26, v5

    .line 909
    .line 910
    move-object/from16 v5, v23

    .line 911
    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    move-object/from16 v23, v7

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    :goto_15
    if-ge v7, v4, :cond_1e

    .line 918
    .line 919
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v27

    .line 923
    move-object/from16 v28, v2

    .line 924
    .line 925
    move-object/from16 v2, v27

    .line 926
    .line 927
    check-cast v2, Ljava/util/List;

    .line 928
    .line 929
    rem-int v27, v7, v22

    .line 930
    .line 931
    move/from16 v29, v4

    .line 932
    .line 933
    div-int v4, v27, v26

    .line 934
    .line 935
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    add-int/lit8 v7, v7, 0x1

    .line 943
    .line 944
    move-object/from16 v2, v28

    .line 945
    .line 946
    move/from16 v4, v29

    .line 947
    .line 948
    goto :goto_15

    .line 949
    :cond_1e
    move-object/from16 v28, v2

    .line 950
    .line 951
    move/from16 v29, v4

    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    add-int/lit8 v2, v2, -0x1

    .line 958
    .line 959
    if-ge v15, v2, :cond_1f

    .line 960
    .line 961
    add-int/lit8 v2, v15, 0x1

    .line 962
    .line 963
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Ljava/util/List;

    .line 968
    .line 969
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    div-int v5, v26, v2

    .line 974
    .line 975
    move/from16 v22, v26

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_1f
    move/from16 v5, v26

    .line 979
    .line 980
    :goto_16
    add-int/lit8 v15, v15, 0x1

    .line 981
    .line 982
    move-object/from16 v7, v23

    .line 983
    .line 984
    move-object/from16 v2, v28

    .line 985
    .line 986
    move/from16 v4, v29

    .line 987
    .line 988
    goto :goto_14

    .line 989
    :cond_20
    move-object/from16 v28, v2

    .line 990
    .line 991
    goto/16 :goto_11

    .line 992
    .line 993
    :goto_17
    invoke-static {v6, v8}, Lx18;->b(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    iget-boolean v3, v0, Lke8;->r:Z

    .line 998
    .line 999
    if-eqz v3, :cond_24

    .line 1000
    .line 1001
    if-nez v2, :cond_24

    .line 1002
    .line 1003
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    move-object/from16 v2, v20

    .line 1008
    .line 1009
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_21

    .line 1014
    .line 1015
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object v3, v2

    .line 1020
    check-cast v3, Ljava/util/List;

    .line 1021
    .line 1022
    move-object v2, v1

    .line 1023
    iget v1, v2, Lje8;->a:I

    .line 1024
    .line 1025
    const/4 v8, 0x0

    .line 1026
    move-object/from16 v4, p4

    .line 1027
    .line 1028
    move-object/from16 v5, p5

    .line 1029
    .line 1030
    move-object v15, v2

    .line 1031
    move-object v2, v6

    .line 1032
    move-object/from16 v6, v18

    .line 1033
    .line 1034
    move-object/from16 v7, v23

    .line 1035
    .line 1036
    invoke-virtual/range {v0 .. v8}, Lke8;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    move-object v3, v6

    .line 1041
    move-object v4, v7

    .line 1042
    invoke-virtual {v0, v15, v1, v3, v4}, Lke8;->f(Lje8;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    if-nez v2, :cond_22

    .line 1047
    .line 1048
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v6, p2

    .line 1055
    .line 1056
    move-object/from16 v18, v3

    .line 1057
    .line 1058
    move-object/from16 v23, v4

    .line 1059
    .line 1060
    move-object v1, v15

    .line 1061
    goto :goto_18

    .line 1062
    :cond_21
    move-object v15, v1

    .line 1063
    move-object/from16 v3, v18

    .line 1064
    .line 1065
    move-object/from16 v4, v23

    .line 1066
    .line 1067
    :cond_22
    invoke-static/range {v16 .. v16}, Lfl6;->I(Ljava/lang/String;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-eqz v1, :cond_23

    .line 1072
    .line 1073
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    :cond_23
    move-object v12, v2

    .line 1077
    goto :goto_19

    .line 1078
    :cond_24
    move-object v15, v1

    .line 1079
    move-object/from16 v3, v18

    .line 1080
    .line 1081
    move-object/from16 v4, v23

    .line 1082
    .line 1083
    move-object/from16 v12, v20

    .line 1084
    .line 1085
    :goto_19
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const v2, 0x7fffffff

    .line 1090
    .line 1091
    .line 1092
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_25

    .line 1097
    .line 1098
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, Lpy;

    .line 1103
    .line 1104
    iget v6, v5, Lpy;->b:I

    .line 1105
    .line 1106
    iget-object v7, v5, Lpy;->c:Landroid/util/Size;

    .line 1107
    .line 1108
    iget v5, v5, Lpy;->j:I

    .line 1109
    .line 1110
    invoke-virtual {v0, v6, v7, v10, v5}, Lke8;->d(ILandroid/util/Size;ZI)I

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    goto :goto_1a

    .line 1119
    :cond_25
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v18

    .line 1123
    move-object/from16 v26, v20

    .line 1124
    .line 1125
    move-object/from16 v27, v26

    .line 1126
    .line 1127
    const v1, 0x7fffffff

    .line 1128
    .line 1129
    .line 1130
    const v5, 0x7fffffff

    .line 1131
    .line 1132
    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const/16 v23, 0x0

    .line 1136
    .line 1137
    :goto_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    const-string v28, "Required value was null."

    .line 1142
    .line 1143
    if-eqz v6, :cond_35

    .line 1144
    .line 1145
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    check-cast v6, Ljava/util/List;

    .line 1150
    .line 1151
    move-object v7, v3

    .line 1152
    move-object v3, v6

    .line 1153
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1154
    .line 1155
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    move-object v8, v7

    .line 1159
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1160
    .line 1161
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    move/from16 v29, v1

    .line 1165
    .line 1166
    iget v1, v15, Lje8;->a:I

    .line 1167
    .line 1168
    move-object/from16 v30, v8

    .line 1169
    .line 1170
    iget-boolean v8, v15, Lje8;->h:Z

    .line 1171
    .line 1172
    move v15, v2

    .line 1173
    move-object/from16 v33, v4

    .line 1174
    .line 1175
    move-object/from16 v31, v14

    .line 1176
    .line 1177
    move/from16 v14, v29

    .line 1178
    .line 1179
    move-object/from16 v32, v30

    .line 1180
    .line 1181
    move-object/from16 v2, p2

    .line 1182
    .line 1183
    move-object/from16 v4, p4

    .line 1184
    .line 1185
    move-object/from16 v29, v12

    .line 1186
    .line 1187
    move v12, v5

    .line 1188
    move-object/from16 v5, p5

    .line 1189
    .line 1190
    invoke-virtual/range {v0 .. v8}, Lke8;->k(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    move-object v8, v3

    .line 1195
    move-object v2, v6

    .line 1196
    move-object v3, v7

    .line 1197
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    move-object/from16 v30, v1

    .line 1202
    .line 1203
    move v7, v15

    .line 1204
    const/4 v1, 0x0

    .line 1205
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v34

    .line 1209
    if-eqz v34, :cond_26

    .line 1210
    .line 1211
    add-int/lit8 v34, v1, 0x1

    .line 1212
    .line 1213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v35

    .line 1217
    move-object/from16 v36, v6

    .line 1218
    .line 1219
    move-object/from16 v6, v35

    .line 1220
    .line 1221
    check-cast v6, Landroid/util/Size;

    .line 1222
    .line 1223
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    check-cast v1, Ljava/lang/Number;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Lg79;

    .line 1238
    .line 1239
    invoke-interface {v1}, Led3;->o()I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-interface {v1, v6}, Lg79;->z(Landroid/util/Size;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    invoke-virtual {v0, v4, v6, v10, v1}, Lke8;->d(ILandroid/util/Size;ZI)I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    move-object/from16 v4, p4

    .line 1256
    .line 1257
    move/from16 v1, v34

    .line 1258
    .line 1259
    move-object/from16 v6, v36

    .line 1260
    .line 1261
    goto :goto_1c

    .line 1262
    :cond_26
    sget-object v1, Ll00;->h:Landroid/util/Range;

    .line 1263
    .line 1264
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_27

    .line 1269
    .line 1270
    if-ge v7, v15, :cond_27

    .line 1271
    .line 1272
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Ljava/lang/Number;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    if-ge v7, v1, :cond_27

    .line 1283
    .line 1284
    const/16 v34, 0x0

    .line 1285
    .line 1286
    goto :goto_1d

    .line 1287
    :cond_27
    move/from16 v34, p3

    .line 1288
    .line 1289
    :goto_1d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1290
    .line 1291
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    const/4 v6, 0x0

    .line 1299
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v35

    .line 1303
    if-eqz v35, :cond_2c

    .line 1304
    .line 1305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v35

    .line 1309
    add-int/lit8 v36, v6, 0x1

    .line 1310
    .line 1311
    if-ltz v6, :cond_2b

    .line 1312
    .line 1313
    move-object/from16 v0, v35

    .line 1314
    .line 1315
    check-cast v0, Lpe8;

    .line 1316
    .line 1317
    move-object/from16 v35, v1

    .line 1318
    .line 1319
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Lpy;

    .line 1328
    .line 1329
    if-eqz v1, :cond_28

    .line 1330
    .line 1331
    iget-object v1, v1, Lpy;->d:Lr12;

    .line 1332
    .line 1333
    if-nez v1, :cond_29

    .line 1334
    .line 1335
    :cond_28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    move-object/from16 v6, p6

    .line 1344
    .line 1345
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    if-eqz v1, :cond_2a

    .line 1350
    .line 1351
    check-cast v1, Lr12;

    .line 1352
    .line 1353
    :cond_29
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v1, v35

    .line 1357
    .line 1358
    move/from16 v6, v36

    .line 1359
    .line 1360
    goto :goto_1e

    .line 1361
    :cond_2a
    invoke-static/range {v28 .. v28}, Lqp;->q(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v20

    .line 1365
    :cond_2b
    invoke-static {}, Lw24;->d0()V

    .line 1366
    .line 1367
    .line 1368
    throw v20

    .line 1369
    :cond_2c
    move-object/from16 v6, p6

    .line 1370
    .line 1371
    new-instance v0, Lkf;

    .line 1372
    .line 1373
    move v1, v7

    .line 1374
    const/4 v7, 0x3

    .line 1375
    move-object/from16 v35, v8

    .line 1376
    .line 1377
    move-object/from16 v37, v9

    .line 1378
    .line 1379
    move/from16 v36, v15

    .line 1380
    .line 1381
    move v9, v1

    .line 1382
    move-object v15, v2

    .line 1383
    move-object v8, v3

    .line 1384
    move-object/from16 v3, v30

    .line 1385
    .line 1386
    move-object/from16 v1, p0

    .line 1387
    .line 1388
    move-object/from16 v2, p1

    .line 1389
    .line 1390
    move/from16 v30, v10

    .line 1391
    .line 1392
    move-object v10, v6

    .line 1393
    move-object v6, v5

    .line 1394
    move-object/from16 v5, p4

    .line 1395
    .line 1396
    invoke-direct/range {v0 .. v7}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1397
    .line 1398
    .line 1399
    move-object v5, v2

    .line 1400
    move-object v2, v0

    .line 1401
    move-object v0, v1

    .line 1402
    move-object v1, v5

    .line 1403
    move-object v5, v6

    .line 1404
    sget-object v4, Lwf4;->Z:Lwf4;

    .line 1405
    .line 1406
    invoke-static {v4, v2}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    if-nez v22, :cond_30

    .line 1411
    .line 1412
    invoke-interface {v2}, Ldc4;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    check-cast v2, Ljava/lang/Boolean;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-eqz v2, :cond_30

    .line 1423
    .line 1424
    const v2, 0x7fffffff

    .line 1425
    .line 1426
    .line 1427
    if-eq v14, v2, :cond_2d

    .line 1428
    .line 1429
    if-ge v14, v9, :cond_2e

    .line 1430
    .line 1431
    :cond_2d
    move v14, v9

    .line 1432
    move-object/from16 v26, v35

    .line 1433
    .line 1434
    :cond_2e
    if-eqz v34, :cond_30

    .line 1435
    .line 1436
    if-eqz v23, :cond_2f

    .line 1437
    .line 1438
    move v14, v9

    .line 1439
    move/from16 v42, v12

    .line 1440
    .line 1441
    move-object/from16 v40, v27

    .line 1442
    .line 1443
    move-object/from16 v39, v35

    .line 1444
    .line 1445
    goto/16 :goto_20

    .line 1446
    .line 1447
    :cond_2f
    move/from16 v22, p3

    .line 1448
    .line 1449
    move v14, v9

    .line 1450
    move-object/from16 v26, v35

    .line 1451
    .line 1452
    :cond_30
    if-eqz v29, :cond_34

    .line 1453
    .line 1454
    if-nez v23, :cond_34

    .line 1455
    .line 1456
    invoke-virtual {v0, v1, v3, v15, v8}, Lke8;->f(Lje8;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    if-eqz v2, :cond_34

    .line 1461
    .line 1462
    const v2, 0x7fffffff

    .line 1463
    .line 1464
    .line 1465
    if-eq v12, v2, :cond_31

    .line 1466
    .line 1467
    if-ge v12, v9, :cond_32

    .line 1468
    .line 1469
    :cond_31
    move v12, v9

    .line 1470
    move-object/from16 v27, v35

    .line 1471
    .line 1472
    :cond_32
    if-eqz v34, :cond_34

    .line 1473
    .line 1474
    if-eqz v22, :cond_33

    .line 1475
    .line 1476
    move/from16 v42, v9

    .line 1477
    .line 1478
    move-object/from16 v39, v26

    .line 1479
    .line 1480
    move-object/from16 v40, v35

    .line 1481
    .line 1482
    goto :goto_20

    .line 1483
    :cond_33
    move/from16 v23, p3

    .line 1484
    .line 1485
    move-object v15, v1

    .line 1486
    move v5, v9

    .line 1487
    move v1, v14

    .line 1488
    move-object/from16 v12, v29

    .line 1489
    .line 1490
    move/from16 v10, v30

    .line 1491
    .line 1492
    move-object/from16 v14, v31

    .line 1493
    .line 1494
    move-object/from16 v3, v32

    .line 1495
    .line 1496
    move-object/from16 v4, v33

    .line 1497
    .line 1498
    move-object/from16 v27, v35

    .line 1499
    .line 1500
    :goto_1f
    move/from16 v2, v36

    .line 1501
    .line 1502
    move-object/from16 v9, v37

    .line 1503
    .line 1504
    goto/16 :goto_1b

    .line 1505
    .line 1506
    :cond_34
    move-object v15, v1

    .line 1507
    move v5, v12

    .line 1508
    move v1, v14

    .line 1509
    move-object/from16 v12, v29

    .line 1510
    .line 1511
    move/from16 v10, v30

    .line 1512
    .line 1513
    move-object/from16 v14, v31

    .line 1514
    .line 1515
    move-object/from16 v3, v32

    .line 1516
    .line 1517
    move-object/from16 v4, v33

    .line 1518
    .line 1519
    goto :goto_1f

    .line 1520
    :cond_35
    move-object/from16 v32, v3

    .line 1521
    .line 1522
    move-object/from16 v33, v4

    .line 1523
    .line 1524
    move-object/from16 v37, v9

    .line 1525
    .line 1526
    move/from16 v30, v10

    .line 1527
    .line 1528
    move-object/from16 v29, v12

    .line 1529
    .line 1530
    move-object/from16 v31, v14

    .line 1531
    .line 1532
    move-object/from16 v10, p6

    .line 1533
    .line 1534
    move v14, v1

    .line 1535
    move v12, v5

    .line 1536
    move-object v1, v15

    .line 1537
    move-object/from16 v5, p5

    .line 1538
    .line 1539
    move/from16 v42, v12

    .line 1540
    .line 1541
    move-object/from16 v39, v26

    .line 1542
    .line 1543
    move-object/from16 v40, v27

    .line 1544
    .line 1545
    :goto_20
    if-eqz v39, :cond_36

    .line 1546
    .line 1547
    if-eqz v17, :cond_37

    .line 1548
    .line 1549
    sget-object v2, Ll00;->h:Landroid/util/Range;

    .line 1550
    .line 1551
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-nez v2, :cond_37

    .line 1556
    .line 1557
    const v2, 0x7fffffff

    .line 1558
    .line 1559
    .line 1560
    if-eq v14, v2, :cond_36

    .line 1561
    .line 1562
    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    check-cast v2, Ljava/lang/Number;

    .line 1567
    .line 1568
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-ge v14, v2, :cond_37

    .line 1573
    .line 1574
    :cond_36
    move-object/from16 v2, v20

    .line 1575
    .line 1576
    goto :goto_21

    .line 1577
    :cond_37
    new-instance v38, Lhe8;

    .line 1578
    .line 1579
    const v43, 0x7fffffff

    .line 1580
    .line 1581
    .line 1582
    move/from16 v41, v14

    .line 1583
    .line 1584
    invoke-direct/range {v38 .. v43}, Lhe8;-><init>(Ljava/util/List;Ljava/util/List;III)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v2, v38

    .line 1588
    .line 1589
    :goto_21
    if-eqz v2, :cond_50

    .line 1590
    .line 1591
    iget v3, v2, Lhe8;->c:I

    .line 1592
    .line 1593
    iget-object v0, v2, Lhe8;->a:Ljava/util/List;

    .line 1594
    .line 1595
    invoke-static/range {v16 .. v16}, Lfl6;->I(Ljava/lang/String;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-eqz v4, :cond_38

    .line 1600
    .line 1601
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    :cond_38
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1605
    .line 1606
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1607
    .line 1608
    .line 1609
    sget-object v6, Ll00;->h:Landroid/util/Range;

    .line 1610
    .line 1611
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    if-nez v7, :cond_3d

    .line 1616
    .line 1617
    if-eqz v30, :cond_39

    .line 1618
    .line 1619
    invoke-virtual {v11, v0}, Li73;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v6

    .line 1623
    :goto_22
    move-object v7, v5

    .line 1624
    goto :goto_23

    .line 1625
    :cond_39
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1626
    .line 1627
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v9, v37

    .line 1631
    .line 1632
    check-cast v9, Ljh0;

    .line 1633
    .line 1634
    invoke-virtual {v9, v6}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    check-cast v6, [Landroid/util/Range;

    .line 1639
    .line 1640
    goto :goto_22

    .line 1641
    :goto_23
    invoke-static {v13, v3, v6}, Lke8;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    if-nez v17, :cond_3a

    .line 1646
    .line 1647
    iget-boolean v8, v1, Lje8;->j:Z

    .line 1648
    .line 1649
    if-eqz v8, :cond_3b

    .line 1650
    .line 1651
    :cond_3a
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-eqz v8, :cond_3c

    .line 1656
    .line 1657
    :cond_3b
    move-object v6, v5

    .line 1658
    goto :goto_24

    .line 1659
    :cond_3c
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    const-string v4, ". Calculated best FPS range for device: "

    .line 1667
    .line 1668
    const-string v6, ". Device supported FPS ranges: "

    .line 1669
    .line 1670
    const-string v0, "Target FPS range "

    .line 1671
    .line 1672
    const-string v2, " is not supported. Max FPS supported by the calculated best combination: "

    .line 1673
    .line 1674
    move-object v1, v13

    .line 1675
    invoke-static/range {v0 .. v7}, Lnv6;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v20

    .line 1679
    :cond_3d
    move-object v7, v5

    .line 1680
    if-eqz v30, :cond_3e

    .line 1681
    .line 1682
    invoke-virtual {v11, v0}, Li73;->b(Ljava/util/List;)[Landroid/util/Range;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    sget-object v6, Li73;->f:Landroid/util/Range;

    .line 1687
    .line 1688
    invoke-static {v6, v3, v5}, Lke8;->c(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    :cond_3e
    :goto_24
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    const/4 v14, 0x0

    .line 1697
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v8

    .line 1701
    const-string v9, "Null expectedFrameRateRange"

    .line 1702
    .line 1703
    if-eqz v8, :cond_46

    .line 1704
    .line 1705
    add-int/lit8 v8, v14, 0x1

    .line 1706
    .line 1707
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v11

    .line 1711
    check-cast v11, Lg79;

    .line 1712
    .line 1713
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v12

    .line 1721
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v12

    .line 1725
    check-cast v12, Landroid/util/Size;

    .line 1726
    .line 1727
    invoke-static {v12}, Ll00;->a(Landroid/util/Size;)Lm21;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v12

    .line 1731
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v13

    .line 1735
    iput-object v13, v12, Lm21;->g0:Ljava/lang/Object;

    .line 1736
    .line 1737
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v13

    .line 1741
    if-eqz v13, :cond_45

    .line 1742
    .line 1743
    check-cast v13, Lr12;

    .line 1744
    .line 1745
    iput-object v13, v12, Lm21;->Z:Ljava/lang/Object;

    .line 1746
    .line 1747
    sget-object v13, Lx18;->a:Lyy;

    .line 1748
    .line 1749
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-static {}, Lk95;->d()Lk95;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v13

    .line 1756
    sget-object v14, Lxi0;->n0:Lyy;

    .line 1757
    .line 1758
    invoke-interface {v11, v14}, Ltg6;->i(Lyy;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v15

    .line 1762
    if-eqz v15, :cond_3f

    .line 1763
    .line 1764
    invoke-interface {v11, v14}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v15

    .line 1768
    invoke-virtual {v13, v14, v15}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_3f
    sget-object v14, Lg79;->V:Lyy;

    .line 1772
    .line 1773
    invoke-interface {v11, v14}, Ltg6;->i(Lyy;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v15

    .line 1777
    if-eqz v15, :cond_40

    .line 1778
    .line 1779
    invoke-interface {v11, v14}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v15

    .line 1783
    invoke-virtual {v13, v14, v15}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_40
    sget-object v14, Lyc3;->Y:Lyy;

    .line 1787
    .line 1788
    invoke-interface {v11, v14}, Ltg6;->i(Lyy;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v15

    .line 1792
    if-eqz v15, :cond_41

    .line 1793
    .line 1794
    invoke-interface {v11, v14}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v15

    .line 1798
    invoke-virtual {v13, v14, v15}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_41
    sget-object v14, Led3;->q:Lyy;

    .line 1802
    .line 1803
    invoke-interface {v11, v14}, Ltg6;->i(Lyy;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v15

    .line 1807
    if-eqz v15, :cond_42

    .line 1808
    .line 1809
    invoke-interface {v11, v14}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v15

    .line 1813
    invoke-virtual {v13, v14, v15}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_42
    new-instance v14, Lxi0;

    .line 1817
    .line 1818
    const/16 v15, 0xf

    .line 1819
    .line 1820
    invoke-direct {v14, v13, v15}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 1821
    .line 1822
    .line 1823
    iput-object v14, v12, Lm21;->i0:Ljava/lang/Object;

    .line 1824
    .line 1825
    iget-boolean v13, v1, Lje8;->c:Z

    .line 1826
    .line 1827
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v13

    .line 1831
    iput-object v13, v12, Lm21;->j0:Ljava/lang/Object;

    .line 1832
    .line 1833
    sget-object v13, Ll00;->h:Landroid/util/Range;

    .line 1834
    .line 1835
    invoke-static {v6, v13}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v13

    .line 1839
    if-nez v13, :cond_44

    .line 1840
    .line 1841
    if-eqz v6, :cond_43

    .line 1842
    .line 1843
    iput-object v6, v12, Lm21;->h0:Ljava/lang/Object;

    .line 1844
    .line 1845
    goto :goto_26

    .line 1846
    :cond_43
    invoke-static {v9}, Lz01;->h(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    return-object v20

    .line 1850
    :cond_44
    :goto_26
    invoke-virtual {v12}, Lm21;->c()Ll00;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v9

    .line 1854
    invoke-interface {v4, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move v14, v8

    .line 1858
    goto/16 :goto_25

    .line 1859
    .line 1860
    :cond_45
    invoke-static/range {v28 .. v28}, Lqp;->k(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    return-object v20

    .line 1864
    :cond_46
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1865
    .line 1866
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    if-eqz v29, :cond_4f

    .line 1870
    .line 1871
    iget-object v5, v2, Lhe8;->b:Ljava/util/List;

    .line 1872
    .line 1873
    iget v6, v2, Lhe8;->d:I

    .line 1874
    .line 1875
    if-ne v3, v6, :cond_4f

    .line 1876
    .line 1877
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v6

    .line 1888
    if-ne v3, v6, :cond_4f

    .line 1889
    .line 1890
    invoke-static {v0, v5}, Lhz0;->m1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-nez v3, :cond_48

    .line 1899
    .line 1900
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    if-eqz v3, :cond_48

    .line 1909
    .line 1910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    check-cast v3, Laq5;

    .line 1915
    .line 1916
    iget-object v5, v3, Laq5;->X:Ljava/lang/Object;

    .line 1917
    .line 1918
    iget-object v3, v3, Laq5;->Y:Ljava/lang/Object;

    .line 1919
    .line 1920
    invoke-static {v5, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    if-nez v3, :cond_47

    .line 1925
    .line 1926
    goto/16 :goto_29

    .line 1927
    .line 1928
    :cond_48
    move-object/from16 v5, p2

    .line 1929
    .line 1930
    move-object/from16 v0, v37

    .line 1931
    .line 1932
    invoke-static {v0, v5, v4, v1}, Lx18;->g(Lhm0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_4f

    .line 1937
    .line 1938
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v0

    .line 1942
    const/4 v14, 0x0

    .line 1943
    :goto_27
    if-ge v14, v0, :cond_4f

    .line 1944
    .line 1945
    move-object/from16 v3, v29

    .line 1946
    .line 1947
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    check-cast v5, Lpe8;

    .line 1952
    .line 1953
    iget-object v5, v5, Lpe8;->c:Lw18;

    .line 1954
    .line 1955
    iget-wide v5, v5, Lw18;->X:J

    .line 1956
    .line 1957
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    move-object/from16 v8, v32

    .line 1962
    .line 1963
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v7

    .line 1967
    if-eqz v7, :cond_4c

    .line 1968
    .line 1969
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    check-cast v7, Lpy;

    .line 1978
    .line 1979
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1980
    .line 1981
    .line 1982
    iget-object v10, v7, Lpy;->f:La51;

    .line 1983
    .line 1984
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v5

    .line 1991
    invoke-static {v10, v5}, Lx18;->c(La51;Ljava/lang/Long;)Lxi0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    if-eqz v5, :cond_49

    .line 1996
    .line 1997
    iget-object v6, v7, Lpy;->c:Landroid/util/Size;

    .line 1998
    .line 1999
    invoke-static {v6}, Ll00;->a(Landroid/util/Size;)Lm21;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v6

    .line 2003
    iget v10, v7, Lpy;->g:I

    .line 2004
    .line 2005
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v10

    .line 2009
    iput-object v10, v6, Lm21;->g0:Ljava/lang/Object;

    .line 2010
    .line 2011
    iget-object v10, v7, Lpy;->h:Landroid/util/Range;

    .line 2012
    .line 2013
    if-eqz v10, :cond_4b

    .line 2014
    .line 2015
    iput-object v10, v6, Lm21;->h0:Ljava/lang/Object;

    .line 2016
    .line 2017
    iget-object v10, v7, Lpy;->d:Lr12;

    .line 2018
    .line 2019
    if-eqz v10, :cond_4a

    .line 2020
    .line 2021
    iput-object v10, v6, Lm21;->Z:Ljava/lang/Object;

    .line 2022
    .line 2023
    iput-object v5, v6, Lm21;->i0:Ljava/lang/Object;

    .line 2024
    .line 2025
    invoke-virtual {v6}, Lm21;->c()Ll00;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    :cond_49
    move-object/from16 v10, v33

    .line 2033
    .line 2034
    goto :goto_28

    .line 2035
    :cond_4a
    const-string v0, "Null dynamicRange"

    .line 2036
    .line 2037
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    return-object v20

    .line 2041
    :cond_4b
    invoke-static {v9}, Lz01;->h(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    return-object v20

    .line 2045
    :cond_4c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    move-object/from16 v10, v33

    .line 2050
    .line 2051
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v7

    .line 2055
    if-eqz v7, :cond_4e

    .line 2056
    .line 2057
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v7

    .line 2065
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2066
    .line 2067
    .line 2068
    check-cast v7, Lg79;

    .line 2069
    .line 2070
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v11

    .line 2074
    check-cast v11, Ll00;

    .line 2075
    .line 2076
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    .line 2078
    .line 2079
    iget-object v12, v11, Ll00;->f:Lxi0;

    .line 2080
    .line 2081
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-static {v12, v5}, Lx18;->c(La51;Ljava/lang/Long;)Lxi0;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    if-eqz v5, :cond_4d

    .line 2093
    .line 2094
    invoke-virtual {v11}, Ll00;->b()Lm21;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v6

    .line 2098
    iput-object v5, v6, Lm21;->i0:Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-virtual {v6}, Lm21;->c()Ll00;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v5

    .line 2104
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    :cond_4d
    :goto_28
    add-int/lit8 v14, v14, 0x1

    .line 2108
    .line 2109
    move-object/from16 v29, v3

    .line 2110
    .line 2111
    move-object/from16 v32, v8

    .line 2112
    .line 2113
    move-object/from16 v33, v10

    .line 2114
    .line 2115
    goto/16 :goto_27

    .line 2116
    .line 2117
    :cond_4e
    const-string v0, "SurfaceConfig does not map to any use case"

    .line 2118
    .line 2119
    invoke-static {v0}, Lqp;->i(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    return-object v20

    .line 2123
    :cond_4f
    :goto_29
    new-instance v0, Lif8;

    .line 2124
    .line 2125
    iget v2, v2, Lhe8;->e:I

    .line 2126
    .line 2127
    invoke-direct {v0, v4, v1, v2}, Lif8;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    .line 2128
    .line 2129
    .line 2130
    return-object v0

    .line 2131
    :cond_50
    move-object/from16 v5, p2

    .line 2132
    .line 2133
    const-string v2, " and Hardware level: "

    .line 2134
    .line 2135
    const-string v4, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 2136
    .line 2137
    iget v3, v0, Lke8;->e:I

    .line 2138
    .line 2139
    move-object/from16 v7, p4

    .line 2140
    .line 2141
    move-object/from16 v0, v24

    .line 2142
    .line 2143
    move-object/from16 v1, v25

    .line 2144
    .line 2145
    move-object/from16 v6, v31

    .line 2146
    .line 2147
    invoke-static/range {v0 .. v7}, Lnv6;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    return-object v20

    .line 2151
    :cond_51
    const-string v0, "Failed to find supported resolutions."

    .line 2152
    .line 2153
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 2154
    .line 2155
    .line 2156
    return-object v20
.end method

.method public final p(IILandroid/util/Size;Lw18;)Lpe8;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpe8;->e:Lw18;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lke8;->m(I)Lq00;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v5, Lne8;->Y:Lne8;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v1, p2

    .line 14
    move-object v2, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Ldw7;->g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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
.end method

.method public final q(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lke8;->x:Lh18;

    .line 2
    .line 3
    iget-object p0, p0, Lh18;->f:Lng6;

    .line 4
    .line 5
    iget-object p0, p0, Lng6;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, p2, v0, p3}, Lke8;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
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
.end method

.method public final r(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lke8;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lke8;->x:Lh18;

    .line 7
    .line 8
    iget-object p0, p0, Lh18;->f:Lng6;

    .line 9
    .line 10
    iget-object p0, p0, Lng6;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p3, v1, v0}, Lke8;->e(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    filled-new-array {p2, p0}, [Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p2, Ld11;

    .line 35
    .line 36
    invoke-direct {p2, v1}, Ld11;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object p2, p0

    .line 44
    check-cast p2, Landroid/util/Size;

    .line 45
    .line 46
    :cond_1
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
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
.end method

.method public final s(Lje8;)V
    .locals 12

    .line 1
    iget v0, p1, Lje8;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lje8;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v2, p1, Lje8;->e:Z

    .line 8
    .line 9
    const-string v3, "CONCURRENT_CAMERA"

    .line 10
    .line 11
    const-string v4, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 12
    .line 13
    const-string v5, "DEFAULT"

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    const-string v8, " camera mode."

    .line 18
    .line 19
    const-string v9, "Camera device Id is "

    .line 20
    .line 21
    iget-object v10, p0, Lke8;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_5

    .line 24
    .line 25
    iget-byte v2, p1, Lje8;->b:B

    .line 26
    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    if-eq v2, v11, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    if-eq v0, v7, :cond_1

    .line 34
    .line 35
    if-eq v0, v6, :cond_0

    .line 36
    .line 37
    move-object v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :cond_1
    :goto_0
    const-string p0, ". feature combination is not currently supported in "

    .line 41
    .line 42
    invoke-static {v9, v10, p0, v3, v8}, Lj57;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-eq v0, v7, :cond_4

    .line 51
    .line 52
    if-eq v0, v6, :cond_3

    .line 53
    .line 54
    move-object v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v3, v4

    .line 57
    :cond_4
    :goto_1
    const-string p0, ". 10 bit dynamic range is not currently supported in "

    .line 58
    .line 59
    invoke-static {v9, v10, p0, v3, v8}, Lj57;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    if-eq v0, v7, :cond_7

    .line 68
    .line 69
    if-eq v0, v6, :cond_6

    .line 70
    .line 71
    move-object v3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-object v3, v4

    .line 74
    :cond_7
    :goto_2
    const-string p0, ". Ultra HDR is not currently supported in "

    .line 75
    .line 76
    invoke-static {v9, v10, p0, v3, v8}, Lj57;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_8
    iget-boolean p1, p1, Lje8;->f:Z

    .line 85
    .line 86
    if-eqz p1, :cond_a

    .line 87
    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    iget-object p0, p0, Lke8;->C:Li73;

    .line 91
    .line 92
    iget-object p0, p0, Li73;->b:Lpg8;

    .line 93
    .line 94
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    const-string p0, "High-speed session is not supported on this device."

    .line 107
    .line 108
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_9
    const-string p0, "High-speed session is not supported with feature combination"

    .line 113
    .line 114
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_a
    return-void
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
