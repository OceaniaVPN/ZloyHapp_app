.class public final Lp84;
.super Ljava/lang/Object;

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final Y:La94;


# direct methods
.method public synthetic constructor <init>(La94;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp84;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp84;->Y:La94;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp84;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp84;->Y:La94;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, La94;->r()Ltf0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ltf0;->j()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {v2}, Lp05;->K(Lil6;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v0, v2, La94;->h0:Lz64;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v2, La94;->Y:Le34;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lfa3;->A(Lz64;)Ll14;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Ll14;->b:Lr04;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    instance-of v4, p0, Lu34;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast p0, Lu34;

    .line 44
    .line 45
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 46
    .line 47
    :try_start_0
    iget-object v0, v3, Lr04;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "javaField is only supported for top-level properties for now: "

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lz64;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, La94;->Z:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, p0, v0}, Lv63;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :catch_0
    :cond_1
    :goto_0
    return-object v1

    .line 72
    :pswitch_1
    iget-object p0, v2, La94;->Y:Le34;

    .line 73
    .line 74
    instance-of v0, p0, Lu24;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, Lu24;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_1
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v0, Lu24;->Z:Ldc4;

    .line 86
    .line 87
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ls24;

    .line 92
    .line 93
    invoke-virtual {v0}, Ls24;->d()Liy8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_3
    sget-object v0, Liy8;->d:Liy8;

    .line 98
    .line 99
    iget-object v0, v2, La94;->h0:Lz64;

    .line 100
    .line 101
    iget-object v0, v0, Lz64;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {p0}, Lrv0;->t()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lbk6;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, v1, v2, p0}, Lin7;->c(Ljava/util/ArrayList;Liy8;Li44;Ljava/lang/ClassLoader;)Liy8;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    iget-object p0, v2, La94;->h0:Lz64;

    .line 117
    .line 118
    iget-object p0, p0, Lz64;->j:Lb74;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    iget-object v0, v2, La94;->Y:Le34;

    .line 123
    .line 124
    invoke-interface {v0}, Lrv0;->t()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lbk6;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, v2, La94;->m0:Ldc4;

    .line 133
    .line 134
    invoke-interface {v3}, Ldc4;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Liy8;

    .line 139
    .line 140
    invoke-static {v2}, Lp05;->K(Lil6;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    new-instance v1, Lp84;

    .line 147
    .line 148
    const/4 v4, 0x6

    .line 149
    invoke-direct {v1, v2, v4}, Lp84;-><init>(La94;B)V

    .line 150
    .line 151
    .line 152
    :cond_4
    const/4 v2, 0x4

    .line 153
    invoke-static {p0, v0, v3, v1, v2}, Llz3;->T(Lb74;Ljava/lang/ClassLoader;Liy8;Lns2;I)Lv1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_5
    const-string p0, "returnType"

    .line 159
    .line 160
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :pswitch_3
    iget-object v2, p0, Lp84;->Y:La94;

    .line 165
    .line 166
    invoke-static {v2}, Lfl6;->G(Ldl6;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    iget-object p0, v2, La94;->h0:Lz64;

    .line 173
    .line 174
    iget-object v3, p0, Lz64;->h:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object p0, v2, La94;->i0:Ldc4;

    .line 177
    .line 178
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    move-object v4, p0

    .line 183
    check-cast v4, Lb74;

    .line 184
    .line 185
    iget-object p0, v2, La94;->m0:Ldc4;

    .line 186
    .line 187
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move-object v6, p0

    .line 192
    check-cast v6, Liy8;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    sget-object v5, Ll42;->X:Ll42;

    .line 196
    .line 197
    invoke-static/range {v2 .. v7}, Lld1;->n(Lb84;Ljava/util/List;Lb74;Ljava/util/List;Liy8;Z)Lij4;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {v2}, La94;->l()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_2
    return-object p0

    .line 207
    :pswitch_4
    iget-object v0, p0, Lp84;->Y:La94;

    .line 208
    .line 209
    iget-object p0, v0, La94;->h0:Lz64;

    .line 210
    .line 211
    iget-object v1, p0, Lz64;->h:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object p0, v0, La94;->i0:Ldc4;

    .line 214
    .line 215
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object v2, p0

    .line 220
    check-cast v2, Lb74;

    .line 221
    .line 222
    iget-object p0, v0, La94;->m0:Ldc4;

    .line 223
    .line 224
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    move-object v4, p0

    .line 229
    check-cast v4, Liy8;

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    sget-object v3, Ll42;->X:Ll42;

    .line 233
    .line 234
    invoke-static/range {v0 .. v5}, Lld1;->n(Lb84;Ljava/util/List;Lb74;Ljava/util/List;Liy8;Z)Lij4;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_5
    iget-object p0, v2, La94;->h0:Lz64;

    .line 240
    .line 241
    iget-object v0, p0, Lz64;->f:Lb74;

    .line 242
    .line 243
    sget-object v2, Lgx;->t:Leq;

    .line 244
    .line 245
    sget-object v3, Lgx;->a:[Ld44;

    .line 246
    .line 247
    const/16 v4, 0x2d

    .line 248
    .line 249
    aget-object v3, v3, v4

    .line 250
    .line 251
    invoke-virtual {v2, v3, p0}, Leq;->x(Ld44;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_7

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    :cond_7
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
