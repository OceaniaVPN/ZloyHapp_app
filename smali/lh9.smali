.class public final Llh9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ljh9;

.field public b:Lli9;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljh9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llh9;->a:Ljh9;

    .line 5
    .line 6
    sget-object p2, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lac9;->a(Landroid/view/View;)Lli9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x24

    .line 17
    .line 18
    if-lt p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lxh9;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lxh9;-><init>(Lli9;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x23

    .line 27
    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p2, Lwh9;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lwh9;-><init>(Lli9;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v0, 0x22

    .line 37
    .line 38
    if-lt p2, v0, :cond_2

    .line 39
    .line 40
    new-instance p2, Lvh9;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lvh9;-><init>(Lli9;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-lt p2, v0, :cond_3

    .line 49
    .line 50
    new-instance p2, Luh9;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Luh9;-><init>(Lli9;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt p2, v0, :cond_4

    .line 59
    .line 60
    new-instance p2, Lth9;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lth9;-><init>(Lli9;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/16 v0, 0x1d

    .line 67
    .line 68
    if-lt p2, v0, :cond_5

    .line 69
    .line 70
    new-instance p2, Lsh9;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lsh9;-><init>(Lli9;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p2, Lrh9;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lrh9;-><init>(Lli9;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2}, Lyh9;->b()Lli9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    const/4 p1, 0x0

    .line 87
    :goto_1
    iput-object p1, p0, Llh9;->b:Lli9;

    .line 88
    .line 89
    return-void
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
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p2}, Lli9;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lli9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Llh9;->b:Lli9;

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Lmh9;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static/range {p1 .. p2}, Lli9;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lli9;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v1, v3, Lli9;->a:Lii9;

    .line 27
    .line 28
    iget-object v2, v0, Llh9;->b:Lli9;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v6}, Lac9;->a(Landroid/view/View;)Lli9;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Llh9;->b:Lli9;

    .line 39
    .line 40
    :cond_1
    if-nez v2, :cond_2

    .line 41
    .line 42
    iput-object v3, v0, Llh9;->b:Lli9;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lmh9;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v6}, Lmh9;->k(Landroid/view/View;)Ljh9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Ljh9;->X:Lli9;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-static/range {p1 .. p2}, Lmh9;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    const/4 v2, 0x1

    .line 69
    new-array v4, v2, [I

    .line 70
    .line 71
    new-array v5, v2, [I

    .line 72
    .line 73
    iget-object v7, v0, Llh9;->b:Lli9;

    .line 74
    .line 75
    move v8, v2

    .line 76
    :goto_0
    const/16 v9, 0x200

    .line 77
    .line 78
    if-gt v8, v9, :cond_8

    .line 79
    .line 80
    invoke-virtual {v1, v8}, Lii9;->h(I)Lql3;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v11, v7, Lli9;->a:Lii9;

    .line 85
    .line 86
    invoke-virtual {v11, v8}, Lii9;->h(I)Lql3;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget v12, v9, Lql3;->a:I

    .line 91
    .line 92
    iget v13, v9, Lql3;->d:I

    .line 93
    .line 94
    iget v14, v9, Lql3;->c:I

    .line 95
    .line 96
    iget v9, v9, Lql3;->b:I

    .line 97
    .line 98
    iget v15, v11, Lql3;->a:I

    .line 99
    .line 100
    iget v2, v11, Lql3;->d:I

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    iget v10, v11, Lql3;->c:I

    .line 105
    .line 106
    iget v11, v11, Lql3;->b:I

    .line 107
    .line 108
    if-gt v12, v15, :cond_4

    .line 109
    .line 110
    if-gt v9, v11, :cond_4

    .line 111
    .line 112
    if-gt v14, v10, :cond_4

    .line 113
    .line 114
    if-gt v13, v2, :cond_4

    .line 115
    .line 116
    move-object/from16 v18, v4

    .line 117
    .line 118
    move/from16 v4, v17

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object/from16 v18, v4

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    :goto_1
    if-lt v12, v15, :cond_5

    .line 125
    .line 126
    if-lt v9, v11, :cond_5

    .line 127
    .line 128
    if-lt v14, v10, :cond_5

    .line 129
    .line 130
    if-lt v13, v2, :cond_5

    .line 131
    .line 132
    move/from16 v2, v17

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 v2, 0x1

    .line 136
    :goto_2
    if-eq v4, v2, :cond_7

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    aget v2, v18, v17

    .line 141
    .line 142
    or-int/2addr v2, v8

    .line 143
    aput v2, v18, v17

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    aget v2, v5, v17

    .line 147
    .line 148
    or-int/2addr v2, v8

    .line 149
    aput v2, v5, v17

    .line 150
    .line 151
    :cond_7
    :goto_3
    shl-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    move-object/from16 v4, v18

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    move-object/from16 v18, v4

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    aget v2, v18, v17

    .line 161
    .line 162
    aget v4, v5, v17

    .line 163
    .line 164
    or-int v5, v2, v4

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    iput-object v3, v0, Llh9;->b:Lli9;

    .line 169
    .line 170
    invoke-static/range {p1 .. p2}, Lmh9;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :cond_9
    iget-object v7, v0, Llh9;->b:Lli9;

    .line 176
    .line 177
    and-int/lit8 v8, v2, 0x8

    .line 178
    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    sget-object v2, Lmh9;->e:Landroid/view/animation/PathInterpolator;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    and-int/lit8 v8, v4, 0x8

    .line 185
    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    sget-object v2, Lmh9;->f:Lxc2;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    and-int/lit16 v2, v2, 0x207

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    sget-object v2, Lmh9;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    and-int/lit16 v4, v4, 0x207

    .line 199
    .line 200
    if-eqz v4, :cond_d

    .line 201
    .line 202
    sget-object v2, Lmh9;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    const/4 v2, 0x0

    .line 206
    :goto_4
    new-instance v4, Lqh9;

    .line 207
    .line 208
    and-int/lit8 v8, v5, 0x8

    .line 209
    .line 210
    if-eqz v8, :cond_e

    .line 211
    .line 212
    const-wide/16 v8, 0xa0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_e
    const-wide/16 v8, 0xfa

    .line 216
    .line 217
    :goto_5
    invoke-direct {v4, v5, v2, v8, v9}, Lqh9;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v4, Lqh9;->a:Lph9;

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    invoke-virtual {v2, v8}, Lph9;->e(F)V

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    new-array v2, v2, [F

    .line 228
    .line 229
    fill-array-data v2, :array_0

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v8, v4, Lqh9;->a:Lph9;

    .line 237
    .line 238
    invoke-virtual {v8}, Lph9;->b()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v1, v5}, Lii9;->h(I)Lql3;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, v7, Lli9;->a:Lii9;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lii9;->h(I)Lql3;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget v9, v1, Lql3;->a:I

    .line 257
    .line 258
    iget v10, v2, Lql3;->a:I

    .line 259
    .line 260
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    iget v10, v1, Lql3;->b:I

    .line 265
    .line 266
    iget v11, v2, Lql3;->b:I

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    iget v13, v1, Lql3;->c:I

    .line 273
    .line 274
    iget v14, v2, Lql3;->c:I

    .line 275
    .line 276
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    move/from16 v16, v5

    .line 281
    .line 282
    iget v5, v1, Lql3;->d:I

    .line 283
    .line 284
    move-object/from16 v18, v7

    .line 285
    .line 286
    iget v7, v2, Lql3;->d:I

    .line 287
    .line 288
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v9, v12, v15, v0}, Lql3;->c(IIII)Lql3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget v1, v1, Lql3;->a:I

    .line 297
    .line 298
    iget v2, v2, Lql3;->a:I

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v1, v2, v9, v5}, Lql3;->c(IIII)Lql3;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v7, Lu18;

    .line 321
    .line 322
    const/16 v2, 0x11

    .line 323
    .line 324
    move/from16 v5, v17

    .line 325
    .line 326
    invoke-direct {v7, v2, v0, v1, v5}, Lu18;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v4, v3, v5}, Lmh9;->g(Landroid/view/View;Lqh9;Lli9;Z)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lkh9;

    .line 333
    .line 334
    move-object v2, v4

    .line 335
    move/from16 v5, v16

    .line 336
    .line 337
    move-object/from16 v4, v18

    .line 338
    .line 339
    invoke-direct/range {v1 .. v6}, Lkh9;-><init>(Lqh9;Lli9;Lli9;ILandroid/view/View;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lc73;

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    invoke-direct {v0, v2, v6, v1}, Lc73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lpr0;

    .line 355
    .line 356
    invoke-direct {v0, v6, v2, v7, v8}, Lpr0;-><init>(Landroid/view/View;Lqh9;Lu18;Landroid/animation/ValueAnimator;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v0}, Lrk5;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    iput-object v3, v0, Llh9;->b:Lli9;

    .line 365
    .line 366
    invoke-static/range {p1 .. p2}, Lmh9;->j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
