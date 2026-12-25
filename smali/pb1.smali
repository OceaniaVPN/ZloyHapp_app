.class public final Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lkt8;

.field public final b:Lco8;

.field public final c:Lcy0;

.field public final d:Lla1;

.field public e:Llw7;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final k:[F

.field public final l:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lkt8;Lco8;Lcy0;Lla1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb1;->a:Lkt8;

    .line 5
    .line 6
    iput-object p2, p0, Lpb1;->b:Lco8;

    .line 7
    .line 8
    iput-object p3, p0, Lpb1;->c:Lcy0;

    .line 9
    .line 10
    iput-object p4, p0, Lpb1;->d:Lla1;

    .line 11
    .line 12
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpb1;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 18
    .line 19
    invoke-static {}, Lq05;->a()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpb1;->k:[F

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lpb1;->l:Landroid/graphics/Matrix;

    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final a()Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpb1;->b:Lco8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco8;->d()Lsa4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_14

    .line 11
    .line 12
    invoke-interface {v2}, Lsa4;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    if-eqz v2, :cond_14

    .line 20
    .line 21
    iget-object v4, v1, Lco8;->d:Lcr5;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcr5;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lsa4;

    .line 28
    .line 29
    if-eqz v4, :cond_14

    .line 30
    .line 31
    invoke-interface {v4}, Lsa4;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    :cond_1
    if-eqz v4, :cond_14

    .line 39
    .line 40
    invoke-virtual {v1}, Lco8;->b()Lsa4;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_14

    .line 45
    .line 46
    invoke-interface {v5}, Lsa4;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    :cond_2
    if-eqz v5, :cond_14

    .line 54
    .line 55
    iget-object v1, v1, Lco8;->b:Lam8;

    .line 56
    .line 57
    invoke-virtual {v1}, Lam8;->b()Lbo8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_14

    .line 62
    .line 63
    iget-object v3, v0, Lpb1;->a:Lkt8;

    .line 64
    .line 65
    invoke-virtual {v3}, Lkt8;->d()Llk8;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v6, v0, Lpb1;->k:[F

    .line 70
    .line 71
    invoke-static {v6}, Lq05;->d([F)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v6}, Lsa4;->l([F)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lpb1;->l:Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-static {v7, v6}, Lw24;->Y(Landroid/graphics/Matrix;[F)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lvg1;->d0(Lsa4;)Lni6;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    invoke-interface {v2, v4, v8, v9}, Lsa4;->K(Lsa4;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-virtual {v6, v10, v11}, Lni6;->k(J)Lni6;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v5}, Lvg1;->d0(Lsa4;)Lni6;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v2, v5, v8, v9}, Lsa4;->K(Lsa4;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {v6, v8, v9}, Lni6;->k(J)Lni6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v5, v3, Llk8;->g0:J

    .line 109
    .line 110
    iget-object v8, v3, Llk8;->h0:Ljo8;

    .line 111
    .line 112
    iget-boolean v9, v0, Lpb1;->f:Z

    .line 113
    .line 114
    iget-boolean v10, v0, Lpb1;->g:Z

    .line 115
    .line 116
    iget-boolean v11, v0, Lpb1;->h:Z

    .line 117
    .line 118
    iget-boolean v12, v0, Lpb1;->i:Z

    .line 119
    .line 120
    iget-object v13, v0, Lpb1;->j:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 121
    .line 122
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6}, Ljo8;->d(J)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v5, v6}, Ljo8;->c(J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v13, v0, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 137
    .line 138
    .line 139
    sget-object v5, Lcq6;->Y:Lcq6;

    .line 140
    .line 141
    if-eqz v9, :cond_8

    .line 142
    .line 143
    if-ltz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lbo8;->c(I)Lni6;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    iget v14, v9, Lni6;->a:F

    .line 150
    .line 151
    iget-wide v6, v1, Lbo8;->c:J

    .line 152
    .line 153
    const/16 v15, 0x20

    .line 154
    .line 155
    shr-long/2addr v6, v15

    .line 156
    long-to-int v6, v6

    .line 157
    int-to-float v6, v6

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static {v14, v7, v6}, Lzq0;->p(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    iget v6, v9, Lni6;->b:F

    .line 164
    .line 165
    invoke-static {v4, v14, v6}, Lgo9;->o(Lni6;FF)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v7, v9, Lni6;->d:F

    .line 170
    .line 171
    invoke-static {v4, v14, v7}, Lgo9;->o(Lni6;FF)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v1, v0}, Lbo8;->a(I)Lcq6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v5, :cond_3

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const/4 v0, 0x0

    .line 184
    :goto_0
    if-nez v6, :cond_4

    .line 185
    .line 186
    if-nez v7, :cond_4

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const/4 v15, 0x1

    .line 191
    :goto_1
    if-eqz v6, :cond_5

    .line 192
    .line 193
    if-nez v7, :cond_6

    .line 194
    .line 195
    :cond_5
    or-int/lit8 v15, v15, 0x2

    .line 196
    .line 197
    :cond_6
    if-eqz v0, :cond_7

    .line 198
    .line 199
    or-int/lit8 v15, v15, 0x4

    .line 200
    .line 201
    :cond_7
    move/from16 v18, v15

    .line 202
    .line 203
    iget v15, v9, Lni6;->b:F

    .line 204
    .line 205
    iget v0, v9, Lni6;->d:F

    .line 206
    .line 207
    move/from16 v17, v0

    .line 208
    .line 209
    move/from16 v16, v0

    .line 210
    .line 211
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 212
    .line 213
    .line 214
    :cond_8
    if-eqz v10, :cond_11

    .line 215
    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    iget-wide v6, v8, Ljo8;->a:J

    .line 219
    .line 220
    invoke-static {v6, v7}, Ljo8;->d(J)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v6, v7}, Ljo8;->c(J)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const/4 v0, -0x1

    .line 230
    move v6, v0

    .line 231
    :goto_2
    if-ltz v0, :cond_11

    .line 232
    .line 233
    if-ge v0, v6, :cond_11

    .line 234
    .line 235
    iget-object v3, v3, Llk8;->Z:Ljava/lang/CharSequence;

    .line 236
    .line 237
    invoke-interface {v3, v0, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v13, v0, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 242
    .line 243
    .line 244
    sub-int v3, v6, v0

    .line 245
    .line 246
    shl-int/lit8 v3, v3, 0x2

    .line 247
    .line 248
    new-array v3, v3, [F

    .line 249
    .line 250
    iget-object v7, v1, Lbo8;->b:Lp75;

    .line 251
    .line 252
    invoke-static {v0, v6}, Lnk7;->c(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    invoke-static/range {v15 .. v16}, Ljo8;->d(J)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v7, v8}, Lp75;->j(I)V

    .line 261
    .line 262
    .line 263
    invoke-static/range {v15 .. v16}, Ljo8;->c(J)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v7, v8}, Lp75;->k(I)V

    .line 268
    .line 269
    .line 270
    new-instance v8, Lvj6;

    .line 271
    .line 272
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    iput v9, v8, Lvj6;->X:I

    .line 277
    .line 278
    new-instance v19, Luj6;

    .line 279
    .line 280
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v7, v7, Lp75;->h:Ljava/util/ArrayList;

    .line 284
    .line 285
    new-instance v14, Le80;

    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    move-object/from16 v18, v8

    .line 290
    .line 291
    invoke-direct/range {v14 .. v19}, Le80;-><init>(J[FLvj6;Luj6;)V

    .line 292
    .line 293
    .line 294
    move-object v8, v14

    .line 295
    move-wide v14, v15

    .line 296
    invoke-static {v7, v14, v15, v8}, Lzq0;->G(Ljava/util/ArrayList;JLqs2;)V

    .line 297
    .line 298
    .line 299
    move v14, v0

    .line 300
    :goto_3
    if-ge v14, v6, :cond_11

    .line 301
    .line 302
    sub-int v7, v14, v0

    .line 303
    .line 304
    shl-int/lit8 v7, v7, 0x2

    .line 305
    .line 306
    aget v15, v3, v7

    .line 307
    .line 308
    add-int/lit8 v8, v7, 0x1

    .line 309
    .line 310
    aget v8, v3, v8

    .line 311
    .line 312
    add-int/lit8 v10, v7, 0x2

    .line 313
    .line 314
    aget v10, v3, v10

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x3

    .line 317
    .line 318
    aget v7, v3, v7

    .line 319
    .line 320
    iget v9, v4, Lni6;->a:F

    .line 321
    .line 322
    cmpg-float v9, v9, v10

    .line 323
    .line 324
    if-gez v9, :cond_a

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    :goto_4
    move/from16 v20, v0

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    const/4 v9, 0x0

    .line 331
    goto :goto_4

    .line 332
    :goto_5
    iget v0, v4, Lni6;->c:F

    .line 333
    .line 334
    cmpg-float v0, v15, v0

    .line 335
    .line 336
    if-gez v0, :cond_b

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    const/4 v0, 0x0

    .line 341
    :goto_6
    and-int/2addr v9, v0

    .line 342
    iget v0, v4, Lni6;->b:F

    .line 343
    .line 344
    cmpg-float v0, v0, v7

    .line 345
    .line 346
    if-gez v0, :cond_c

    .line 347
    .line 348
    const/4 v0, 0x1

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    const/4 v0, 0x0

    .line 351
    :goto_7
    and-int/2addr v9, v0

    .line 352
    iget v0, v4, Lni6;->d:F

    .line 353
    .line 354
    cmpg-float v0, v8, v0

    .line 355
    .line 356
    if-gez v0, :cond_d

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    const/4 v0, 0x0

    .line 361
    :goto_8
    and-int/2addr v9, v0

    .line 362
    invoke-static {v4, v15, v8}, Lgo9;->o(Lni6;FF)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    invoke-static {v4, v10, v7}, Lgo9;->o(Lni6;FF)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    :cond_e
    or-int/lit8 v9, v9, 0x2

    .line 375
    .line 376
    :cond_f
    invoke-virtual {v1, v14}, Lbo8;->a(I)Lcq6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v5, :cond_10

    .line 381
    .line 382
    or-int/lit8 v9, v9, 0x4

    .line 383
    .line 384
    :cond_10
    move/from16 v18, v7

    .line 385
    .line 386
    move/from16 v16, v8

    .line 387
    .line 388
    move/from16 v19, v9

    .line 389
    .line 390
    move/from16 v17, v10

    .line 391
    .line 392
    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 393
    .line 394
    .line 395
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move/from16 v0, v20

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v3, 0x21

    .line 403
    .line 404
    if-lt v0, v3, :cond_12

    .line 405
    .line 406
    if-eqz v11, :cond_12

    .line 407
    .line 408
    invoke-static {v13, v2}, Ld4;->z(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lni6;)V

    .line 409
    .line 410
    .line 411
    :cond_12
    const/16 v2, 0x22

    .line 412
    .line 413
    if-lt v0, v2, :cond_13

    .line 414
    .line 415
    if-eqz v12, :cond_13

    .line 416
    .line 417
    invoke-static {v13, v1, v4}, Lv3;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lbo8;Lni6;)V

    .line 418
    .line 419
    .line 420
    :cond_13
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :cond_14
    return-object v3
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
