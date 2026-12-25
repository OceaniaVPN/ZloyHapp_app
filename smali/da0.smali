.class public final Lda0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lz05;


# instance fields
.field public final a:Lt60;

.field public final b:Z


# direct methods
.method public constructor <init>(Lt60;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda0;->a:Lt60;

    .line 5
    .line 6
    iput-boolean p2, p0, Lda0;->b:Z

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
.method public final d(Lc15;Ljava/util/List;J)La15;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v8, Lm42;->X:Lm42;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Lb71;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, Lb71;->i(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lt70;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v2, v4}, Lt70;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v0, v1, v8, v2}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    move-object/from16 v6, p0

    .line 33
    .line 34
    iget-boolean v0, v6, Lda0;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-wide/from16 v0, p3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v0, p3, v0

    .line 47
    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-ne v4, v7, :cond_8

    .line 56
    .line 57
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lv05;

    .line 62
    .line 63
    invoke-interface {v2}, Lv05;->D()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    instance-of v10, v4, Lz90;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lz90;

    .line 73
    .line 74
    :cond_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-boolean v4, v5, Lz90;->s0:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v9

    .line 80
    :goto_1
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, Lv05;->z(J)Lny5;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static/range {p3 .. p4}, Lb71;->j(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget v4, v0, Lny5;->X:I

    .line 91
    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static/range {p3 .. p4}, Lb71;->i(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget v5, v0, Lny5;->Y:I

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :goto_2
    move v5, v4

    .line 107
    move v4, v1

    .line 108
    move-object v1, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-static/range {p3 .. p4}, Lb71;->j(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static/range {p3 .. p4}, Lb71;->i(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static/range {p3 .. p4}, Lb71;->j(J)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static/range {p3 .. p4}, Lb71;->i(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ltz v0, :cond_5

    .line 127
    .line 128
    move v10, v7

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v10, v9

    .line 131
    :goto_3
    if-gez v5, :cond_6

    .line 132
    .line 133
    move v7, v9

    .line 134
    :cond_6
    and-int/2addr v10, v7

    .line 135
    if-nez v10, :cond_7

    .line 136
    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v9, "width("

    .line 140
    .line 141
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v9, ") and height("

    .line 148
    .line 149
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v9, ") must be >= 0"

    .line 156
    .line 157
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lik3;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-static {v0, v0, v5, v5}, Ld71;->h(IIII)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    invoke-interface {v2, v9, v10}, Lv05;->z(J)Lny5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :goto_4
    new-instance v0, Lca0;

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lca0;-><init>(Lny5;Lv05;Lc15;IILda0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v4, v5, v8, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    new-array v4, v4, [Lny5;

    .line 191
    .line 192
    move-object v6, v4

    .line 193
    new-instance v4, Lvj6;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static/range {p3 .. p4}, Lb71;->j(J)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iput v10, v4, Lvj6;->X:I

    .line 203
    .line 204
    move-object v10, v5

    .line 205
    new-instance v5, Lvj6;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static/range {p3 .. p4}, Lb71;->i(J)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    iput v11, v5, Lvj6;->X:I

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    move v12, v9

    .line 221
    move v13, v12

    .line 222
    :goto_5
    if-ge v12, v11, :cond_c

    .line 223
    .line 224
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Lv05;

    .line 229
    .line 230
    invoke-interface {v14}, Lv05;->D()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    instance-of v7, v15, Lz90;

    .line 235
    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    check-cast v15, Lz90;

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move-object v15, v10

    .line 242
    :goto_6
    if-eqz v15, :cond_a

    .line 243
    .line 244
    iget-boolean v7, v15, Lz90;->s0:Z

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    move v7, v9

    .line 248
    :goto_7
    if-nez v7, :cond_b

    .line 249
    .line 250
    invoke-interface {v14, v0, v1}, Lv05;->z(J)Lny5;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    aput-object v7, v6, v12

    .line 255
    .line 256
    iget v14, v4, Lvj6;->X:I

    .line 257
    .line 258
    iget v15, v7, Lny5;->X:I

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    iput v14, v4, Lvj6;->X:I

    .line 265
    .line 266
    iget v14, v5, Lvj6;->X:I

    .line 267
    .line 268
    iget v7, v7, Lny5;->Y:I

    .line 269
    .line 270
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    iput v7, v5, Lvj6;->X:I

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    const/4 v13, 0x1

    .line 278
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    if-eqz v13, :cond_12

    .line 282
    .line 283
    iget v0, v4, Lvj6;->X:I

    .line 284
    .line 285
    const v1, 0x7fffffff

    .line 286
    .line 287
    .line 288
    if-eq v0, v1, :cond_d

    .line 289
    .line 290
    move v7, v0

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    move v7, v9

    .line 293
    :goto_9
    iget v11, v5, Lvj6;->X:I

    .line 294
    .line 295
    if-eq v11, v1, :cond_e

    .line 296
    .line 297
    move v1, v11

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    move v1, v9

    .line 300
    :goto_a
    invoke-static {v7, v0, v1, v11}, Ld71;->a(IIII)J

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move v11, v9

    .line 309
    :goto_b
    if-ge v11, v7, :cond_12

    .line 310
    .line 311
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lv05;

    .line 316
    .line 317
    invoke-interface {v12}, Lv05;->D()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    instance-of v14, v13, Lz90;

    .line 322
    .line 323
    if-eqz v14, :cond_f

    .line 324
    .line 325
    check-cast v13, Lz90;

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_f
    move-object v13, v10

    .line 329
    :goto_c
    if-eqz v13, :cond_10

    .line 330
    .line 331
    iget-boolean v13, v13, Lz90;->s0:Z

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_10
    move v13, v9

    .line 335
    :goto_d
    if-eqz v13, :cond_11

    .line 336
    .line 337
    invoke-interface {v12, v0, v1}, Lv05;->z(J)Lny5;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    aput-object v12, v6, v11

    .line 342
    .line 343
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_12
    iget v9, v4, Lvj6;->X:I

    .line 347
    .line 348
    iget v10, v5, Lvj6;->X:I

    .line 349
    .line 350
    new-instance v0, Ljf;

    .line 351
    .line 352
    const/4 v7, 0x1

    .line 353
    move-object v1, v6

    .line 354
    move-object/from16 v6, p0

    .line 355
    .line 356
    invoke-direct/range {v0 .. v7}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v9, v10, v8, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lda0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lda0;

    .line 8
    .line 9
    iget-object v0, p0, Lda0;->a:Lt60;

    .line 10
    .line 11
    iget-object v1, p1, Lda0;->a:Lt60;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lda0;->b:Z

    .line 20
    .line 21
    iget-boolean p1, p1, Lda0;->b:Z

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lda0;->a:Lt60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt60;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lda0;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lda0;->a:Lt60;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lda0;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
