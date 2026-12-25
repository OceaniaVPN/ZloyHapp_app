.class public final Lom8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lgk8;


# instance fields
.field public final a:Luy7;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lq03;

.field public f:Z

.field public g:Lib7;

.field public final synthetic h:Lxm8;


# direct methods
.method public constructor <init>(Lxm8;Luy7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom8;->h:Lxm8;

    .line 5
    .line 6
    iput-object p2, p0, Lom8;->a:Luy7;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lom8;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lom8;->c:J

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lom8;->d:J

    .line 21
    .line 22
    sget-object p1, Lq03;->Z:Lq03;

    .line 23
    .line 24
    iput-object p1, p0, Lom8;->e:Lq03;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lom8;->f:Z

    .line 28
    .line 29
    sget-object p1, Lrp4;->D0:Lib7;

    .line 30
    .line 31
    iput-object p1, p0, Lom8;->g:Lib7;

    .line 32
    .line 33
    return-void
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
.method public final a(JLib7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lom8;->h:Lxm8;

    .line 6
    .line 7
    iget-boolean v4, v3, Lxm8;->i:Z

    .line 8
    .line 9
    iget-object v10, v3, Lxm8;->a:Lkt8;

    .line 10
    .line 11
    iget-object v5, v3, Lxm8;->b:Lco8;

    .line 12
    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    iget-object v4, v0, Lom8;->e:Lq03;

    .line 16
    .line 17
    invoke-virtual {v3, v4, v1, v2}, Lxm8;->A(Lq03;J)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v3, v4}, Lxm8;->w(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lmm8;->Y:Lmm8;

    .line 25
    .line 26
    iget-object v7, v3, Lxm8;->r:Lcr5;

    .line 27
    .line 28
    invoke-virtual {v7, v6}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-wide v1, v0, Lom8;->c:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    iput-wide v6, v0, Lom8;->d:J

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    iput v6, v3, Lxm8;->w:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    iput-boolean v6, v0, Lom8;->f:Z

    .line 42
    .line 43
    move-object/from16 v7, p3

    .line 44
    .line 45
    iput-object v7, v0, Lom8;->g:Lib7;

    .line 46
    .line 47
    iget-object v7, v5, Lco8;->b:Lam8;

    .line 48
    .line 49
    invoke-virtual {v7}, Lam8;->b()Lbo8;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lco8;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v1, v2, v6}, Lco8;->c(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, v3, Lxm8;->k:Lb63;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    check-cast v2, Lzy5;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lzy5;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v1}, Lnk7;->c(II)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v10, v1, v2}, Lkt8;->j(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v6}, Lxm8;->w(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v0, Lom8;->f:Z

    .line 88
    .line 89
    sget-object v0, Lvo8;->Y:Lvo8;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lxm8;->x(Lvo8;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-virtual {v10}, Lkt8;->d()Llk8;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v7, v7, Llk8;->Z:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :cond_3
    invoke-virtual {v5, v1, v2, v6}, Lco8;->c(JZ)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v2, Llk8;

    .line 113
    .line 114
    iget-object v5, v3, Lxm8;->a:Lkt8;

    .line 115
    .line 116
    invoke-virtual {v5}, Lkt8;->d()Llk8;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    sget-wide v13, Ljo8;->b:J

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x7c

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move-object v11, v2

    .line 134
    invoke-direct/range {v11 .. v20}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lom8;->g:Lib7;

    .line 138
    .line 139
    new-instance v9, Lc63;

    .line 140
    .line 141
    invoke-direct {v9, v4}, Lc63;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    move v4, v1

    .line 148
    move-object/from16 v21, v3

    .line 149
    .line 150
    move v3, v1

    .line 151
    move-object/from16 v1, v21

    .line 152
    .line 153
    invoke-virtual/range {v1 .. v9}, Lxm8;->B(Llk8;IIZLib7;ZZLc63;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v10, v2, v3}, Lkt8;->j(J)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lvo8;->Z:Lvo8;

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lxm8;->x(Lvo8;)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x20

    .line 166
    .line 167
    shr-long/2addr v2, v1

    .line 168
    long-to-int v1, v2

    .line 169
    iput v1, v0, Lom8;->b:I

    .line 170
    .line 171
    return-void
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
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lom8;->f()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final e(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lom8;->h:Lxm8;

    .line 4
    .line 5
    iget-boolean v2, v1, Lxm8;->i:Z

    .line 6
    .line 7
    iget-object v10, v1, Lxm8;->a:Lkt8;

    .line 8
    .line 9
    iget-object v3, v1, Lxm8;->b:Lco8;

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    iget-object v2, v3, Lco8;->b:Lam8;

    .line 14
    .line 15
    invoke-virtual {v2}, Lam8;->b()Lbo8;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    invoke-virtual {v10}, Lkt8;->d()Llk8;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Llk8;->Z:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_f

    .line 32
    .line 33
    iget-wide v4, v0, Lom8;->d:J

    .line 34
    .line 35
    move-wide/from16 v6, p1

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v7}, Lhi5;->g(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v0, Lom8;->d:J

    .line 42
    .line 43
    iget-wide v6, v0, Lom8;->c:J

    .line 44
    .line 45
    invoke-static {v6, v7, v4, v5}, Lhi5;->g(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget v2, v0, Lom8;->b:I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    if-gez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v11, v12}, Lco8;->e(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-wide v4, v0, Lom8;->c:J

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v3, v4, v5, v2}, Lco8;->c(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v11, v12, v2}, Lco8;->c(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v4, v2, :cond_0

    .line 72
    .line 73
    sget-object v3, Lrp4;->D0:Lib7;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v3, v0, Lom8;->g:Lib7;

    .line 77
    .line 78
    :goto_0
    move-object v6, v3

    .line 79
    move v3, v4

    .line 80
    move v4, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_1
    iget-object v2, v3, Lco8;->b:Lam8;

    .line 83
    .line 84
    invoke-virtual {v2}, Lam8;->b()Lbo8;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v2, Lbo8;->a:Lao8;

    .line 91
    .line 92
    iget-object v2, v2, Lao8;->a:Lal;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v2, v2, Lal;->Y:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v2, v13

    .line 104
    :goto_1
    iget v4, v0, Lom8;->b:I

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ltz v4, :cond_3

    .line 111
    .line 112
    if-le v4, v2, :cond_4

    .line 113
    .line 114
    :cond_3
    const/4 v5, 0x0

    .line 115
    :cond_4
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_2
    move v4, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-wide v4, v0, Lom8;->c:J

    .line 124
    .line 125
    invoke-virtual {v3, v4, v5, v13}, Lco8;->c(JZ)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    invoke-virtual {v3, v11, v12, v13}, Lco8;->c(JZ)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget v3, v0, Lom8;->b:I

    .line 135
    .line 136
    if-gez v3, :cond_6

    .line 137
    .line 138
    if-eq v4, v2, :cond_f

    .line 139
    .line 140
    :cond_6
    iget-object v3, v0, Lom8;->g:Lib7;

    .line 141
    .line 142
    sget-object v5, Lvo8;->Z:Lvo8;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lxm8;->x(Lvo8;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_4
    invoke-virtual {v10}, Lkt8;->d()Llk8;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v14, v2, Llk8;->g0:J

    .line 153
    .line 154
    iget-object v2, v1, Lxm8;->a:Lkt8;

    .line 155
    .line 156
    invoke-virtual {v2}, Lkt8;->d()Llk8;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v9, Lc63;

    .line 161
    .line 162
    const/16 v5, 0x9

    .line 163
    .line 164
    invoke-direct {v9, v5}, Lc63;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual/range {v1 .. v9}, Lxm8;->B(Llk8;IIZLib7;ZZLc63;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iget v4, v0, Lom8;->b:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    const/16 v6, 0x20

    .line 178
    .line 179
    if-ne v4, v5, :cond_7

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljo8;->b(J)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    shr-long v4, v2, v6

    .line 188
    .line 189
    long-to-int v4, v4

    .line 190
    iput v4, v0, Lom8;->b:I

    .line 191
    .line 192
    :cond_7
    invoke-static {v2, v3}, Ljo8;->e(J)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const-wide v7, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    and-long v4, v2, v7

    .line 204
    .line 205
    long-to-int v4, v4

    .line 206
    shr-long/2addr v2, v6

    .line 207
    long-to-int v2, v2

    .line 208
    invoke-static {v4, v2}, Lnk7;->c(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    :cond_8
    invoke-static {v2, v3, v14, v15}, Ljo8;->a(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_c

    .line 217
    .line 218
    shr-long v4, v2, v6

    .line 219
    .line 220
    long-to-int v4, v4

    .line 221
    shr-long v5, v14, v6

    .line 222
    .line 223
    long-to-int v5, v5

    .line 224
    sget-object v6, Lq03;->Z:Lq03;

    .line 225
    .line 226
    sget-object v9, Lq03;->Y:Lq03;

    .line 227
    .line 228
    move-wide/from16 p1, v7

    .line 229
    .line 230
    if-eq v4, v5, :cond_9

    .line 231
    .line 232
    and-long v7, v2, p1

    .line 233
    .line 234
    long-to-int v7, v7

    .line 235
    move-wide/from16 v16, v14

    .line 236
    .line 237
    and-long v13, v16, p1

    .line 238
    .line 239
    long-to-int v13, v13

    .line 240
    if-ne v7, v13, :cond_a

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    move-wide/from16 v16, v14

    .line 244
    .line 245
    and-long v13, v2, p1

    .line 246
    .line 247
    long-to-int v7, v13

    .line 248
    and-long v14, v16, p1

    .line 249
    .line 250
    long-to-int v13, v14

    .line 251
    if-ne v7, v13, :cond_b

    .line 252
    .line 253
    :cond_a
    and-long v13, v2, p1

    .line 254
    .line 255
    long-to-int v7, v13

    .line 256
    add-int/2addr v4, v7

    .line 257
    int-to-float v4, v4

    .line 258
    const/high16 v7, 0x40000000    # 2.0f

    .line 259
    .line 260
    div-float/2addr v4, v7

    .line 261
    and-long v14, v16, p1

    .line 262
    .line 263
    long-to-int v13, v14

    .line 264
    add-int/2addr v5, v13

    .line 265
    int-to-float v5, v5

    .line 266
    div-float/2addr v5, v7

    .line 267
    cmpl-float v4, v4, v5

    .line 268
    .line 269
    if-gtz v4, :cond_b

    .line 270
    .line 271
    :goto_5
    move-object v6, v9

    .line 272
    :cond_b
    iput-object v6, v0, Lom8;->e:Lq03;

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    iput-boolean v8, v0, Lom8;->f:Z

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    move-wide/from16 v16, v14

    .line 279
    .line 280
    :goto_6
    invoke-static/range {v16 .. v17}, Ljo8;->b(J)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    invoke-static {v2, v3}, Ljo8;->b(J)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v10, v2, v3}, Lkt8;->j(J)V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object v0, v0, Lom8;->e:Lq03;

    .line 296
    .line 297
    invoke-virtual {v1, v0, v11, v12}, Lxm8;->A(Lq03;J)V

    .line 298
    .line 299
    .line 300
    :cond_f
    return-void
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
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lom8;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lom8;->h:Lxm8;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxm8;->b()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lom8;->b:I

    .line 25
    .line 26
    iput-wide v2, p0, Lom8;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lom8;->d:J

    .line 31
    .line 32
    iput v1, v0, Lxm8;->w:I

    .line 33
    .line 34
    sget-object v1, Lrp4;->D0:Lib7;

    .line 35
    .line 36
    iput-object v1, p0, Lom8;->g:Lib7;

    .line 37
    .line 38
    sget-object v1, Lmm8;->X:Lmm8;

    .line 39
    .line 40
    iget-object v2, v0, Lxm8;->r:Lcr5;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lom8;->a:Luy7;

    .line 46
    .line 47
    invoke-virtual {v1}, Luy7;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lom8;->f:Z

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lxm8;->r()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
    .line 58
    .line 59
    .line 60
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lom8;->f()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method
