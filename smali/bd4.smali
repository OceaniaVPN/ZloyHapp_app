.class public final Lbd4;
.super Ljava/lang/Object;

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ldd4;


# direct methods
.method public synthetic constructor <init>(Ldd4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbd4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd4;->Y:Ldd4;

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbd4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbd4;->Y:Ldd4;

    .line 5
    .line 6
    check-cast p1, Lva5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldd4;->g:Lw50;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lw50;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, p1, v0}, Ldd4;->n(Lva5;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ldd4;->q()Lah1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v1, Lcp1;->a:I

    .line 38
    .line 39
    sget-object v1, Lfw0;->h0:Lfw0;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcp1;->l(Lah1;Lfw0;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Ldd4;->b:Lcj7;

    .line 53
    .line 54
    iget-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljq3;

    .line 57
    .line 58
    iget-object p1, p1, Ljq3;->n0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lk25;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lk25;->n(Lcj7;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    iget-object v2, p0, Ldd4;->f:Lsm4;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lsm4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v5, v4

    .line 107
    check-cast v5, Lso7;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-static {v5, v6}, Ltr5;->p(Lrt2;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eq v4, v1, :cond_4

    .line 159
    .line 160
    sget-object v4, Lyo1;->D0:Lyo1;

    .line 161
    .line 162
    invoke-static {v3, v4}, Lbc;->I(Ljava/util/Collection;Lqs2;)Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {p0, v0, p1}, Ldd4;->m(Ljava/util/LinkedHashSet;Lva5;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Ldd4;->b:Lcj7;

    .line 177
    .line 178
    iget-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ljq3;

    .line 181
    .line 182
    iget-object p1, p1, Ljq3;->n0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lk25;

    .line 185
    .line 186
    invoke-virtual {p1, p0, v0}, Lk25;->n(Lcj7;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Ldd4;->c:Lrc4;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object p0, v0, Ldd4;->g:Lw50;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lw50;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Li76;

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_6
    iget-object v0, p0, Ldd4;->e:Lwm4;

    .line 213
    .line 214
    invoke-virtual {v0}, Lwm4;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lhh1;

    .line 219
    .line 220
    invoke-interface {v0, p1}, Lhh1;->d(Lva5;)Lsk6;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x0

    .line 225
    if-eqz p1, :cond_15

    .line 226
    .line 227
    iget-object v2, p1, Lsk6;->d:Ljava/lang/reflect/Field;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_15

    .line 234
    .line 235
    new-instance v3, Lxj6;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lsk6;->i0()Ljava/lang/reflect/Member;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/reflect/Field;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    xor-int/lit8 v8, v4, 0x1

    .line 255
    .line 256
    iget-object v4, p0, Ldd4;->b:Lcj7;

    .line 257
    .line 258
    invoke-static {v4, p1}, Lxk5;->M(Lcj7;Lnr3;)Llc4;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {p0}, Ldd4;->q()Lah1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {p1}, Luk6;->l0()Lk5;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7}, Lin7;->u(Lk5;)Lfp1;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {p1}, Luk6;->j0()Lva5;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v10, Lk27;

    .line 279
    .line 280
    invoke-direct {v10, p1}, Lk27;-><init>(Lw24;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lsk6;->i0()Ljava/lang/reflect/Member;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    check-cast v11, Ljava/lang/reflect/Field;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/4 v12, 0x0

    .line 298
    if-eqz v11, :cond_7

    .line 299
    .line 300
    invoke-virtual {p1}, Lsk6;->i0()Ljava/lang/reflect/Member;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Ljava/lang/reflect/Field;

    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_7

    .line 315
    .line 316
    move v11, v1

    .line 317
    goto :goto_3

    .line 318
    :cond_7
    move v11, v12

    .line 319
    :goto_3
    invoke-static/range {v5 .. v11}, Lys3;->O0(Lah1;Llc4;Lfp1;ZLva5;Lk27;Z)Lys3;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {v1, v0, v0, v0, v0}, Lj76;->K0(Lk76;Lw76;Ltd2;Ltd2;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v4, Lcj7;->h0:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lpq2;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    instance-of v4, v2, Ljava/lang/Class;

    .line 340
    .line 341
    if-eqz v4, :cond_8

    .line 342
    .line 343
    move-object v5, v2

    .line 344
    check-cast v5, Ljava/lang/Class;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_8

    .line 351
    .line 352
    new-instance v2, Lxk6;

    .line 353
    .line 354
    invoke-direct {v2, v5}, Lxk6;-><init>(Ljava/lang/Class;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    instance-of v5, v2, Ljava/lang/reflect/GenericArrayType;

    .line 359
    .line 360
    if-nez v5, :cond_b

    .line 361
    .line 362
    if-eqz v4, :cond_9

    .line 363
    .line 364
    move-object v4, v2

    .line 365
    check-cast v4, Ljava/lang/Class;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_b

    .line 372
    .line 373
    :cond_9
    instance-of v4, v2, Ljava/lang/reflect/WildcardType;

    .line 374
    .line 375
    if-eqz v4, :cond_a

    .line 376
    .line 377
    new-instance v4, Lcl6;

    .line 378
    .line 379
    check-cast v2, Ljava/lang/reflect/WildcardType;

    .line 380
    .line 381
    invoke-direct {v4, v2}, Lcl6;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    move-object v2, v4

    .line 385
    goto :goto_5

    .line 386
    :cond_a
    new-instance v4, Lpk6;

    .line 387
    .line 388
    invoke-direct {v4, v2}, Lpk6;-><init>(Ljava/lang/reflect/Type;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    new-instance v4, Lgk6;

    .line 393
    .line 394
    invoke-direct {v4, v2}, Lgk6;-><init>(Ljava/lang/reflect/Type;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :goto_5
    sget-object v4, Lwy8;->Y:Lwy8;

    .line 399
    .line 400
    const/4 v5, 0x7

    .line 401
    invoke-static {v4, v12, v0, v5}, Lkv;->Q0(Lwy8;ZLhd4;I)Lft3;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v1, v2, v4}, Lpq2;->v(Lzk6;Lft3;)Li94;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v6}, Lo74;->H(Li94;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_c

    .line 414
    .line 415
    invoke-static {v6}, Lo74;->I(Li94;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    :cond_c
    invoke-virtual {p1}, Lsk6;->i0()Ljava/lang/reflect/Member;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/reflect/Field;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_d

    .line 436
    .line 437
    invoke-virtual {p1}, Lsk6;->i0()Ljava/lang/reflect/Member;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Ljava/lang/reflect/Field;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 448
    .line 449
    .line 450
    :cond_d
    iget-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v5, v1

    .line 453
    check-cast v5, Lj76;

    .line 454
    .line 455
    invoke-virtual {p0}, Ldd4;->p()Lfc4;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    const/4 v9, 0x0

    .line 460
    sget-object v7, Ll42;->X:Ll42;

    .line 461
    .line 462
    move-object v10, v7

    .line 463
    invoke-virtual/range {v5 .. v10}, Lj76;->N0(Li94;Ljava/util/List;Lfc4;Lfc4;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Ldd4;->q()Lah1;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    instance-of v2, v1, Lh65;

    .line 471
    .line 472
    if-eqz v2, :cond_e

    .line 473
    .line 474
    check-cast v1, Lh65;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_e
    move-object v1, v0

    .line 478
    :goto_6
    if-eqz v1, :cond_f

    .line 479
    .line 480
    iget-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lj76;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iput-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 488
    .line 489
    :cond_f
    iget-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v2, v1

    .line 492
    check-cast v2, Lu99;

    .line 493
    .line 494
    check-cast v1, Lj76;

    .line 495
    .line 496
    invoke-virtual {v1}, Lv99;->c()Li94;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    if-eqz v1, :cond_13

    .line 503
    .line 504
    sget v4, Lcp1;->a:I

    .line 505
    .line 506
    invoke-interface {v2}, Lu99;->S()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_11

    .line 511
    .line 512
    invoke-static {v1}, Lfa3;->D(Li94;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_11

    .line 517
    .line 518
    invoke-static {v1}, Lzy8;->b(Li94;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_10

    .line 523
    .line 524
    invoke-static {v2}, Lep1;->e(Lah1;)Lo74;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v1}, Lo74;->H(Li94;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-nez v4, :cond_10

    .line 533
    .line 534
    sget-object v4, Lk94;->a:Lxd5;

    .line 535
    .line 536
    invoke-virtual {v2}, Lo74;->v()Lfp7;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4, v5, v1}, Lxd5;->a(Li94;Li94;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-nez v5, :cond_10

    .line 545
    .line 546
    const-string v5, "Number"

    .line 547
    .line 548
    invoke-virtual {v2, v5}, Lo74;->k(Ljava/lang/String;)Lh65;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v5}, Lh65;->X()Lfp7;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v4, v5, v1}, Lxd5;->a(Li94;Li94;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_10

    .line 561
    .line 562
    invoke-virtual {v2}, Lo74;->e()Lfp7;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v4, v2, v1}, Lxd5;->a(Li94;Li94;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_10

    .line 571
    .line 572
    invoke-static {v1}, Ld49;->a(Li94;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_11

    .line 577
    .line 578
    :cond_10
    iget-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lj76;

    .line 581
    .line 582
    new-instance v2, Ldq1;

    .line 583
    .line 584
    const/4 v4, 0x3

    .line 585
    invoke-direct {v2, p0, p1, v3, v4}, Ldq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0, v2}, Lj76;->L0(Lvm4;Lns2;)V

    .line 589
    .line 590
    .line 591
    :cond_11
    iget-object p0, v3, Lxj6;->X:Ljava/lang/Object;

    .line 592
    .line 593
    move-object p1, p0

    .line 594
    check-cast p1, Li76;

    .line 595
    .line 596
    if-eqz p1, :cond_12

    .line 597
    .line 598
    check-cast p0, Li76;

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_12
    const/4 p0, 0x6

    .line 602
    invoke-static {p0}, Lbc;->a(I)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_13
    const/16 p0, 0x42

    .line 607
    .line 608
    invoke-static {p0}, Lcp1;->a(I)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :cond_14
    const/16 p0, 0x41

    .line 613
    .line 614
    invoke-static {p0}, Lcp1;->a(I)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_15
    move-object p0, v0

    .line 619
    :goto_7
    return-object p0

    .line 620
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v0, p0, Ldd4;->c:Lrc4;

    .line 624
    .line 625
    if-eqz v0, :cond_16

    .line 626
    .line 627
    iget-object p0, v0, Ldd4;->f:Lsm4;

    .line 628
    .line 629
    invoke-virtual {p0, p1}, Lsm4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Ljava/util/Collection;

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    iget-object v1, p0, Ldd4;->e:Lwm4;

    .line 642
    .line 643
    invoke-virtual {v1}, Lwm4;->invoke()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lhh1;

    .line 648
    .line 649
    invoke-interface {v1, p1}, Lhh1;->c(Lva5;)Ljava/util/Collection;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_18

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lvk6;

    .line 668
    .line 669
    invoke-virtual {p0, v2}, Ldd4;->t(Lvk6;)Lvs3;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {p0, v2}, Ldd4;->r(Lvs3;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    if-eqz v3, :cond_17

    .line 678
    .line 679
    iget-object v3, p0, Ldd4;->b:Lcj7;

    .line 680
    .line 681
    iget-object v3, v3, Lcj7;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_18
    invoke-virtual {p0, p1, v0}, Ldd4;->j(Lva5;Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    move-object p0, v0

    .line 691
    :goto_9
    return-object p0

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
