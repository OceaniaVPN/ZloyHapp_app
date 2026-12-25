.class public abstract Lh62;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lo42;

.field public static final b:Lo42;

.field public static final c:Lrw8;

.field public static final d:Ltv7;

.field public static final e:Ltv7;

.field public static final f:Ltv7;

.field public static final g:Ltv7;

.field public static final h:Ltv7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo42;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo42;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh62;->a:Lo42;

    .line 8
    .line 9
    new-instance v0, Lo42;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lo42;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh62;->b:Lo42;

    .line 16
    .line 17
    new-instance v0, Lo42;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lo42;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lo42;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, v2}, Lo42;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lrw8;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lrw8;-><init>(Lqs2;Lqs2;)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lh62;->c:Lrw8;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/high16 v1, 0x43c80000    # 400.0f

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v3, v2}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sput-object v4, Lh62;->d:Ltv7;

    .line 45
    .line 46
    const v4, 0x3b03126f    # 0.002f

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v0, v1, v4, v5}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sput-object v4, Lh62;->e:Ltv7;

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Lh62;->f:Ltv7;

    .line 65
    .line 66
    new-instance v2, Lum3;

    .line 67
    .line 68
    const-wide v3, 0x100000001L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v4}, Lum3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v2, v5}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, Lh62;->g:Ltv7;

    .line 81
    .line 82
    new-instance v2, Lcn3;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Lcn3;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2, v5}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lh62;->h:Ltv7;

    .line 92
    .line 93
    return-void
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
.end method

.method public static final a(Lbu8;Lnr;Lns2;Ljava/lang/String;Luu2;II)La65;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    sget-object v3, Lgo9;->o0:Lrw8;

    .line 8
    .line 9
    and-int/lit8 v2, p6, 0x2

    .line 10
    .line 11
    sget-object v8, Lq31;->a:Lej9;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v2, v8, :cond_0

    .line 20
    .line 21
    new-instance v2, Lqt0;

    .line 22
    .line 23
    const/16 v4, 0x1c

    .line 24
    .line 25
    invoke-direct {v2, v4}, Lqt0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lns2;

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v9, p2

    .line 36
    .line 37
    :goto_0
    iget-object v2, v0, Lnr;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    check-cast v13, Ln62;

    .line 41
    .line 42
    iget-object v2, v0, Lnr;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v14, v2

    .line 45
    check-cast v14, Lwa2;

    .line 46
    .line 47
    iget-object v10, v14, Lwa2;->a:La62;

    .line 48
    .line 49
    iget-object v0, v0, Lnr;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v12, v0

    .line 52
    check-cast v12, Ldm7;

    .line 53
    .line 54
    iget-object v0, v13, Ln62;->a:La62;

    .line 55
    .line 56
    iget-object v11, v0, La62;->e:Lva9;

    .line 57
    .line 58
    iget-object v2, v0, La62;->e:Lva9;

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, v10, La62;->e:Lva9;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    move-object/from16 p5, v3

    .line 72
    .line 73
    iget-wide v2, v12, Ldm7;->f:J

    .line 74
    .line 75
    invoke-static {v2, v3, v6, v7}, Ln09;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move/from16 v17, v15

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object/from16 p5, v3

    .line 85
    .line 86
    :cond_3
    move/from16 v17, v16

    .line 87
    .line 88
    :goto_1
    iget-object v2, v0, La62;->b:Lnq7;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    iget-object v2, v10, La62;->b:Lnq7;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    iget-wide v2, v12, Ldm7;->j:J

    .line 97
    .line 98
    invoke-static {v2, v3, v6, v7}, Lum3;->a(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    move v2, v15

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move/from16 v2, v16

    .line 107
    .line 108
    :goto_2
    iget-object v3, v0, La62;->c:Lgs0;

    .line 109
    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    iget-object v3, v10, La62;->c:Lgs0;

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    move/from16 v18, v15

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move/from16 v18, v16

    .line 120
    .line 121
    :goto_3
    const/16 v19, 0x0

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    const v2, -0xb940791

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v8, :cond_6

    .line 136
    .line 137
    const-string v2, " slide"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v5, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move-object v4, v2

    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    const/16 v6, 0x180

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    move-object/from16 v2, p0

    .line 153
    .line 154
    move-object/from16 v3, p5

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v21, v4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object/from16 v20, p5

    .line 169
    .line 170
    const v2, -0xb926a46

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v21, v19

    .line 180
    .line 181
    :goto_4
    if-eqz v18, :cond_9

    .line 182
    .line 183
    const v2, -0xb9103b7

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lgo9;->p0:Lrw8;

    .line 190
    .line 191
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v8, :cond_8

    .line 196
    .line 197
    const-string v2, " shrink/expand"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v5, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    move-object v4, v2

    .line 207
    check-cast v4, Ljava/lang/String;

    .line 208
    .line 209
    const/16 v6, 0x180

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    move-object/from16 v2, p0

    .line 213
    .line 214
    invoke-static/range {v2 .. v7}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v22, v3

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    const v2, -0xb8f52cf

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v22, v19

    .line 234
    .line 235
    :goto_5
    if-eqz v18, :cond_b

    .line 236
    .line 237
    const v2, -0xb8e3335

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v8, :cond_a

    .line 248
    .line 249
    const-string v2, " InterruptionHandlingOffset"

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v5, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    move-object v4, v2

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    const/16 v6, 0x180

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v2, p0

    .line 265
    .line 266
    move-object/from16 v3, v20

    .line 267
    .line 268
    invoke-static/range {v2 .. v7}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    const v2, -0xb8b998f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2}, Luu2;->X(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v15}, Luu2;->p(Z)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v20, v19

    .line 288
    .line 289
    :goto_6
    xor-int/lit8 v18, v18, 0x1

    .line 290
    .line 291
    if-eqz v11, :cond_c

    .line 292
    .line 293
    iget-wide v2, v11, Lva9;->a:J

    .line 294
    .line 295
    invoke-static {v2, v3}, Lpz0;->e(J)Luz0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_10

    .line 300
    .line 301
    :cond_c
    if-eqz v11, :cond_d

    .line 302
    .line 303
    iget-wide v2, v11, Lva9;->b:J

    .line 304
    .line 305
    invoke-static {v2, v3}, Lpz0;->e(J)Luz0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    iget-object v2, v10, La62;->e:Lva9;

    .line 311
    .line 312
    if-eqz v2, :cond_e

    .line 313
    .line 314
    iget-wide v2, v2, Lva9;->a:J

    .line 315
    .line 316
    invoke-static {v2, v3}, Lpz0;->e(J)Luz0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_7

    .line 321
    :cond_e
    move-object/from16 v2, v19

    .line 322
    .line 323
    :goto_7
    if-nez v2, :cond_10

    .line 324
    .line 325
    iget-object v2, v10, La62;->e:Lva9;

    .line 326
    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    iget-wide v2, v2, Lva9;->b:J

    .line 330
    .line 331
    invoke-static {v2, v3}, Lpz0;->e(J)Luz0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_8

    .line 336
    :cond_f
    move-object/from16 v2, v19

    .line 337
    .line 338
    :goto_8
    if-nez v2, :cond_10

    .line 339
    .line 340
    sget-object v2, Lwz0;->e:Lqv6;

    .line 341
    .line 342
    :cond_10
    :goto_9
    sget-object v3, Lx55;->X:Lx55;

    .line 343
    .line 344
    if-eqz v17, :cond_12

    .line 345
    .line 346
    const v4, -0xb836019

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v4}, Luu2;->X(I)V

    .line 350
    .line 351
    .line 352
    sget-object v4, Lof;->u0:Lof;

    .line 353
    .line 354
    new-instance v6, Lf0;

    .line 355
    .line 356
    const/16 v7, 0xc

    .line 357
    .line 358
    invoke-direct {v6, v2, v7}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    move-object v2, v3

    .line 362
    new-instance v3, Lrw8;

    .line 363
    .line 364
    invoke-direct {v3, v4, v6}, Lrw8;-><init>(Lqs2;Lqs2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-ne v4, v8, :cond_11

    .line 372
    .line 373
    const-string v4, " veil"

    .line 374
    .line 375
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v5, v4}, Luu2;->g0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    const/16 v6, 0x180

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    move/from16 v23, v18

    .line 388
    .line 389
    move-object/from16 v18, v9

    .line 390
    .line 391
    move/from16 v9, v23

    .line 392
    .line 393
    move-object/from16 v23, v2

    .line 394
    .line 395
    move-object/from16 v2, p0

    .line 396
    .line 397
    invoke-static/range {v2 .. v7}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object v2, v10

    .line 402
    new-instance v10, Lwa9;

    .line 403
    .line 404
    move-object v4, v3

    .line 405
    move-object v3, v2

    .line 406
    move v2, v15

    .line 407
    move-object v15, v12

    .line 408
    move-object v12, v4

    .line 409
    move-object v4, v11

    .line 410
    move-object/from16 v11, p0

    .line 411
    .line 412
    invoke-direct/range {v10 .. v15}, Lwa9;-><init>(Lbu8;Lst8;Ln62;Lwa2;Ldm7;)V

    .line 413
    .line 414
    .line 415
    move-object v12, v15

    .line 416
    invoke-virtual {v5, v2}, Luu2;->p(Z)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v24, v10

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    move/from16 v2, v18

    .line 423
    .line 424
    move-object/from16 v18, v9

    .line 425
    .line 426
    move v9, v2

    .line 427
    move-object/from16 v23, v3

    .line 428
    .line 429
    move-object v3, v10

    .line 430
    move-object v4, v11

    .line 431
    move v2, v15

    .line 432
    const v6, -0xb7ed38a

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v6}, Luu2;->X(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v2}, Luu2;->p(Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v24, v23

    .line 442
    .line 443
    :goto_a
    if-eqz v4, :cond_13

    .line 444
    .line 445
    iget-boolean v15, v4, Lva9;->d:Z

    .line 446
    .line 447
    :goto_b
    move/from16 v25, v15

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_13
    iget-object v4, v3, La62;->e:Lva9;

    .line 451
    .line 452
    if-eqz v4, :cond_14

    .line 453
    .line 454
    iget-boolean v15, v4, Lva9;->d:Z

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_14
    iget-object v4, v12, Ldm7;->b:Ld05;

    .line 458
    .line 459
    if-eqz v4, :cond_15

    .line 460
    .line 461
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_15
    move-object/from16 v4, v19

    .line 465
    .line 466
    :goto_c
    if-eqz v4, :cond_16

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    goto :goto_b

    .line 473
    :cond_16
    move/from16 v25, v2

    .line 474
    .line 475
    :goto_d
    sget-object v4, Lgo9;->i0:Lrw8;

    .line 476
    .line 477
    iget-object v6, v0, La62;->a:Lrc2;

    .line 478
    .line 479
    const/high16 v7, 0x3f800000    # 1.0f

    .line 480
    .line 481
    if-nez v6, :cond_17

    .line 482
    .line 483
    iget-object v6, v3, La62;->a:Lrc2;

    .line 484
    .line 485
    if-nez v6, :cond_17

    .line 486
    .line 487
    iget v6, v12, Ldm7;->g:F

    .line 488
    .line 489
    cmpg-float v6, v6, v7

    .line 490
    .line 491
    if-nez v6, :cond_17

    .line 492
    .line 493
    move v15, v2

    .line 494
    goto :goto_e

    .line 495
    :cond_17
    move/from16 v15, v16

    .line 496
    .line 497
    :goto_e
    iget-object v0, v0, La62;->d:Ls77;

    .line 498
    .line 499
    if-nez v0, :cond_18

    .line 500
    .line 501
    iget-object v0, v3, La62;->d:Ls77;

    .line 502
    .line 503
    if-nez v0, :cond_18

    .line 504
    .line 505
    iget v0, v12, Ldm7;->h:F

    .line 506
    .line 507
    cmpg-float v0, v0, v7

    .line 508
    .line 509
    if-nez v0, :cond_18

    .line 510
    .line 511
    move/from16 v16, v2

    .line 512
    .line 513
    :cond_18
    if-eqz v15, :cond_1a

    .line 514
    .line 515
    const v0, -0x5a1d21c3

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v8, :cond_19

    .line 526
    .line 527
    const-string v0, " alpha"

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v5, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_19
    check-cast v0, Ljava/lang/String;

    .line 537
    .line 538
    const/16 v6, 0x180

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    move v10, v2

    .line 542
    move-object v3, v4

    .line 543
    move-object/from16 v2, p0

    .line 544
    .line 545
    move-object v4, v0

    .line 546
    invoke-static/range {v2 .. v7}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 551
    .line 552
    .line 553
    move-object v11, v0

    .line 554
    goto :goto_f

    .line 555
    :cond_1a
    move v10, v2

    .line 556
    move-object v3, v4

    .line 557
    const v0, -0x5a1a8bde

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v11, v19

    .line 567
    .line 568
    :goto_f
    if-eqz v16, :cond_1c

    .line 569
    .line 570
    const v0, -0x5a1983a3

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v8, :cond_1b

    .line 581
    .line 582
    const-string v0, " scale"

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v5, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_1b
    move-object v2, v0

    .line 592
    check-cast v2, Ljava/lang/String;

    .line 593
    .line 594
    const/16 v4, 0x180

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    move-object/from16 v0, p0

    .line 598
    .line 599
    move-object v1, v3

    .line 600
    move-object/from16 v3, p4

    .line 601
    .line 602
    invoke-static/range {v0 .. v5}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    move-object v5, v3

    .line 607
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 608
    .line 609
    .line 610
    move-object v6, v1

    .line 611
    goto :goto_10

    .line 612
    :cond_1c
    const v0, -0x5a16edbe

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v6, v19

    .line 622
    .line 623
    :goto_10
    if-eqz v16, :cond_1d

    .line 624
    .line 625
    const v0, -0x5a15be66

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 629
    .line 630
    .line 631
    const/16 v4, 0x180

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    sget-object v1, Lh62;->c:Lrw8;

    .line 635
    .line 636
    const-string v2, "TransformOriginInterruptionHandling"

    .line 637
    .line 638
    move-object/from16 v0, p0

    .line 639
    .line 640
    move-object/from16 v3, p4

    .line 641
    .line 642
    invoke-static/range {v0 .. v5}, Lhg7;->d(Lbu8;Lrw8;Ljava/lang/String;Luu2;II)Lst8;

    .line 643
    .line 644
    .line 645
    move-result-object v19

    .line 646
    move-object v5, v3

    .line 647
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 648
    .line 649
    .line 650
    :goto_11
    move-object/from16 v0, v19

    .line 651
    .line 652
    goto :goto_12

    .line 653
    :cond_1d
    const v0, -0x5a131d3e

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v0}, Luu2;->X(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v10}, Luu2;->p(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_11

    .line 663
    :goto_12
    invoke-virtual {v5, v11}, Luu2;->h(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v5, v13}, Luu2;->f(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    or-int/2addr v1, v2

    .line 672
    invoke-virtual {v5, v14}, Luu2;->f(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    or-int/2addr v1, v2

    .line 677
    invoke-virtual {v5, v12}, Luu2;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    or-int/2addr v1, v2

    .line 682
    invoke-virtual {v5, v6}, Luu2;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    or-int/2addr v1, v2

    .line 687
    move-object/from16 v2, p0

    .line 688
    .line 689
    invoke-virtual {v5, v2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    or-int/2addr v1, v3

    .line 694
    invoke-virtual {v5, v0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    or-int/2addr v1, v3

    .line 699
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v1, :cond_1e

    .line 704
    .line 705
    if-eq v3, v8, :cond_1e

    .line 706
    .line 707
    move v1, v10

    .line 708
    goto :goto_13

    .line 709
    :cond_1e
    move v1, v10

    .line 710
    new-instance v10, Lc62;

    .line 711
    .line 712
    move-object/from16 v17, v0

    .line 713
    .line 714
    move-object v15, v13

    .line 715
    move-object/from16 v16, v14

    .line 716
    .line 717
    move-object v14, v2

    .line 718
    move-object v13, v6

    .line 719
    invoke-direct/range {v10 .. v17}, Lc62;-><init>(Lst8;Ldm7;Lst8;Lbu8;Ln62;Lwa2;Lst8;)V

    .line 720
    .line 721
    .line 722
    move-object v13, v15

    .line 723
    move-object/from16 v14, v16

    .line 724
    .line 725
    invoke-virtual {v5, v10}, Luu2;->g0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object v3, v10

    .line 729
    :goto_13
    check-cast v3, Lc62;

    .line 730
    .line 731
    if-eqz v25, :cond_1f

    .line 732
    .line 733
    move-object/from16 v0, v24

    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_1f
    move-object/from16 v0, v23

    .line 737
    .line 738
    :goto_14
    invoke-virtual {v5, v9}, Luu2;->g(Z)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    move-object/from16 v4, v18

    .line 743
    .line 744
    invoke-virtual {v5, v4}, Luu2;->f(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    or-int/2addr v2, v6

    .line 749
    invoke-virtual {v5}, Luu2;->L()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-nez v2, :cond_20

    .line 754
    .line 755
    if-ne v6, v8, :cond_21

    .line 756
    .line 757
    :cond_20
    new-instance v6, Lg62;

    .line 758
    .line 759
    invoke-direct {v6, v9, v4, v1}, Lg62;-><init>(ZLns2;B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v6}, Luu2;->g0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_21
    check-cast v6, Lqs2;

    .line 766
    .line 767
    move-object/from16 v2, v23

    .line 768
    .line 769
    invoke-static {v2, v6}, Lfv4;->E(La65;Lqs2;)La65;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v0, v1}, La65;->z(La65;)La65;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-instance v9, Lb62;

    .line 778
    .line 779
    move-object/from16 v10, p0

    .line 780
    .line 781
    move-object/from16 v18, v3

    .line 782
    .line 783
    move-object/from16 v17, v4

    .line 784
    .line 785
    move-object/from16 v16, v12

    .line 786
    .line 787
    move-object v15, v14

    .line 788
    move-object/from16 v12, v20

    .line 789
    .line 790
    move-object/from16 v11, v22

    .line 791
    .line 792
    move-object v14, v13

    .line 793
    move-object/from16 v13, v21

    .line 794
    .line 795
    invoke-direct/range {v9 .. v18}, Lb62;-><init>(Lbu8;Lst8;Lst8;Lst8;Ln62;Lwa2;Ldm7;Lns2;Lc62;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, v9}, La65;->z(La65;)La65;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-nez v25, :cond_22

    .line 803
    .line 804
    move-object/from16 v3, v24

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_22
    move-object v3, v2

    .line 808
    :goto_15
    invoke-interface {v0, v3}, La65;->z(La65;)La65;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0
.end method

.method public static final b(Lt60;Lqs2;Ltv7;)Ln62;
    .locals 9

    .line 1
    new-instance v0, Ln62;

    .line 2
    .line 3
    new-instance v1, La62;

    .line 4
    .line 5
    new-instance v4, Lgs0;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lgs0;-><init>(Lt60;Lqs2;Ltv7;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ln62;-><init>(La62;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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

.method public static c(I)Ln62;
    .locals 6

    .line 1
    sget-object v0, Lm63;->q0:Ls60;

    .line 2
    .line 3
    sget-object v1, Lm63;->o0:Ls60;

    .line 4
    .line 5
    new-instance v2, Lcn3;

    .line 6
    .line 7
    const-wide v3, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Lcn3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v3, v4, v2, v5}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    new-instance v3, Lo42;

    .line 31
    .line 32
    const/16 v4, 0x9

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lo42;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ls60;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object p0, Lm63;->g0:Lt60;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ls60;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lm63;->m0:Lt60;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object p0, Lm63;->j0:Lt60;

    .line 56
    .line 57
    :goto_1
    new-instance v0, Ly0;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {v0, v3, v1}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v2}, Lh62;->b(Lt60;Lqs2;Ltv7;)Ln62;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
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
.end method

.method public static d(Lpw8;FI)Ln62;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Ln62;

    .line 20
    .line 21
    new-instance v0, La62;

    .line 22
    .line 23
    new-instance v1, Lrc2;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lrc2;-><init>(FLmf2;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Ln62;-><init>(La62;)V

    .line 39
    .line 40
    .line 41
    return-object p2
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

.method public static e(Lpw8;FI)Lwa2;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lwa2;

    .line 20
    .line 21
    new-instance v0, La62;

    .line 22
    .line 23
    new-instance v1, Lrc2;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lrc2;-><init>(FLmf2;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lwa2;-><init>(La62;)V

    .line 39
    .line 40
    .line 41
    return-object p2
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

.method public static f(Lpw8;FI)Ln62;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lh62;->e:Ltv7;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {p2, p2}, Ljf7;->b(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p2, Ln62;

    .line 19
    .line 20
    new-instance v2, La62;

    .line 21
    .line 22
    new-instance v6, Ls77;

    .line 23
    .line 24
    invoke-direct {v6, p1, v0, v1, p0}, Ls77;-><init>(FJLmf2;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x77

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v2 .. v9}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v2}, Ln62;-><init>(La62;)V

    .line 38
    .line 39
    .line 40
    return-object p2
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

.method public static g(IF)Lwa2;
    .locals 10

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-static {p0, p0}, Ljf7;->b(FF)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance p0, Lwa2;

    .line 13
    .line 14
    new-instance v2, La62;

    .line 15
    .line 16
    new-instance v6, Ls77;

    .line 17
    .line 18
    sget-object v3, Lh62;->e:Ltv7;

    .line 19
    .line 20
    invoke-direct {v6, p1, v0, v1, v3}, Ls77;-><init>(FJLmf2;)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x77

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v2 .. v9}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v2}, Lwa2;-><init>(La62;)V

    .line 34
    .line 35
    .line 36
    return-object p0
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

.method public static final h(Lt60;Lqs2;Ltv7;)Lwa2;
    .locals 9

    .line 1
    new-instance v0, Lwa2;

    .line 2
    .line 3
    new-instance v1, La62;

    .line 4
    .line 5
    new-instance v4, Lgs0;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lgs0;-><init>(Lt60;Lqs2;Ltv7;)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lwa2;-><init>(La62;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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

.method public static i(I)Lwa2;
    .locals 6

    .line 1
    sget-object v0, Lm63;->q0:Ls60;

    .line 2
    .line 3
    sget-object v1, Lm63;->o0:Ls60;

    .line 4
    .line 5
    new-instance v2, Lcn3;

    .line 6
    .line 7
    const-wide v3, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Lcn3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x43c80000    # 400.0f

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v3, v4, v2, v5}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    new-instance v3, Lo42;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v3, v4}, Lo42;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ls60;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lm63;->g0:Lt60;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Ls60;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lm63;->m0:Lt60;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p0, Lm63;->j0:Lt60;

    .line 55
    .line 56
    :goto_1
    new-instance v0, Lf62;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v3, v1}, Lf62;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v2}, Lh62;->h(Lt60;Lqs2;Ltv7;)Lwa2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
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
.end method

.method public static j(Lqs2;)Ln62;
    .locals 10

    .line 1
    new-instance v0, Lum3;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lum3;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ld62;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Ld62;-><init>(Lqs2;B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ln62;

    .line 26
    .line 27
    new-instance v2, La62;

    .line 28
    .line 29
    new-instance v4, Lnq7;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Lnq7;-><init>(Lqs2;Lmf2;)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x7d

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v2 .. v9}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Ln62;-><init>(La62;)V

    .line 45
    .line 46
    .line 47
    return-object p0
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

.method public static k(Lqs2;)Lwa2;
    .locals 10

    .line 1
    new-instance v0, Lum3;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lum3;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lj28;->v0(FFLjava/lang/Object;I)Ltv7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ld62;

    .line 20
    .line 21
    invoke-direct {v1, p0, v3}, Ld62;-><init>(Lqs2;B)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lwa2;

    .line 25
    .line 26
    new-instance v2, La62;

    .line 27
    .line 28
    new-instance v4, Lnq7;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lnq7;-><init>(Lqs2;Lmf2;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x7d

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v2 .. v9}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;Ljava/util/LinkedHashMap;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v2}, Lwa2;-><init>(La62;)V

    .line 44
    .line 45
    .line 46
    return-object p0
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

.method public static final l(Lbu8;Ln62;Lwa2;Ld05;Luu2;II)Lnr;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    and-int/lit8 v4, p6, 0x8

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v6, p5, 0xe

    .line 16
    .line 17
    xor-int/lit8 v6, v6, 0x6

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    if-le v6, v8, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    :cond_1
    and-int/lit8 v6, p5, 0x6

    .line 29
    .line 30
    if-ne v6, v8, :cond_3

    .line 31
    .line 32
    :cond_2
    const/4 v6, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v6, 0x0

    .line 35
    :goto_1
    invoke-virtual {v3}, Luu2;->L()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v10, Lq31;->a:Lej9;

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    if-ne v8, v10, :cond_5

    .line 44
    .line 45
    :cond_4
    new-instance v8, Lm62;

    .line 46
    .line 47
    invoke-direct {v8}, Lm62;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v8}, Luu2;->g0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    check-cast v8, Lm62;

    .line 54
    .line 55
    iget-object v6, v0, Lbu8;->d:Lcr5;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcr5;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lz52;

    .line 62
    .line 63
    invoke-virtual {v0}, Lbu8;->c()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lz52;

    .line 68
    .line 69
    iget-object v12, v0, Lbu8;->c:Lcr5;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcr5;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lz52;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbu8;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v13, v8, Lm62;->a:Ldm7;

    .line 82
    .line 83
    iget-object v14, v13, Ldm7;->a:Lcr5;

    .line 84
    .line 85
    iput-object v4, v13, Ldm7;->b:Ld05;

    .line 86
    .line 87
    iget-object v15, v13, Ldm7;->c:La6;

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 v4, 0x0

    .line 96
    :goto_2
    if-ne v11, v12, :cond_7

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 v6, 0x0

    .line 101
    :goto_3
    invoke-virtual {v13}, Ldm7;->a()Lia5;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v9, Lia5;->Y:Lia5;

    .line 106
    .line 107
    sget-object v5, Lia5;->g0:Lia5;

    .line 108
    .line 109
    move/from16 p0, v0

    .line 110
    .line 111
    sget-object v0, Lia5;->h0:Lia5;

    .line 112
    .line 113
    move/from16 p5, v6

    .line 114
    .line 115
    sget-object v6, Lia5;->X:Lia5;

    .line 116
    .line 117
    if-eqz v4, :cond_b

    .line 118
    .line 119
    if-eq v7, v6, :cond_8

    .line 120
    .line 121
    if-ne v7, v0, :cond_a

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v15}, La6;->h()V

    .line 124
    .line 125
    .line 126
    if-eqz p5, :cond_9

    .line 127
    .line 128
    move-object v9, v5

    .line 129
    :cond_9
    invoke-virtual {v14, v9}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    iput-object v0, v13, Ldm7;->A:Lck;

    .line 134
    .line 135
    iput-object v0, v13, Ldm7;->B:Ldk;

    .line 136
    .line 137
    :cond_a
    const-wide/16 v17, 0x0

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_b
    if-eq v7, v9, :cond_c

    .line 142
    .line 143
    sget-object v9, Lia5;->Z:Lia5;

    .line 144
    .line 145
    if-eq v7, v9, :cond_c

    .line 146
    .line 147
    if-ne v7, v5, :cond_a

    .line 148
    .line 149
    :cond_c
    invoke-virtual {v14, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v13, Ldm7;->z:Lng6;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    if-eqz v0, :cond_e

    .line 156
    .line 157
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 158
    .line 159
    .line 160
    const-wide/16 v17, 0x0

    .line 161
    .line 162
    invoke-static {v7, v7}, Lpr7;->a(FF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v0, v2, v3}, Lng6;->d(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v2, v3}, Lya9;->b(J)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    :cond_d
    if-eqz v2, :cond_f

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    goto :goto_4

    .line 192
    :cond_e
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    :cond_f
    move v0, v5

    .line 195
    :goto_4
    new-instance v2, Lck;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lck;-><init>(F)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v13, Ldm7;->A:Lck;

    .line 201
    .line 202
    invoke-static/range {v17 .. v18}, Lya9;->b(J)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :cond_10
    if-eqz v2, :cond_11

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    goto :goto_5

    .line 224
    :cond_11
    move v0, v5

    .line 225
    :goto_5
    invoke-static/range {v17 .. v18}, Lya9;->c(J)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    :cond_12
    if-eqz v3, :cond_13

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    :cond_13
    new-instance v2, Ldk;

    .line 247
    .line 248
    invoke-direct {v2, v0, v5}, Ldk;-><init>(FF)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v13, Ldm7;->B:Ldk;

    .line 252
    .line 253
    :goto_6
    iget-object v0, v8, Lm62;->c:Lz52;

    .line 254
    .line 255
    const/high16 v2, 0x3f800000    # 1.0f

    .line 256
    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    if-eqz p5, :cond_14

    .line 260
    .line 261
    if-eqz v4, :cond_15

    .line 262
    .line 263
    :cond_14
    if-eq v0, v12, :cond_17

    .line 264
    .line 265
    if-nez v4, :cond_17

    .line 266
    .line 267
    iget-boolean v0, v8, Lm62;->b:Z

    .line 268
    .line 269
    if-nez v0, :cond_17

    .line 270
    .line 271
    :cond_15
    invoke-virtual {v14, v6}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15}, La6;->h()V

    .line 275
    .line 276
    .line 277
    move-wide/from16 v5, v17

    .line 278
    .line 279
    iput-wide v5, v13, Ldm7;->f:J

    .line 280
    .line 281
    iput v2, v13, Ldm7;->g:F

    .line 282
    .line 283
    iput v2, v13, Ldm7;->h:F

    .line 284
    .line 285
    iget-object v0, v13, Ldm7;->z:Lng6;

    .line 286
    .line 287
    if-eqz v0, :cond_16

    .line 288
    .line 289
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lsr4;

    .line 292
    .line 293
    iget-object v3, v0, Lsr4;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lab9;

    .line 296
    .line 297
    iget-object v5, v3, Lab9;->d:[Lwd1;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v6, v5}, Lzu;->w0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    iput v5, v3, Lab9;->e:I

    .line 305
    .line 306
    iget-object v3, v0, Lsr4;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Lab9;

    .line 309
    .line 310
    iget-object v7, v3, Lab9;->d:[Lwd1;

    .line 311
    .line 312
    invoke-static {v6, v7}, Lzu;->w0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput v5, v3, Lab9;->e:I

    .line 316
    .line 317
    const-wide/16 v14, 0x0

    .line 318
    .line 319
    iput-wide v14, v0, Lsr4;->a:J

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_16
    const-wide/16 v14, 0x0

    .line 323
    .line 324
    :goto_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 325
    .line 326
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    iput-wide v6, v13, Ldm7;->i:J

    .line 331
    .line 332
    iput-wide v14, v13, Ldm7;->j:J

    .line 333
    .line 334
    iput v2, v13, Ldm7;->k:F

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    iput-object v0, v13, Ldm7;->A:Lck;

    .line 338
    .line 339
    iput-object v0, v13, Ldm7;->B:Ldk;

    .line 340
    .line 341
    iput-object v0, v13, Ldm7;->b:Ld05;

    .line 342
    .line 343
    :cond_17
    iput-object v12, v8, Lm62;->c:Lz52;

    .line 344
    .line 345
    iput-boolean v4, v8, Lm62;->b:Z

    .line 346
    .line 347
    if-eqz v4, :cond_18

    .line 348
    .line 349
    if-nez p5, :cond_18

    .line 350
    .line 351
    const/4 v7, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_18
    const/4 v7, 0x0

    .line 354
    :goto_8
    iput-boolean v7, v8, Lm62;->d:Z

    .line 355
    .line 356
    iget-object v0, v8, Lm62;->e:Ln62;

    .line 357
    .line 358
    if-nez v0, :cond_19

    .line 359
    .line 360
    iput-object v1, v8, Lm62;->e:Ln62;

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    :cond_19
    sget-object v3, Lz52;->Y:Lz52;

    .line 364
    .line 365
    const-string v4, "activeEnter"

    .line 366
    .line 367
    if-ne v11, v12, :cond_1b

    .line 368
    .line 369
    if-ne v11, v3, :cond_1b

    .line 370
    .line 371
    if-eqz p0, :cond_1a

    .line 372
    .line 373
    move-object v0, v1

    .line 374
    goto :goto_9

    .line 375
    :cond_1a
    sget-object v0, Ln62;->b:Ln62;

    .line 376
    .line 377
    :goto_9
    iput-object v0, v8, Lm62;->e:Ln62;

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_1b
    sget-object v5, Lz52;->Z:Lz52;

    .line 381
    .line 382
    if-eq v12, v5, :cond_1d

    .line 383
    .line 384
    sget-object v5, Ln62;->b:Ln62;

    .line 385
    .line 386
    if-eqz v0, :cond_1c

    .line 387
    .line 388
    invoke-virtual {v5, v1}, Ln62;->a(Ln62;)Ln62;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Ln62;->a(Ln62;)Ln62;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v8, Lm62;->e:Ln62;

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_1c
    invoke-static {v4}, Lpo3;->W(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    throw v16

    .line 405
    :cond_1d
    :goto_a
    iget-object v0, v8, Lm62;->f:Lwa2;

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    if-nez v0, :cond_1e

    .line 410
    .line 411
    iput-object v1, v8, Lm62;->f:Lwa2;

    .line 412
    .line 413
    move-object v0, v1

    .line 414
    :cond_1e
    const-string v5, "activeExit"

    .line 415
    .line 416
    if-ne v11, v12, :cond_20

    .line 417
    .line 418
    if-ne v11, v3, :cond_20

    .line 419
    .line 420
    if-eqz p0, :cond_1f

    .line 421
    .line 422
    move-object v0, v1

    .line 423
    goto :goto_b

    .line 424
    :cond_1f
    sget-object v0, Lwa2;->b:Lwa2;

    .line 425
    .line 426
    :goto_b
    iput-object v0, v8, Lm62;->f:Lwa2;

    .line 427
    .line 428
    goto/16 :goto_11

    .line 429
    .line 430
    :cond_20
    if-eq v12, v3, :cond_29

    .line 431
    .line 432
    invoke-virtual {v13}, Ldm7;->c()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    iget-object v3, v8, Lm62;->f:Lwa2;

    .line 437
    .line 438
    if-eqz v0, :cond_21

    .line 439
    .line 440
    if-nez v3, :cond_27

    .line 441
    .line 442
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    throw v16

    .line 448
    :cond_21
    if-eqz v3, :cond_28

    .line 449
    .line 450
    iget-object v0, v3, Lwa2;->a:La62;

    .line 451
    .line 452
    iget-object v3, v0, La62;->a:Lrc2;

    .line 453
    .line 454
    if-eqz v3, :cond_22

    .line 455
    .line 456
    iget-object v3, v3, Lrc2;->b:Lmf2;

    .line 457
    .line 458
    new-instance v6, Lrc2;

    .line 459
    .line 460
    invoke-direct {v6, v2, v3}, Lrc2;-><init>(FLmf2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v18, v6

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_22
    const/16 v18, 0x0

    .line 467
    .line 468
    :goto_c
    iget-object v3, v0, La62;->d:Ls77;

    .line 469
    .line 470
    if-eqz v3, :cond_23

    .line 471
    .line 472
    iget-wide v6, v3, Ls77;->b:J

    .line 473
    .line 474
    iget-object v3, v3, Ls77;->c:Lmf2;

    .line 475
    .line 476
    new-instance v9, Ls77;

    .line 477
    .line 478
    invoke-direct {v9, v2, v6, v7, v3}, Ls77;-><init>(FJLmf2;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v21, v9

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_23
    const/16 v21, 0x0

    .line 485
    .line 486
    :goto_d
    iget-object v2, v0, La62;->b:Lnq7;

    .line 487
    .line 488
    if-eqz v2, :cond_24

    .line 489
    .line 490
    iget-object v2, v2, Lnq7;->b:Lmf2;

    .line 491
    .line 492
    new-instance v3, Lnq7;

    .line 493
    .line 494
    sget-object v6, Lh62;->a:Lo42;

    .line 495
    .line 496
    invoke-direct {v3, v6, v2}, Lnq7;-><init>(Lqs2;Lmf2;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v19, v3

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_24
    const/16 v19, 0x0

    .line 503
    .line 504
    :goto_e
    iget-object v2, v0, La62;->c:Lgs0;

    .line 505
    .line 506
    if-eqz v2, :cond_25

    .line 507
    .line 508
    iget-object v3, v2, Lgs0;->a:Lt60;

    .line 509
    .line 510
    iget-object v2, v2, Lgs0;->c:Ltv7;

    .line 511
    .line 512
    new-instance v6, Lgs0;

    .line 513
    .line 514
    sget-object v7, Lh62;->b:Lo42;

    .line 515
    .line 516
    invoke-direct {v6, v3, v7, v2}, Lgs0;-><init>(Lt60;Lqs2;Ltv7;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v20, v6

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_25
    const/16 v20, 0x0

    .line 523
    .line 524
    :goto_f
    iget-object v2, v0, La62;->e:Lva9;

    .line 525
    .line 526
    if-eqz v2, :cond_26

    .line 527
    .line 528
    iget-wide v6, v2, Lva9;->a:J

    .line 529
    .line 530
    iget-object v3, v2, Lva9;->c:Ltv7;

    .line 531
    .line 532
    iget-boolean v2, v2, Lva9;->d:Z

    .line 533
    .line 534
    new-instance v22, Lva9;

    .line 535
    .line 536
    move-wide/from16 v25, v6

    .line 537
    .line 538
    move/from16 v28, v2

    .line 539
    .line 540
    move-object/from16 v27, v3

    .line 541
    .line 542
    move-wide/from16 v23, v6

    .line 543
    .line 544
    invoke-direct/range {v22 .. v28}, Lva9;-><init>(JJLtv7;Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_26
    const/16 v22, 0x0

    .line 549
    .line 550
    :goto_10
    iget-boolean v2, v0, La62;->f:Z

    .line 551
    .line 552
    iget-object v0, v0, La62;->g:Ljava/util/Map;

    .line 553
    .line 554
    new-instance v17, La62;

    .line 555
    .line 556
    move-object/from16 v24, v0

    .line 557
    .line 558
    move/from16 v23, v2

    .line 559
    .line 560
    invoke-direct/range {v17 .. v24}, La62;-><init>(Lrc2;Lnq7;Lgs0;Ls77;Lva9;ZLjava/util/Map;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v17

    .line 564
    .line 565
    new-instance v3, Lwa2;

    .line 566
    .line 567
    invoke-direct {v3, v0}, Lwa2;-><init>(La62;)V

    .line 568
    .line 569
    .line 570
    :cond_27
    sget-object v0, Lwa2;->b:Lwa2;

    .line 571
    .line 572
    invoke-virtual {v3, v0}, Lwa2;->a(Lwa2;)Lwa2;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v1}, Lwa2;->a(Lwa2;)Lwa2;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v8, Lm62;->f:Lwa2;

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_28
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    throw v16

    .line 589
    :cond_29
    :goto_11
    new-instance v1, Lnr;

    .line 590
    .line 591
    iget-object v2, v8, Lm62;->e:Ln62;

    .line 592
    .line 593
    if-eqz v2, :cond_2e

    .line 594
    .line 595
    if-eqz v0, :cond_2d

    .line 596
    .line 597
    const/16 v3, 0x1a

    .line 598
    .line 599
    invoke-direct {v1, v13, v2, v0, v3}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 600
    .line 601
    .line 602
    iget-boolean v0, v8, Lm62;->d:Z

    .line 603
    .line 604
    if-eqz v0, :cond_2c

    .line 605
    .line 606
    const v0, -0x169756d3

    .line 607
    .line 608
    .line 609
    move-object/from16 v3, p4

    .line 610
    .line 611
    invoke-virtual {v3, v0}, Luu2;->X(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v8}, Luu2;->h(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v3}, Luu2;->L()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-nez v0, :cond_2a

    .line 623
    .line 624
    if-ne v2, v10, :cond_2b

    .line 625
    .line 626
    :cond_2a
    new-instance v2, Lq5;

    .line 627
    .line 628
    const/16 v0, 0xc

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-direct {v2, v8, v6, v0}, Lq5;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_2b
    check-cast v2, Lbt2;

    .line 638
    .line 639
    invoke-static {v2, v3, v8}, Lr51;->j(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-virtual {v3, v5}, Luu2;->p(Z)V

    .line 644
    .line 645
    .line 646
    return-object v1

    .line 647
    :cond_2c
    move-object/from16 v3, p4

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    const v0, -0x1695c528

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Luu2;->X(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v5}, Luu2;->p(Z)V

    .line 657
    .line 658
    .line 659
    return-object v1

    .line 660
    :cond_2d
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    throw v16

    .line 666
    :cond_2e
    const/16 v16, 0x0

    .line 667
    .line 668
    invoke-static {v4}, Lpo3;->W(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v16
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
.end method
