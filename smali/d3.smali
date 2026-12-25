.class public final Ld3;
.super Ljava/lang/Object;

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ld3;->X:B

    iput-object p2, p0, Ld3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldd4;Lsk6;Lxj6;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    .line 2
    .line 3
    iput-byte p2, p0, Ld3;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ld3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ld3;->X:B

    iput-object p1, p0, Ld3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ld3;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lmd5;

    .line 18
    .line 19
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo94;

    .line 22
    .line 23
    iget-object v1, v1, Lmd5;->h0:Ldc4;

    .line 24
    .line 25
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Ll42;->X:Ll42;

    .line 34
    .line 35
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v1, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Li49;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Li49;->s0(Lo94;)Li49;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v2

    .line 69
    :pswitch_0
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v6}, Lsu/happ/proxyutility/feature/main/MainViewModel;->y(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lx29;->a:Lx29;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ldd4;

    .line 90
    .line 91
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxj6;

    .line 94
    .line 95
    iget-object v1, v1, Ldd4;->b:Lcj7;

    .line 96
    .line 97
    iget-object v1, v1, Lcj7;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Li76;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :pswitch_2
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Luc4;

    .line 110
    .line 111
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lwk6;

    .line 114
    .line 115
    new-instance v2, Ltc4;

    .line 116
    .line 117
    iget-object v1, v1, Luc4;->a:Lcj7;

    .line 118
    .line 119
    invoke-direct {v2, v1, v0}, Ltc4;-><init>(Lcj7;Lwk6;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_3
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lo84;

    .line 126
    .line 127
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Liy8;

    .line 130
    .line 131
    iget-object v3, v1, Lo84;->Y:Lf74;

    .line 132
    .line 133
    iget-object v3, v3, Lf74;->c:Lb74;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v4, v1, Lo84;->X:Lb84;

    .line 138
    .line 139
    invoke-interface {v4}, Ldl6;->D()Le34;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Lrv0;->t()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4}, Lbk6;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v6, Lrs3;

    .line 152
    .line 153
    invoke-direct {v6, v1, v5}, Lrs3;-><init>(Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v0, v6, v2}, Llz3;->T(Lb74;Ljava/lang/ClassLoader;Liy8;Lns2;I)Lv1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :cond_2
    const-string v0, "type"

    .line 162
    .line 163
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v7

    .line 167
    :pswitch_4
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Li94;

    .line 170
    .line 171
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lu24;

    .line 174
    .line 175
    invoke-virtual {v1}, Li94;->n0()Lix8;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Lix8;->x()Lzw0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    instance-of v2, v1, Lh65;

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    move-object v2, v1

    .line 188
    check-cast v2, Lh65;

    .line 189
    .line 190
    invoke-static {v2}, Lr89;->q(Lh65;)Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    iget-object v3, v0, Lu24;->Y:Ljava/lang/Class;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4}, Lzu;->E0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-ltz v2, :cond_4

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    aget-object v7, v0, v2

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_4
    const-string v2, "No superclass of "

    .line 240
    .line 241
    const-string v3, " in Java reflection for "

    .line 242
    .line 243
    invoke-static {v2, v0, v3, v1}, Lz01;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    const-string v2, "Unsupported superclass of "

    .line 248
    .line 249
    const-string v3, ": "

    .line 250
    .line 251
    invoke-static {v2, v0, v3, v1}, Lz01;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    const-string v0, "Supertype not a class: "

    .line 256
    .line 257
    invoke-static {v1, v0}, Lv63;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    return-object v7

    .line 261
    :pswitch_5
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lnc4;

    .line 264
    .line 265
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lh65;

    .line 268
    .line 269
    new-instance v2, Lnc4;

    .line 270
    .line 271
    iget-object v3, v1, Lnc4;->m0:Lcj7;

    .line 272
    .line 273
    iget-object v4, v3, Lcj7;->Y:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Ljq3;

    .line 276
    .line 277
    new-instance v5, Ljq3;

    .line 278
    .line 279
    iget-object v6, v4, Ljq3;->X:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, Lym4;

    .line 282
    .line 283
    iget-object v7, v4, Ljq3;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Ldc5;

    .line 286
    .line 287
    iget-object v8, v4, Ljq3;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v8, Lng6;

    .line 290
    .line 291
    iget-object v9, v4, Ljq3;->g0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v9, Lyp1;

    .line 294
    .line 295
    iget-object v10, v4, Ljq3;->h0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v10, Ld05;

    .line 298
    .line 299
    iget-object v11, v4, Ljq3;->i0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v11, Lng6;

    .line 302
    .line 303
    iget-object v12, v4, Ljq3;->j0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v12, Ltm4;

    .line 306
    .line 307
    iget-object v13, v4, Ljq3;->k0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v13, Ll65;

    .line 310
    .line 311
    iget-object v14, v4, Ljq3;->l0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v14, Lam6;

    .line 314
    .line 315
    iget-object v15, v4, Ljq3;->m0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v15, Lyl;

    .line 318
    .line 319
    move-object/from16 p0, v5

    .line 320
    .line 321
    iget-object v5, v4, Ljq3;->n0:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v16, v5

    .line 324
    .line 325
    check-cast v16, Lk25;

    .line 326
    .line 327
    iget-object v5, v4, Ljq3;->o0:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v17, v5

    .line 330
    .line 331
    check-cast v17, Lxd5;

    .line 332
    .line 333
    iget-object v5, v4, Ljq3;->p0:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v18, v5

    .line 336
    .line 337
    check-cast v18, Lp8;

    .line 338
    .line 339
    iget-object v4, v4, Ljq3;->q0:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v19, v4

    .line 342
    .line 343
    check-cast v19, Lej9;

    .line 344
    .line 345
    move-object/from16 v5, p0

    .line 346
    .line 347
    invoke-direct/range {v5 .. v19}, Ljq3;-><init>(Lym4;Ldc5;Lng6;Lyp1;Ld05;Lng6;Ltm4;Ll65;Lam6;Lyl;Lk25;Lxd5;Lp8;Lej9;)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Lcj7;

    .line 351
    .line 352
    iget-object v6, v3, Lcj7;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Lhy8;

    .line 355
    .line 356
    iget-object v3, v3, Lcj7;->g0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Ldc4;

    .line 359
    .line 360
    invoke-direct {v4, v5, v6, v3}, Lcj7;-><init>(Ljq3;Lhy8;Ldc4;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lwv0;->p()Lah1;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v1, v1, Lnc4;->k0:Lnk6;

    .line 371
    .line 372
    invoke-direct {v2, v4, v3, v1, v0}, Lnc4;-><init>(Lcj7;Lah1;Lnk6;Lh65;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :pswitch_6
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lk04;

    .line 379
    .line 380
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lym4;

    .line 383
    .line 384
    invoke-virtual {v1}, Lk04;->b()Lg04;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v2, v2, Lg04;->a:Ll65;

    .line 389
    .line 390
    sget-object v3, Le04;->d:Lbr1;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v3, Le04;->h:Lcw0;

    .line 396
    .line 397
    new-instance v4, Lcj7;

    .line 398
    .line 399
    invoke-virtual {v1}, Lk04;->b()Lg04;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v1, v1, Lg04;->a:Ll65;

    .line 404
    .line 405
    invoke-direct {v4, v0, v1}, Lcj7;-><init>(Lym4;Lk65;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v3, v4}, Ltr5;->v(Lk65;Lcw0;Lcj7;)Lh65;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lh65;->X()Lfp7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_7
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lh04;

    .line 420
    .line 421
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lym4;

    .line 424
    .line 425
    new-instance v3, Lk04;

    .line 426
    .line 427
    invoke-virtual {v1}, Lo74;->l()Ll65;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v5, Lrs3;

    .line 435
    .line 436
    invoke-direct {v5, v1, v2}, Lrs3;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v3, v4, v0, v5}, Lk04;-><init>(Ll65;Lym4;Lrs3;)V

    .line 440
    .line 441
    .line 442
    return-object v3

    .line 443
    :pswitch_8
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Le04;

    .line 446
    .line 447
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v14, v0

    .line 450
    check-cast v14, Lym4;

    .line 451
    .line 452
    new-instance v8, Lyv0;

    .line 453
    .line 454
    iget-object v0, v1, Le04;->b:Lqs2;

    .line 455
    .line 456
    iget-object v1, v1, Le04;->a:Ll65;

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v9, v0

    .line 463
    check-cast v9, Lah1;

    .line 464
    .line 465
    sget-object v10, Le04;->g:Lva5;

    .line 466
    .line 467
    sget-object v11, Lv55;->h0:Lv55;

    .line 468
    .line 469
    sget-object v12, Lfw0;->Y:Lfw0;

    .line 470
    .line 471
    iget-object v0, v1, Ll65;->i0:Lo74;

    .line 472
    .line 473
    invoke-virtual {v0}, Lo74;->e()Lfp7;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-direct/range {v8 .. v14}, Lyv0;-><init>(Lah1;Lva5;Lv55;Lfw0;Ljava/util/Collection;Lym4;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lby0;

    .line 485
    .line 486
    invoke-direct {v0, v14, v8}, Lgx2;-><init>(Lym4;Lm0;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lv42;->X:Lv42;

    .line 490
    .line 491
    invoke-virtual {v8, v0, v1, v7}, Lyv0;->B0(Lf25;Ljava/util/Set;Lsv0;)V

    .line 492
    .line 493
    .line 494
    return-object v8

    .line 495
    :pswitch_9
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lo24;

    .line 498
    .line 499
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lns3;

    .line 502
    .line 503
    invoke-virtual {v1}, Lo24;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget-object v1, v1, Lo24;->f:Ljava/util/List;

    .line 508
    .line 509
    if-eqz v2, :cond_7

    .line 510
    .line 511
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-ne v2, v6, :cond_7

    .line 516
    .line 517
    invoke-static {v1}, Lhz0;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ldl6;

    .line 522
    .line 523
    invoke-interface {v1}, Ln24;->j()Lf44;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    goto :goto_2

    .line 528
    :cond_7
    invoke-virtual {v0}, Lns3;->X()Ljava/lang/reflect/Method;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lns3;->U()[Ljava/lang/reflect/TypeVariable;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0}, Lis3;->getTypeParameters()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v1, v3}, Lzu;->X0([Ljava/lang/Object;Ljava/util/List;)Ljava/util/ArrayList;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1}, Lyy4;->l0(Ljava/util/List;)Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v1, v0, Les3;->Z:Ljava/lang/reflect/Member;

    .line 556
    .line 557
    invoke-static {v1}, Lh91;->G(Ljava/lang/reflect/Member;)Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    const/4 v7, 0x0

    .line 562
    const/16 v8, 0x1a

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static/range {v2 .. v8}, Lh91;->g0(Ljava/lang/reflect/Type;Ljava/util/Map;Ldy8;ZZLxy8;I)Lf44;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_2
    invoke-static {v0, v1}, Lfl6;->d0(Ldl6;Lf44;)Lf44;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lv1;

    .line 575
    .line 576
    return-object v0

    .line 577
    :pswitch_a
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lis3;

    .line 580
    .line 581
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Le34;

    .line 584
    .line 585
    invoke-interface {v1}, Ldl6;->l()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v1}, Lfl6;->G(Ldl6;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_a

    .line 594
    .line 595
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const/16 v5, 0x2e

    .line 600
    .line 601
    if-nez v3, :cond_b

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    sub-int/2addr v3, v6

    .line 608
    new-instance v6, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    :goto_3
    move v11, v4

    .line 614
    if-ge v11, v3, :cond_9

    .line 615
    .line 616
    add-int/lit8 v4, v11, 0x1

    .line 617
    .line 618
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lhl6;

    .line 623
    .line 624
    instance-of v8, v7, Los3;

    .line 625
    .line 626
    if-eqz v8, :cond_8

    .line 627
    .line 628
    move-object v8, v7

    .line 629
    new-instance v7, Los3;

    .line 630
    .line 631
    check-cast v8, Los3;

    .line 632
    .line 633
    iget-object v9, v8, Los3;->X:Les3;

    .line 634
    .line 635
    move-object v10, v9

    .line 636
    iget-object v9, v8, Los3;->Y:Ljava/lang/String;

    .line 637
    .line 638
    move-object v12, v10

    .line 639
    iget-object v10, v8, Los3;->Z:Lf44;

    .line 640
    .line 641
    move-object v13, v12

    .line 642
    iget-object v12, v8, Los3;->h0:Lv34;

    .line 643
    .line 644
    iget-boolean v8, v8, Los3;->i0:Z

    .line 645
    .line 646
    move-object/from16 v20, v13

    .line 647
    .line 648
    move v13, v8

    .line 649
    move-object/from16 v8, v20

    .line 650
    .line 651
    invoke-direct/range {v7 .. v13}, Los3;-><init>(Les3;Ljava/lang/String;Lf44;ILv34;Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_8
    move-object v8, v7

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v3, "Unexpected parameter type: "

    .line 662
    .line 663
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v4, Lrl6;->a:Lsl6;

    .line 671
    .line 672
    invoke-virtual {v4, v3}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-interface {v3}, Lp24;->E()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v3, " ("

    .line 684
    .line 685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-interface {v1}, Ln24;->getName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v0, 0x29

    .line 702
    .line 703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :cond_9
    move-object v2, v6

    .line 721
    :cond_a
    return-object v2

    .line 722
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v3, "Bound function reference has no parameters: "

    .line 725
    .line 726
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-interface {v1}, Ln24;->getName()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v1

    .line 756
    :pswitch_b
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lcj7;

    .line 759
    .line 760
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Llr3;

    .line 763
    .line 764
    iget-object v1, v1, Lcj7;->Y:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ljq3;

    .line 767
    .line 768
    iget-object v1, v1, Ljq3;->k0:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Ll65;

    .line 771
    .line 772
    iget-object v1, v1, Ll65;->i0:Lo74;

    .line 773
    .line 774
    iget-object v0, v0, Llr3;->a:Lzp2;

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lo74;->j(Lzp2;)Lh65;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lh65;->X()Lfp7;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :pswitch_c
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lim3;

    .line 788
    .line 789
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lfp3;

    .line 792
    .line 793
    invoke-virtual {v1, v0}, Lim3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    sget-object v0, Lx29;->a:Lx29;

    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_d
    iget-object v1, v0, Ld3;->Z:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v1, Lg93;

    .line 802
    .line 803
    iget-object v2, v0, Ld3;->Y:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Lj93;

    .line 806
    .line 807
    :try_start_0
    invoke-virtual {v2, v6, v0}, Lj93;->g(ZLd3;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-eqz v5, :cond_d

    .line 812
    .line 813
    :cond_c
    invoke-virtual {v2, v4, v0}, Lj93;->g(ZLd3;)Z

    .line 814
    .line 815
    .line 816
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 817
    if-nez v5, :cond_c

    .line 818
    .line 819
    const/16 v0, 0x9

    .line 820
    .line 821
    invoke-virtual {v1, v6, v0, v7}, Lg93;->g(IILjava/io/IOException;)V

    .line 822
    .line 823
    .line 824
    :goto_4
    invoke-static {v2}, Lp89;->c(Ljava/io/Closeable;)V

    .line 825
    .line 826
    .line 827
    goto :goto_5

    .line 828
    :cond_d
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 829
    .line 830
    const-string v4, "Required SETTINGS preface not received"

    .line 831
    .line 832
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 836
    :catchall_0
    move-exception v0

    .line 837
    const/4 v3, 0x3

    .line 838
    invoke-virtual {v1, v3, v3, v7}, Lg93;->g(IILjava/io/IOException;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v2}, Lp89;->c(Ljava/io/Closeable;)V

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
    :catch_0
    move-exception v0

    .line 846
    invoke-virtual {v1, v3, v3, v0}, Lg93;->g(IILjava/io/IOException;)V

    .line 847
    .line 848
    .line 849
    goto :goto_4

    .line 850
    :goto_5
    sget-object v0, Lx29;->a:Lx29;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_e
    new-instance v1, Les7;

    .line 854
    .line 855
    invoke-direct {v1}, Les7;-><init>()V

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Ld3;->Z:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Ltt2;

    .line 861
    .line 862
    invoke-virtual {v2}, Ltt2;->q()Ljava/util/Collection;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_e

    .line 875
    .line 876
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lrt2;

    .line 881
    .line 882
    iget-object v4, v0, Ld3;->Y:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v4, Lsy8;

    .line 885
    .line 886
    invoke-interface {v3, v4}, Lrt2;->g(Lsy8;)Lrt2;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v1, v3}, Les7;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_6

    .line 894
    :cond_e
    return-object v1

    .line 895
    :pswitch_f
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lqs2;

    .line 898
    .line 899
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lks1;

    .line 902
    .line 903
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    sget-object v0, Lx29;->a:Lx29;

    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_10
    iget-object v1, v0, Ld3;->Z:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Ldc4;

    .line 912
    .line 913
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lkd9;

    .line 918
    .line 919
    instance-of v2, v1, Lf63;

    .line 920
    .line 921
    if-eqz v2, :cond_f

    .line 922
    .line 923
    move-object v7, v1

    .line 924
    check-cast v7, Lf63;

    .line 925
    .line 926
    :cond_f
    if-eqz v7, :cond_10

    .line 927
    .line 928
    invoke-interface {v7}, Lf63;->a()Lgd9;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-nez v1, :cond_11

    .line 933
    .line 934
    :cond_10
    iget-object v0, v0, Ld3;->Y:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lds1;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljq2;->a()Lgd9;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    :cond_11
    return-object v1

    .line 943
    :pswitch_11
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lup1;

    .line 946
    .line 947
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lt86;

    .line 950
    .line 951
    iget-object v2, v1, Lup1;->o0:Lvz;

    .line 952
    .line 953
    iget-object v2, v2, Lvz;->a:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lhp1;

    .line 956
    .line 957
    iget-object v2, v2, Lhp1;->e:Lfl;

    .line 958
    .line 959
    iget-object v1, v1, Lup1;->x0:Lfa6;

    .line 960
    .line 961
    invoke-interface {v2, v1, v0}, Lul;->o(Lxj4;Lt86;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_12
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lko1;

    .line 973
    .line 974
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lns2;

    .line 977
    .line 978
    iget-object v2, v1, Lko1;->Y:Li94;

    .line 979
    .line 980
    invoke-virtual {v2}, Li94;->l0()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-eqz v8, :cond_12

    .line 989
    .line 990
    sget-object v7, Ll42;->X:Ll42;

    .line 991
    .line 992
    goto/16 :goto_b

    .line 993
    .line 994
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-static {v2, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    move v5, v4

    .line 1008
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    if-eqz v9, :cond_19

    .line 1013
    .line 1014
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    add-int/lit8 v10, v5, 0x1

    .line 1019
    .line 1020
    if-ltz v5, :cond_18

    .line 1021
    .line 1022
    check-cast v9, Lky8;

    .line 1023
    .line 1024
    if-nez v0, :cond_13

    .line 1025
    .line 1026
    move-object v12, v7

    .line 1027
    goto :goto_8

    .line 1028
    :cond_13
    new-instance v11, Ljo1;

    .line 1029
    .line 1030
    invoke-direct {v11, v1, v3}, Ljo1;-><init>(Lko1;B)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v12, Lj91;

    .line 1034
    .line 1035
    invoke-direct {v12, v11, v5, v4}, Lj91;-><init>(Ljava/lang/Object;IB)V

    .line 1036
    .line 1037
    .line 1038
    :goto_8
    invoke-virtual {v9}, Lky8;->c()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_14

    .line 1043
    .line 1044
    sget-object v5, Lk44;->c:Lk44;

    .line 1045
    .line 1046
    goto :goto_a

    .line 1047
    :cond_14
    new-instance v5, Lko1;

    .line 1048
    .line 1049
    invoke-virtual {v9}, Lky8;->b()Li94;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-direct {v5, v11, v12, v4}, Lko1;-><init>(Li94;Lns2;Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v9}, Lky8;->a()Lw99;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1064
    .line 1065
    .line 1066
    move-result v9

    .line 1067
    if-eqz v9, :cond_17

    .line 1068
    .line 1069
    if-eq v9, v6, :cond_16

    .line 1070
    .line 1071
    if-ne v9, v3, :cond_15

    .line 1072
    .line 1073
    new-instance v9, Lk44;

    .line 1074
    .line 1075
    sget-object v11, Ln44;->Z:Ln44;

    .line 1076
    .line 1077
    invoke-direct {v9, v5, v11}, Lk44;-><init>(Lf44;Ln44;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_9
    move-object v5, v9

    .line 1081
    goto :goto_a

    .line 1082
    :cond_15
    invoke-static {}, Lz01;->d()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_b

    .line 1086
    :cond_16
    new-instance v9, Lk44;

    .line 1087
    .line 1088
    sget-object v11, Ln44;->Y:Ln44;

    .line 1089
    .line 1090
    invoke-direct {v9, v5, v11}, Lk44;-><init>(Lf44;Ln44;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_9

    .line 1094
    :cond_17
    sget-object v9, Lk44;->c:Lk44;

    .line 1095
    .line 1096
    invoke-static {v5}, Lxk5;->B(Lf44;)Lk44;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    :goto_a
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move v5, v10

    .line 1104
    goto :goto_7

    .line 1105
    :cond_18
    invoke-static {}, Lw24;->d0()V

    .line 1106
    .line 1107
    .line 1108
    throw v7

    .line 1109
    :cond_19
    move-object v7, v8

    .line 1110
    :goto_b
    return-object v7

    .line 1111
    :pswitch_13
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lgn1;

    .line 1114
    .line 1115
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v2, v1, Lgn1;->j0:Le34;

    .line 1120
    .line 1121
    iget-object v1, v1, Lgn1;->k0:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    const-string v3, "<init>"

    .line 1130
    .line 1131
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-eqz v3, :cond_1a

    .line 1136
    .line 1137
    invoke-virtual {v2}, Le34;->V()Ljava/util/Collection;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, Ljava/lang/Iterable;

    .line 1142
    .line 1143
    invoke-static {v3}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    goto :goto_c

    .line 1148
    :cond_1a
    invoke-static {v0}, Lva5;->e(Ljava/lang/String;)Lva5;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v2, v3}, Le34;->X(Lva5;)Ljava/util/Collection;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    :goto_c
    move-object v7, v3

    .line 1157
    check-cast v7, Ljava/lang/Iterable;

    .line 1158
    .line 1159
    new-instance v3, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    :cond_1b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_1c

    .line 1173
    .line 1174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    move-object v8, v5

    .line 1179
    check-cast v8, Lrt2;

    .line 1180
    .line 1181
    invoke-static {v8}, Ll27;->c(Lrt2;)Loo3;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    invoke-virtual {v8}, Loo3;->n()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    invoke-static {v8, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_1b

    .line 1194
    .line 1195
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    goto :goto_d

    .line 1199
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-eq v4, v6, :cond_1e

    .line 1204
    .line 1205
    sget-object v11, Lyo1;->v0:Lyo1;

    .line 1206
    .line 1207
    const/16 v12, 0x1e

    .line 1208
    .line 1209
    const-string v8, "\n"

    .line 1210
    .line 1211
    const/4 v9, 0x0

    .line 1212
    const/4 v10, 0x0

    .line 1213
    invoke-static/range {v7 .. v12}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    new-instance v4, Le94;

    .line 1218
    .line 1219
    const-string v5, "\' (JVM signature: "

    .line 1220
    .line 1221
    const-string v6, ") not resolved in "

    .line 1222
    .line 1223
    const-string v7, "Function \'"

    .line 1224
    .line 1225
    invoke-static {v7, v0, v5, v1, v6}, Lz91;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    const/16 v1, 0x3a

    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_1d

    .line 1242
    .line 1243
    const-string v1, " no members found"

    .line 1244
    .line 1245
    goto :goto_e

    .line 1246
    :cond_1d
    const-string v1, "\n"

    .line 1247
    .line 1248
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-direct {v4, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v4

    .line 1263
    :cond_1e
    invoke-static {v3}, Lhz0;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Lrt2;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_14
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Len1;

    .line 1273
    .line 1274
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lo24;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Len1;->V()Lif0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-interface {v2}, Lgf0;->getTypeParameters()Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    new-instance v3, Ljava/util/ArrayList;

    .line 1290
    .line 1291
    invoke-static {v2, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-eqz v4, :cond_1f

    .line 1307
    .line 1308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    check-cast v4, Ley8;

    .line 1313
    .line 1314
    new-instance v6, Lh44;

    .line 1315
    .line 1316
    invoke-static {v1}, Lfl6;->j0(Ldl6;)Ldl6;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v6, v7, v4}, Lh44;-><init>(Li44;Ley8;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    goto :goto_f

    .line 1330
    :cond_1f
    invoke-interface {v1}, Ln24;->getName()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v0, v2, v3}, Lo24;->b(Ljava/lang/String;Ljava/util/List;)Lm44;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    if-eqz v4, :cond_21

    .line 1347
    .line 1348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Lh44;

    .line 1353
    .line 1354
    invoke-virtual {v4}, Lh44;->getUpperBounds()Ljava/util/List;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    new-instance v7, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-static {v6, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v8

    .line 1375
    if-eqz v8, :cond_20

    .line 1376
    .line 1377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v8

    .line 1381
    check-cast v8, Lf44;

    .line 1382
    .line 1383
    invoke-interface {v1}, Ln24;->getName()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-virtual {v0, v8, v9}, Lm44;->c(Lf44;Ljava/lang/String;)Lf44;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    goto :goto_11

    .line 1395
    :cond_20
    iput-object v7, v4, Lh44;->j0:Ljava/util/List;

    .line 1396
    .line 1397
    goto :goto_10

    .line 1398
    :cond_21
    return-object v3

    .line 1399
    :pswitch_15
    sget-object v1, Lhm3;->a:Lxx0;

    .line 1400
    .line 1401
    invoke-interface {v1}, Lxx0;->a()Lem3;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v1}, Lem3;->a()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    iget-object v3, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v3, Lar5;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Lar5;->n()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v4

    .line 1417
    sub-long v4, v1, v4

    .line 1418
    .line 1419
    const-wide/16 v6, 0x12c

    .line 1420
    .line 1421
    cmp-long v4, v4, v6

    .line 1422
    .line 1423
    if-lez v4, :cond_22

    .line 1424
    .line 1425
    iget-object v0, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lns2;

    .line 1428
    .line 1429
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    :cond_22
    invoke-virtual {v3, v1, v2}, Lar5;->q(J)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, Lx29;->a:Lx29;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_16
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v1, Lb74;

    .line 1441
    .line 1442
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    sget-object v2, Lj24;->c:Lv64;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    iget-object v1, v1, Lb74;->g:Ljava/util/ArrayList;

    .line 1455
    .line 1456
    invoke-static {v1, v2}, Lfa3;->N(Ljava/util/Collection;Lv64;)Lu64;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    check-cast v1, Lj24;

    .line 1461
    .line 1462
    iget-object v1, v1, Lj24;->b:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    new-instance v2, Ljava/util/ArrayList;

    .line 1465
    .line 1466
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    :cond_23
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-eqz v3, :cond_24

    .line 1478
    .line 1479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    move-object v4, v3

    .line 1484
    check-cast v4, Lr54;

    .line 1485
    .line 1486
    iget-object v4, v4, Lr54;->a:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-static {v4}, Llz3;->R(Ljava/lang/String;)Lcw0;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    invoke-virtual {v4}, Lcw0;->a()Lzp2;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    sget-object v6, Lb04;->a:Lzp2;

    .line 1497
    .line 1498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    sget-object v6, La04;->q:Lzp2;

    .line 1502
    .line 1503
    invoke-virtual {v4, v6}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    if-nez v6, :cond_23

    .line 1508
    .line 1509
    invoke-virtual {v4}, Lzp2;->b()Lzp2;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    sget-object v6, Lnw7;->f:Lzp2;

    .line 1514
    .line 1515
    invoke-virtual {v4, v6}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    if-nez v4, :cond_23

    .line 1520
    .line 1521
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    goto :goto_12

    .line 1525
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    invoke-static {v2, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-eqz v3, :cond_25

    .line 1543
    .line 1544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    check-cast v3, Lr54;

    .line 1549
    .line 1550
    invoke-static {v3, v0}, Llz3;->P(Lr54;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    goto :goto_13

    .line 1558
    :cond_25
    return-object v1

    .line 1559
    :pswitch_17
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Lcj7;

    .line 1562
    .line 1563
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lem;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    iget-object v2, v1, Lcj7;->Y:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v2, Ljq3;

    .line 1576
    .line 1577
    iget-object v2, v2, Ljq3;->m0:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Lyl;

    .line 1580
    .line 1581
    iget-object v1, v1, Lcj7;->g0:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v1, Ldc4;

    .line 1584
    .line 1585
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Ljt3;

    .line 1590
    .line 1591
    invoke-static {v2, v1, v0}, Le0;->b(Le0;Ljt3;Ljava/lang/Iterable;)Ljt3;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    return-object v0

    .line 1596
    :pswitch_18
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v1, Lcj7;

    .line 1599
    .line 1600
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lmw0;

    .line 1603
    .line 1604
    invoke-interface {v0}, Ljk;->getAnnotations()Lem;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    iget-object v2, v1, Lcj7;->Y:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v2, Ljq3;

    .line 1617
    .line 1618
    iget-object v2, v2, Ljq3;->m0:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v2, Lyl;

    .line 1621
    .line 1622
    iget-object v1, v1, Lcj7;->g0:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Ldc4;

    .line 1625
    .line 1626
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Ljt3;

    .line 1631
    .line 1632
    invoke-static {v2, v1, v0}, Le0;->b(Le0;Ljt3;Ljava/lang/Iterable;)Ljt3;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    return-object v0

    .line 1637
    :pswitch_19
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v1, Ljava/lang/Class;

    .line 1640
    .line 1641
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ljava/util/Map;

    .line 1644
    .line 1645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    const/16 v2, 0x40

    .line 1651
    .line 1652
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    move-object v2, v0

    .line 1667
    check-cast v2, Ljava/lang/Iterable;

    .line 1668
    .line 1669
    sget-object v7, Lof;->Z:Lof;

    .line 1670
    .line 1671
    const/16 v8, 0x30

    .line 1672
    .line 1673
    const-string v4, ", "

    .line 1674
    .line 1675
    const-string v5, "("

    .line 1676
    .line 1677
    const-string v6, ")"

    .line 1678
    .line 1679
    invoke-static/range {v2 .. v8}, Lhz0;->G0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqs2;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    return-object v0

    .line 1687
    :pswitch_1a
    sget-object v1, Lzw8;->Y:Lu18;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    sget-object v1, Lzw8;->Z:Lzw8;

    .line 1693
    .line 1694
    iget-object v2, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v2, Ll3;

    .line 1697
    .line 1698
    invoke-virtual {v2}, Ll3;->l()Lix8;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1703
    .line 1704
    new-instance v6, Lpf4;

    .line 1705
    .line 1706
    new-instance v7, Lg3;

    .line 1707
    .line 1708
    invoke-direct {v7, v0, v3}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 1709
    .line 1710
    .line 1711
    sget-object v0, Lym4;->e:Lpm4;

    .line 1712
    .line 1713
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-direct {v6, v0, v7}, Lpf4;-><init>(Lym4;Lns2;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v6, v1, v2, v5, v4}, Lk43;->N(Lf25;Lzw8;Lix8;Ljava/util/List;Z)Lfp7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    return-object v0

    .line 1724
    :pswitch_1b
    new-instance v1, Lk3;

    .line 1725
    .line 1726
    iget-object v2, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v2, Ll3;

    .line 1729
    .line 1730
    iget-object v0, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lym4;

    .line 1733
    .line 1734
    invoke-direct {v1, v2, v0}, Lk3;-><init>(Ll3;Lym4;)V

    .line 1735
    .line 1736
    .line 1737
    return-object v1

    .line 1738
    :pswitch_1c
    iget-object v1, v0, Ld3;->Y:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Ljava/util/List;

    .line 1741
    .line 1742
    iget-object v0, v0, Ld3;->Z:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Lj28;

    .line 1745
    .line 1746
    new-instance v2, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    :cond_26
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    if-eqz v3, :cond_27

    .line 1760
    .line 1761
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    check-cast v3, Lm94;

    .line 1766
    .line 1767
    invoke-virtual {v0, v3}, Lj28;->Q(Lm94;)Lm94;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    if-eqz v3, :cond_26

    .line 1772
    .line 1773
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    goto :goto_14

    .line 1777
    :cond_27
    return-object v2

    .line 1778
    nop

    .line 1779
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
.end method
