.class public final synthetic Lf77;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf77;->X:B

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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf77;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lj67;

    .line 14
    .line 15
    move-object/from16 v0, p2

    .line 16
    .line 17
    check-cast v0, Lqc7;

    .line 18
    .line 19
    iget-object v0, v0, Lqc7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lh85;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0}, Lh85;->d()Lhb7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v1, Lhb7;

    .line 51
    .line 52
    iget-object v3, v0, Lhb7;->b:Lgb7;

    .line 53
    .line 54
    iget-object v0, v0, Lhb7;->a:Lgb7;

    .line 55
    .line 56
    invoke-direct {v1, v3, v0, v2}, Lhb7;-><init>(Lgb7;Lgb7;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v0

    .line 61
    :cond_1
    :goto_0
    return-object v1

    .line 62
    :pswitch_1
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lj67;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    check-cast v0, Lk97;

    .line 69
    .line 70
    iget-object v0, v0, Lk97;->X:Lzq5;

    .line 71
    .line 72
    invoke-virtual {v0}, Lzq5;->n()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Lj67;

    .line 84
    .line 85
    move-object/from16 v0, p2

    .line 86
    .line 87
    check-cast v0, Lho8;

    .line 88
    .line 89
    iget v0, v0, Lho8;->a:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lj67;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Lio8;

    .line 103
    .line 104
    iget v2, v1, Lio8;->a:I

    .line 105
    .line 106
    new-instance v3, Lho8;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lho8;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lzq0;->p:Lmt4;

    .line 112
    .line 113
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v1, v1, Lio8;->b:Z

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_4
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lj67;

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    check-cast v0, Lxh4;

    .line 139
    .line 140
    iget v0, v0, Lxh4;->a:I

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_5
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Lj67;

    .line 150
    .line 151
    move-object/from16 v0, p2

    .line 152
    .line 153
    check-cast v0, Lv32;

    .line 154
    .line 155
    iget v0, v0, Lv32;->a:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_6
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lj67;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Llz5;

    .line 169
    .line 170
    iget-boolean v2, v1, Llz5;->a:Z

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lh77;->a:Lmt4;

    .line 177
    .line 178
    iget v1, v1, Llz5;->b:I

    .line 179
    .line 180
    new-instance v3, Lv32;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Lv32;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lzq0;->m:Lmt4;

    .line 186
    .line 187
    invoke-static {v3, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lj67;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lnu7;

    .line 207
    .line 208
    iget-object v2, v1, Lnu7;->a:Lkn8;

    .line 209
    .line 210
    invoke-interface {v2}, Lkn8;->b()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    new-instance v4, Lpz0;

    .line 215
    .line 216
    invoke-direct {v4, v2, v3}, Lpz0;-><init>(J)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lh77;->r:Lg77;

    .line 220
    .line 221
    invoke-static {v4, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-wide v3, v1, Lnu7;->b:J

    .line 226
    .line 227
    new-instance v6, Lyo8;

    .line 228
    .line 229
    invoke-direct {v6, v3, v4}, Lyo8;-><init>(J)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lh77;->x:Lg77;

    .line 233
    .line 234
    invoke-static {v6, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v4, v1, Lnu7;->c:Lzo2;

    .line 239
    .line 240
    sget-object v7, Lzo2;->Y:Lzo2;

    .line 241
    .line 242
    sget-object v7, Lh77;->o:Lmt4;

    .line 243
    .line 244
    invoke-static {v4, v7, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v4, v1, Lnu7;->d:Lxo2;

    .line 249
    .line 250
    sget-object v8, Lh77;->v:Lmt4;

    .line 251
    .line 252
    invoke-static {v4, v8, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iget-object v4, v1, Lnu7;->e:Lyo2;

    .line 257
    .line 258
    sget-object v9, Lh77;->w:Lmt4;

    .line 259
    .line 260
    invoke-static {v4, v9, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    const/4 v4, -0x1

    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iget-object v11, v1, Lnu7;->g:Ljava/lang/String;

    .line 270
    .line 271
    iget-wide v12, v1, Lnu7;->h:J

    .line 272
    .line 273
    new-instance v4, Lyo8;

    .line 274
    .line 275
    invoke-direct {v4, v12, v13}, Lyo8;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    iget-object v3, v1, Lnu7;->i:Lc40;

    .line 283
    .line 284
    sget-object v4, Lh77;->p:Lmt4;

    .line 285
    .line 286
    invoke-static {v3, v4, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iget-object v3, v1, Lnu7;->j:Lln8;

    .line 291
    .line 292
    sget-object v4, Lh77;->m:Lmt4;

    .line 293
    .line 294
    invoke-static {v3, v4, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    iget-object v3, v1, Lnu7;->k:Ljm4;

    .line 299
    .line 300
    sget-object v4, Ljm4;->Z:Ljm4;

    .line 301
    .line 302
    sget-object v4, Lh77;->A:Lmt4;

    .line 303
    .line 304
    invoke-static {v3, v4, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    iget-wide v3, v1, Lnu7;->l:J

    .line 309
    .line 310
    move-object/from16 p0, v5

    .line 311
    .line 312
    new-instance v5, Lpz0;

    .line 313
    .line 314
    invoke-direct {v5, v3, v4}, Lpz0;-><init>(J)V

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    iget-object v2, v1, Lnu7;->m:Lbk8;

    .line 322
    .line 323
    sget-object v3, Lh77;->l:Lmt4;

    .line 324
    .line 325
    invoke-static {v2, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    iget-object v1, v1, Lnu7;->n:Llk7;

    .line 330
    .line 331
    sget-object v2, Lh77;->q:Lmt4;

    .line 332
    .line 333
    invoke-static {v1, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    move-object/from16 v5, p0

    .line 338
    .line 339
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_8
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, Lj67;

    .line 351
    .line 352
    move-object/from16 v1, p2

    .line 353
    .line 354
    check-cast v1, Lgq5;

    .line 355
    .line 356
    iget v2, v1, Lgq5;->a:I

    .line 357
    .line 358
    new-instance v3, Lti8;

    .line 359
    .line 360
    invoke-direct {v3, v2}, Lti8;-><init>(I)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lh77;->s:Lg77;

    .line 364
    .line 365
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget v2, v1, Lgq5;->b:I

    .line 370
    .line 371
    new-instance v3, Lek8;

    .line 372
    .line 373
    invoke-direct {v3, v2}, Lek8;-><init>(I)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lh77;->t:Lg77;

    .line 377
    .line 378
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-wide v2, v1, Lgq5;->c:J

    .line 383
    .line 384
    new-instance v6, Lyo8;

    .line 385
    .line 386
    invoke-direct {v6, v2, v3}, Lyo8;-><init>(J)V

    .line 387
    .line 388
    .line 389
    sget-object v2, Lh77;->x:Lg77;

    .line 390
    .line 391
    invoke-static {v6, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v2, v1, Lgq5;->d:Lnn8;

    .line 396
    .line 397
    sget-object v3, Lnn8;->c:Lnn8;

    .line 398
    .line 399
    sget-object v3, Lh77;->n:Lmt4;

    .line 400
    .line 401
    invoke-static {v2, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iget-object v2, v1, Lgq5;->e:Llz5;

    .line 406
    .line 407
    sget-object v3, Lzq0;->l:Lmt4;

    .line 408
    .line 409
    invoke-static {v2, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    iget-object v2, v1, Lgq5;->f:Lci4;

    .line 414
    .line 415
    sget-object v3, Lci4;->d:Lci4;

    .line 416
    .line 417
    sget-object v3, Lh77;->C:Lmt4;

    .line 418
    .line 419
    invoke-static {v2, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    iget v2, v1, Lgq5;->g:I

    .line 424
    .line 425
    new-instance v3, Lxh4;

    .line 426
    .line 427
    invoke-direct {v3, v2}, Lxh4;-><init>(I)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lzq0;->n:Lmt4;

    .line 431
    .line 432
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    iget v2, v1, Lgq5;->h:I

    .line 437
    .line 438
    new-instance v3, Lv93;

    .line 439
    .line 440
    invoke-direct {v3, v2}, Lv93;-><init>(I)V

    .line 441
    .line 442
    .line 443
    sget-object v2, Lh77;->u:Lg77;

    .line 444
    .line 445
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget-object v1, v1, Lgq5;->i:Lio8;

    .line 450
    .line 451
    sget-object v2, Lzq0;->o:Lmt4;

    .line 452
    .line 453
    invoke-static {v1, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_9
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lj67;

    .line 469
    .line 470
    move-object/from16 v0, p2

    .line 471
    .line 472
    check-cast v0, Ldb9;

    .line 473
    .line 474
    iget-object v0, v0, Ldb9;->a:Ljava/lang/String;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_a
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lj67;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Lwk;

    .line 484
    .line 485
    instance-of v3, v2, Lgq5;

    .line 486
    .line 487
    if-eqz v3, :cond_2

    .line 488
    .line 489
    sget-object v3, Lxl;->X:Lxl;

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_2
    instance-of v3, v2, Lnu7;

    .line 493
    .line 494
    if-eqz v3, :cond_3

    .line 495
    .line 496
    sget-object v3, Lxl;->Y:Lxl;

    .line 497
    .line 498
    goto :goto_1

    .line 499
    :cond_3
    instance-of v3, v2, Ldb9;

    .line 500
    .line 501
    if-eqz v3, :cond_4

    .line 502
    .line 503
    sget-object v3, Lxl;->Z:Lxl;

    .line 504
    .line 505
    goto :goto_1

    .line 506
    :cond_4
    instance-of v3, v2, Lf69;

    .line 507
    .line 508
    if-eqz v3, :cond_5

    .line 509
    .line 510
    sget-object v3, Lxl;->g0:Lxl;

    .line 511
    .line 512
    goto :goto_1

    .line 513
    :cond_5
    instance-of v3, v2, Lqi4;

    .line 514
    .line 515
    if-eqz v3, :cond_6

    .line 516
    .line 517
    sget-object v3, Lxl;->h0:Lxl;

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_6
    instance-of v3, v2, Lpi4;

    .line 521
    .line 522
    if-eqz v3, :cond_7

    .line 523
    .line 524
    sget-object v3, Lxl;->i0:Lxl;

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_7
    instance-of v3, v2, Lh28;

    .line 528
    .line 529
    if-eqz v3, :cond_8

    .line 530
    .line 531
    sget-object v3, Lxl;->j0:Lxl;

    .line 532
    .line 533
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    packed-switch v4, :pswitch_data_1

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lz01;->d()V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :pswitch_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    check-cast v2, Lh28;

    .line 548
    .line 549
    iget-object v0, v2, Lh28;->a:Ljava/lang/String;

    .line 550
    .line 551
    goto :goto_2

    .line 552
    :pswitch_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    check-cast v2, Lpi4;

    .line 556
    .line 557
    sget-object v1, Lh77;->h:Lmt4;

    .line 558
    .line 559
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_2

    .line 564
    :pswitch_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast v2, Lqi4;

    .line 568
    .line 569
    sget-object v1, Lh77;->g:Lmt4;

    .line 570
    .line 571
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_2

    .line 576
    :pswitch_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast v2, Lf69;

    .line 580
    .line 581
    sget-object v1, Lh77;->f:Lmt4;

    .line 582
    .line 583
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_2

    .line 588
    :pswitch_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    check-cast v2, Ldb9;

    .line 592
    .line 593
    sget-object v1, Lh77;->e:Lmt4;

    .line 594
    .line 595
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_2

    .line 600
    :pswitch_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    check-cast v2, Lnu7;

    .line 604
    .line 605
    sget-object v1, Lh77;->j:Lmt4;

    .line 606
    .line 607
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_2

    .line 612
    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast v2, Lgq5;

    .line 616
    .line 617
    sget-object v1, Lh77;->i:Lmt4;

    .line 618
    .line 619
    invoke-static {v2, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_2
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_3
    return-object v1

    .line 632
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :pswitch_12
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Lj67;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Lpi4;

    .line 645
    .line 646
    iget-object v2, v1, Lpi4;->a:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v1, v1, Lpi4;->b:Lgo8;

    .line 649
    .line 650
    sget-object v3, Lh77;->k:Lmt4;

    .line 651
    .line 652
    invoke-static {v1, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_13
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lj67;

    .line 668
    .line 669
    move-object/from16 v0, p2

    .line 670
    .line 671
    check-cast v0, Lai4;

    .line 672
    .line 673
    iget v0, v0, Lai4;->a:I

    .line 674
    .line 675
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_14
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lj67;

    .line 683
    .line 684
    move-object/from16 v0, p2

    .line 685
    .line 686
    check-cast v0, Lbi4;

    .line 687
    .line 688
    iget v0, v0, Lbi4;->a:I

    .line 689
    .line 690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_15
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lj67;

    .line 698
    .line 699
    move-object/from16 v0, p2

    .line 700
    .line 701
    check-cast v0, Lzh4;

    .line 702
    .line 703
    iget v0, v0, Lzh4;->a:F

    .line 704
    .line 705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_16
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Lj67;

    .line 713
    .line 714
    move-object/from16 v1, p2

    .line 715
    .line 716
    check-cast v1, Lci4;

    .line 717
    .line 718
    iget v2, v1, Lci4;->a:F

    .line 719
    .line 720
    new-instance v3, Lzh4;

    .line 721
    .line 722
    invoke-direct {v3, v2}, Lzh4;-><init>(F)V

    .line 723
    .line 724
    .line 725
    sget-object v2, Lh77;->D:Lg77;

    .line 726
    .line 727
    invoke-static {v3, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget v3, v1, Lci4;->b:I

    .line 732
    .line 733
    new-instance v4, Lbi4;

    .line 734
    .line 735
    invoke-direct {v4, v3}, Lbi4;-><init>(I)V

    .line 736
    .line 737
    .line 738
    sget-object v3, Lh77;->E:Lg77;

    .line 739
    .line 740
    invoke-static {v4, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iget v1, v1, Lci4;->c:I

    .line 745
    .line 746
    new-instance v4, Lai4;

    .line 747
    .line 748
    invoke-direct {v4, v1}, Lai4;-><init>(I)V

    .line 749
    .line 750
    .line 751
    sget-object v1, Lh77;->F:Lg77;

    .line 752
    .line 753
    invoke-static {v4, v1, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_17
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lj67;

    .line 769
    .line 770
    move-object/from16 v0, p2

    .line 771
    .line 772
    check-cast v0, Lfm4;

    .line 773
    .line 774
    iget-object v0, v0, Lfm4;->a:Ljava/util/Locale;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :pswitch_18
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Lj67;

    .line 784
    .line 785
    move-object/from16 v1, p2

    .line 786
    .line 787
    check-cast v1, Ljm4;

    .line 788
    .line 789
    iget-object v1, v1, Ljm4;->X:Ljava/util/List;

    .line 790
    .line 791
    new-instance v2, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    :goto_4
    if-ge v3, v4, :cond_9

    .line 805
    .line 806
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Lfm4;

    .line 811
    .line 812
    sget-object v6, Lh77;->B:Lmt4;

    .line 813
    .line 814
    invoke-static {v5, v6, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    add-int/lit8 v3, v3, 0x1

    .line 822
    .line 823
    goto :goto_4

    .line 824
    :cond_9
    return-object v2

    .line 825
    :pswitch_19
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lj67;

    .line 828
    .line 829
    move-object/from16 v0, p2

    .line 830
    .line 831
    check-cast v0, Lhi5;

    .line 832
    .line 833
    if-eqz v0, :cond_a

    .line 834
    .line 835
    iget-wide v1, v0, Lhi5;->a:J

    .line 836
    .line 837
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    invoke-static {v1, v2, v3, v4}, Lhi5;->c(JJ)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    :cond_a
    if-eqz v3, :cond_b

    .line 847
    .line 848
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 849
    .line 850
    goto :goto_5

    .line 851
    :cond_b
    iget-wide v1, v0, Lhi5;->a:J

    .line 852
    .line 853
    const/16 v3, 0x20

    .line 854
    .line 855
    shr-long/2addr v1, v3

    .line 856
    long-to-int v1, v1

    .line 857
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iget-wide v2, v0, Lhi5;->a:J

    .line 866
    .line 867
    const-wide v4, 0xffffffffL

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    and-long/2addr v2, v4

    .line 873
    long-to-int v0, v2

    .line 874
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    :goto_5
    return-object v0

    .line 891
    :pswitch_1a
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Lj67;

    .line 894
    .line 895
    move-object/from16 v1, p2

    .line 896
    .line 897
    check-cast v1, Lzk;

    .line 898
    .line 899
    iget-object v2, v1, Lzk;->a:Ljava/lang/Object;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    check-cast v2, Lwk;

    .line 905
    .line 906
    sget-object v3, Lh77;->d:Lmt4;

    .line 907
    .line 908
    invoke-static {v2, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iget v2, v1, Lzk;->b:I

    .line 913
    .line 914
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget v3, v1, Lzk;->c:I

    .line 919
    .line 920
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-object v1, v1, Lzk;->d:Ljava/lang/String;

    .line 925
    .line 926
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :pswitch_1b
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Lj67;

    .line 938
    .line 939
    move-object/from16 v0, p2

    .line 940
    .line 941
    check-cast v0, Lzo8;

    .line 942
    .line 943
    iget-wide v0, v0, Lzo8;->a:J

    .line 944
    .line 945
    const-wide v4, 0x200000000L

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    invoke-static {v0, v1, v4, v5}, Lzo8;->a(JJ)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_c

    .line 955
    .line 956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    goto :goto_6

    .line 961
    :cond_c
    const-wide v3, 0x100000000L

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-static {v0, v1, v3, v4}, Lzo8;->a(JJ)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_d

    .line 971
    .line 972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    goto :goto_6

    .line 977
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 978
    .line 979
    :goto_6
    return-object v0

    .line 980
    :pswitch_1c
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lj67;

    .line 983
    .line 984
    move-object/from16 v1, p2

    .line 985
    .line 986
    check-cast v1, Lyo8;

    .line 987
    .line 988
    const-wide/16 v4, 0x0

    .line 989
    .line 990
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 991
    .line 992
    invoke-static {v2, v4, v5}, Lio7;->m(FJ)J

    .line 993
    .line 994
    .line 995
    move-result-wide v4

    .line 996
    if-eqz v1, :cond_e

    .line 997
    .line 998
    iget-wide v2, v1, Lyo8;->a:J

    .line 999
    .line 1000
    invoke-static {v2, v3, v4, v5}, Lyo8;->a(JJ)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    :cond_e
    if-eqz v3, :cond_f

    .line 1005
    .line 1006
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1007
    .line 1008
    goto :goto_7

    .line 1009
    :cond_f
    iget-wide v2, v1, Lyo8;->a:J

    .line 1010
    .line 1011
    invoke-static {v2, v3}, Lyo8;->c(J)F

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget-wide v3, v1, Lyo8;->a:J

    .line 1020
    .line 1021
    invoke-static {v3, v4}, Lyo8;->b(J)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v3

    .line 1025
    new-instance v1, Lzo8;

    .line 1026
    .line 1027
    invoke-direct {v1, v3, v4}, Lzo8;-><init>(J)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v3, Lh77;->y:Lg77;

    .line 1031
    .line 1032
    invoke-static {v1, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    :goto_7
    return-object v0

    .line 1045
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lj67;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Lqi4;

    .line 1052
    .line 1053
    iget-object v2, v1, Lqi4;->a:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v1, v1, Lqi4;->b:Lgo8;

    .line 1056
    .line 1057
    sget-object v3, Lh77;->k:Lmt4;

    .line 1058
    .line 1059
    invoke-static {v1, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1073
    .line 1074
    check-cast v0, Lj67;

    .line 1075
    .line 1076
    move-object/from16 v0, p2

    .line 1077
    .line 1078
    check-cast v0, Lyo2;

    .line 1079
    .line 1080
    iget v0, v0, Lyo2;->a:I

    .line 1081
    .line 1082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    return-object v0

    .line 1087
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    check-cast v0, Lj67;

    .line 1090
    .line 1091
    move-object/from16 v0, p2

    .line 1092
    .line 1093
    check-cast v0, Lxo2;

    .line 1094
    .line 1095
    iget v0, v0, Lxo2;->a:I

    .line 1096
    .line 1097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    return-object v0

    .line 1102
    :pswitch_20
    move-object/from16 v0, p1

    .line 1103
    .line 1104
    check-cast v0, Lj67;

    .line 1105
    .line 1106
    move-object/from16 v0, p2

    .line 1107
    .line 1108
    check-cast v0, Lv93;

    .line 1109
    .line 1110
    iget v0, v0, Lv93;->a:I

    .line 1111
    .line 1112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    return-object v0

    .line 1117
    :pswitch_21
    move-object/from16 v0, p1

    .line 1118
    .line 1119
    check-cast v0, Lj67;

    .line 1120
    .line 1121
    move-object/from16 v0, p2

    .line 1122
    .line 1123
    check-cast v0, Lek8;

    .line 1124
    .line 1125
    iget v0, v0, Lek8;->a:I

    .line 1126
    .line 1127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_22
    move-object/from16 v0, p1

    .line 1133
    .line 1134
    check-cast v0, Lj67;

    .line 1135
    .line 1136
    move-object/from16 v0, p2

    .line 1137
    .line 1138
    check-cast v0, Lti8;

    .line 1139
    .line 1140
    iget v0, v0, Lti8;->a:I

    .line 1141
    .line 1142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    return-object v0

    .line 1147
    :pswitch_23
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, Lj67;

    .line 1150
    .line 1151
    move-object/from16 v1, p2

    .line 1152
    .line 1153
    check-cast v1, Llk7;

    .line 1154
    .line 1155
    iget-wide v2, v1, Llk7;->a:J

    .line 1156
    .line 1157
    new-instance v4, Lpz0;

    .line 1158
    .line 1159
    invoke-direct {v4, v2, v3}, Lpz0;-><init>(J)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v2, Lh77;->r:Lg77;

    .line 1163
    .line 1164
    invoke-static {v4, v2, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    iget-wide v3, v1, Llk7;->b:J

    .line 1169
    .line 1170
    new-instance v5, Lhi5;

    .line 1171
    .line 1172
    invoke-direct {v5, v3, v4}, Lhi5;-><init>(J)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v3, Lh77;->z:Lg77;

    .line 1176
    .line 1177
    invoke-static {v5, v3, v0}, Lh77;->a(Ljava/lang/Object;Ld77;Lj67;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iget v1, v1, Llk7;->c:F

    .line 1182
    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lw24;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    nop

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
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
