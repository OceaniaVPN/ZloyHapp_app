.class public final Lns8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lz05;


# instance fields
.field public final a:Lxj2;

.field public final b:F

.field public final c:Ltp5;


# direct methods
.method public constructor <init>(Lxj2;FLtp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns8;->a:Lxj2;

    .line 5
    .line 6
    iput p2, p0, Lns8;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lns8;->c:Ltp5;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final a(Lgo3;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv05;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lv05;->s(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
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

.method public final d(Lc15;Ljava/util/List;J)La15;
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    const-string v5, "Collection contains no element matching the predicate."

    .line 14
    .line 15
    if-ge v3, v1, :cond_b

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lv05;

    .line 22
    .line 23
    invoke-static {v6}, Lfn8;->B(Lv05;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "navigationIcon"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_a

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0xe

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    move-wide/from16 v13, p3

    .line 45
    .line 46
    invoke-static/range {v13 .. v19}, Lb71;->a(JIIIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-interface {v6, v7, v8}, Lv05;->z(J)Lny5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_1
    if-ge v6, v3, :cond_9

    .line 60
    .line 61
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lv05;

    .line 66
    .line 67
    invoke-static {v7}, Lfn8;->B(Lv05;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v10, "actionIcons"

    .line 72
    .line 73
    invoke-static {v8, v10}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_8

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0xe

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-wide/from16 v13, p3

    .line 89
    .line 90
    invoke-static/range {v13 .. v19}, Lb71;->a(JIIIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    invoke-interface {v7, v10, v11}, Lv05;->z(J)Lny5;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v12}, Lgo3;->getLayoutDirection()Lta4;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v9, Lns8;->c:Ltp5;

    .line 103
    .line 104
    invoke-static {v7, v6}, Lp05;->t(Lrp5;Lta4;)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget v8, v7, Ltp5;->d:F

    .line 109
    .line 110
    iget v10, v7, Ltp5;->b:F

    .line 111
    .line 112
    invoke-interface {v12}, Lgo3;->getLayoutDirection()Lta4;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v7, v11}, Lp05;->s(Lrp5;Lta4;)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sget v13, Lxo;->a:F

    .line 121
    .line 122
    invoke-interface {v12, v13}, Lam1;->z0(F)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget v14, v1, Lny5;->X:I

    .line 127
    .line 128
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-static/range {p3 .. p4}, Lb71;->h(J)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const v15, 0x7fffffff

    .line 137
    .line 138
    .line 139
    if-ne v14, v15, :cond_0

    .line 140
    .line 141
    invoke-static/range {p3 .. p4}, Lb71;->h(J)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    :goto_2
    move/from16 v16, v6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_0
    invoke-static/range {p3 .. p4}, Lb71;->h(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    sub-int/2addr v14, v13

    .line 153
    iget v13, v3, Lny5;->X:I

    .line 154
    .line 155
    sub-int/2addr v14, v13

    .line 156
    invoke-interface {v12, v6}, Lam1;->z0(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-int/2addr v14, v6

    .line 161
    invoke-interface {v12, v11}, Lam1;->z0(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    sub-int/2addr v14, v6

    .line 166
    if-gez v14, :cond_1

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_1
    move v6, v14

    .line 171
    goto :goto_2

    .line 172
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/4 v11, 0x0

    .line 177
    :goto_4
    if-ge v11, v6, :cond_7

    .line 178
    .line 179
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lv05;

    .line 184
    .line 185
    invoke-static {v13}, Lfn8;->B(Lv05;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const-string v2, "title"

    .line 190
    .line 191
    invoke-static {v14, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0xc

    .line 200
    .line 201
    move v0, v15

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move v2, v0

    .line 206
    move-object v0, v13

    .line 207
    move-wide/from16 v13, p3

    .line 208
    .line 209
    invoke-static/range {v13 .. v19}, Lb71;->a(JIIIII)J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    invoke-interface {v0, v4, v5}, Lv05;->z(J)Lny5;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v0, Lv8;->b:Lr73;

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Lny5;->U(Ls8;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/high16 v6, -0x80000000

    .line 224
    .line 225
    if-eq v5, v6, :cond_2

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Lny5;->U(Ls8;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_5

    .line 232
    :cond_2
    const/4 v0, 0x0

    .line 233
    :goto_5
    iget-object v5, v9, Lns8;->a:Lxj2;

    .line 234
    .line 235
    invoke-interface {v5}, Lxj2;->invoke()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_3

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_6

    .line 247
    :cond_3
    invoke-static {v5}, Lp05;->U(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    :goto_6
    invoke-interface {v12, v10}, Lam1;->z0(F)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-interface {v12, v8}, Lam1;->z0(F)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    iget v13, v9, Lns8;->b:F

    .line 260
    .line 261
    invoke-interface {v12, v13}, Lam1;->z0(F)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    iget v14, v4, Lny5;->Y:I

    .line 266
    .line 267
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    add-int/2addr v13, v6

    .line 272
    add-int/2addr v11, v13

    .line 273
    invoke-static/range {p3 .. p4}, Lb71;->g(J)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-ne v6, v2, :cond_4

    .line 278
    .line 279
    move v13, v11

    .line 280
    goto :goto_8

    .line 281
    :cond_4
    add-int/2addr v5, v11

    .line 282
    if-gez v5, :cond_5

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_5
    move v2, v5

    .line 287
    :goto_7
    move v13, v2

    .line 288
    :goto_8
    invoke-interface {v12, v10}, Lam1;->z0(F)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-interface {v12, v8}, Lam1;->z0(F)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-interface {v12}, Lgo3;->getLayoutDirection()Lta4;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v7, v6}, Lp05;->t(Lrp5;Lta4;)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-interface {v12, v6}, Lam1;->z0(F)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-interface {v12}, Lgo3;->getLayoutDirection()Lta4;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v7, v8}, Lp05;->s(Lrp5;Lta4;)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-interface {v12, v7}, Lam1;->z0(F)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    add-int/2addr v2, v13

    .line 321
    sub-int/2addr v2, v5

    .line 322
    invoke-static/range {p3 .. p4}, Lb71;->h(J)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    move v10, v0

    .line 327
    new-instance v0, Lms8;

    .line 328
    .line 329
    move-object v5, v3

    .line 330
    move v3, v2

    .line 331
    move v2, v6

    .line 332
    move-wide/from16 v6, p3

    .line 333
    .line 334
    invoke-direct/range {v0 .. v11}, Lms8;-><init>(Lny5;IILny5;Lny5;JILns8;II)V

    .line 335
    .line 336
    .line 337
    sget-object v1, Lm42;->X:Lm42;

    .line 338
    .line 339
    invoke-interface {v12, v14, v13, v1, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 345
    .line 346
    move-object/from16 v9, p0

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_7
    invoke-static {v5}, Luj4;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lz01;->l()V

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-object/from16 v9, p0

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_9
    invoke-static {v5}, Luj4;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lz01;->l()V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    move-object/from16 v9, p0

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_b
    invoke-static {v5}, Luj4;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lz01;->l()V

    .line 380
    .line 381
    .line 382
    return-object v4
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

.method public final e(Lgo3;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv05;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Lv05;->n(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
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

.method public final g(Lgo3;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lns8;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lam1;->z0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lv05;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lv05;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lv05;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lv05;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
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

.method public final i(Lgo3;Ljava/util/List;I)I
    .locals 5

    .line 1
    iget p0, p0, Lns8;->b:F

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lam1;->z0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lv05;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lv05;->S(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gt v2, v1, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lv05;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Lv05;->S(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move-object p1, v3

    .line 59
    :cond_1
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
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
