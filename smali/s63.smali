.class public final Ls63;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lj41;
.implements Lbb4;
.implements Lei5;


# instance fields
.field public r0:Lqo8;

.field public s0:Z

.field public t0:I

.field public u0:Z

.field public v0:I

.field public w0:I

.field public x0:Lqo8;

.field public y0:Loz8;


# virtual methods
.method public final A0(Lgo3;Lv05;I)I
    .locals 1

    .line 1
    check-cast p1, Lfr4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls63;->g1(Lfr4;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ls63;->v0:I

    .line 7
    .line 8
    iget v0, p0, Ls63;->w0:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p2, p3}, Lv05;->S(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Ls63;->v0:I

    .line 18
    .line 19
    iget p0, p0, Ls63;->w0:I

    .line 20
    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    move p1, p2

    .line 24
    :cond_1
    if-le p1, p0, :cond_2

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    return p1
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

.method public final M(Lc15;Lv05;J)La15;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ls63;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ln41;->f:Lo41;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbo2;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Ls63;->f1(Lc15;Lqo8;Lbo2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ls63;->u0:Z

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Ls63;->v0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lb71;->i(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p3, p4}, Lb71;->g(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v2, v3}, Lzq0;->q(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p3, p4}, Lb71;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget p0, p0, Ls63;->w0:I

    .line 48
    .line 49
    if-eq p0, v1, :cond_2

    .line 50
    .line 51
    invoke-static {p3, p4}, Lb71;->i(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, p4}, Lb71;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p0, v0, v1}, Lzq0;->q(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_2
    move v7, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {p3, p4}, Lb71;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v5, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    const/4 v4, 0x0

    .line 73
    move-wide v2, p3

    .line 74
    invoke-static/range {v2 .. v8}, Lb71;->a(JIIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide p3

    .line 78
    invoke-interface {p2, p3, p4}, Lv05;->z(J)Lny5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p2, p0, Lny5;->X:I

    .line 83
    .line 84
    iget p3, p0, Lny5;->Y:I

    .line 85
    .line 86
    new-instance p4, Ld1;

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    invoke-direct {p4, p0, v0}, Ld1;-><init>(Lny5;B)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lm42;->X:Lm42;

    .line 94
    .line 95
    invoke-interface {p1, p2, p3, p0, p4}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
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
    .line 171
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
.end method

.method public final M0(Lgo3;Lv05;I)I
    .locals 1

    .line 1
    check-cast p1, Lfr4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls63;->g1(Lfr4;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ls63;->v0:I

    .line 7
    .line 8
    iget v0, p0, Ls63;->w0:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p2, p3}, Lv05;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Ls63;->v0:I

    .line 18
    .line 19
    iget p0, p0, Ls63;->w0:I

    .line 20
    .line 21
    if-ge p1, p2, :cond_1

    .line 22
    .line 23
    move p1, p2

    .line 24
    :cond_1
    if-le p1, p0, :cond_2

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    return p1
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

.method public final U0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls63;->r0:Lqo8;

    .line 2
    .line 3
    invoke-static {p0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzm7;->h(Lqo8;Lta4;)Lqo8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ls63;->x0:Lqo8;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ls63;->u0:Z

    .line 17
    .line 18
    invoke-static {p0}, Lfv4;->G(Lbb4;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final X0()V
    .locals 6

    .line 1
    sget-object v0, Ln41;->f:Lo41;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbo2;

    .line 8
    .line 9
    iget-object v1, p0, Ls63;->r0:Lqo8;

    .line 10
    .line 11
    invoke-static {p0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzm7;->h(Lqo8;Lta4;)Lqo8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ls63;->x0:Lqo8;

    .line 22
    .line 23
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lqo8;->a:Lnu7;

    .line 28
    .line 29
    iget-object v1, v1, Lnu7;->f:Lco2;

    .line 30
    .line 31
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lqo8;->a:Lnu7;

    .line 36
    .line 37
    iget-object v2, v2, Lnu7;->c:Lzo2;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lzo2;->h0:Lzo2;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lqo8;->a:Lnu7;

    .line 48
    .line 49
    iget-object v3, v3, Lnu7;->d:Lxo2;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget v3, v3, Lxo2;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lqo8;->a:Lnu7;

    .line 63
    .line 64
    iget-object v5, v5, Lnu7;->e:Lyo2;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget v5, v5, Lyo2;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v0, Ldo2;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3, v5}, Ldo2;->b(Lco2;Lzo2;II)Loz8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ls63;->y0:Loz8;

    .line 81
    .line 82
    new-instance v0, Lr63;

    .line 83
    .line 84
    invoke-direct {v0, p0, v4}, Lr63;-><init>(Ls63;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lev4;->I(Lz55;Lns2;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ls63;->u0:Z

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

.method public final Y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls63;->x0:Lqo8;

    .line 3
    .line 4
    iput-object v0, p0, Ls63;->y0:Loz8;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ls63;->u0:Z

    .line 8
    .line 9
    return-void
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls63;->u0:Z

    .line 3
    .line 4
    invoke-static {p0}, Lfv4;->G(Lbb4;)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final f1(Lc15;Lqo8;Lbo2;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p2, p1, p3, v0, v1}, Lfl8;->a(Lqo8;Lam1;Lbo2;IZ)Lse;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lse;->e(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, v1}, Lse;->e(I)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Lse;->e(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean v0, p0, Ls63;->s0:Z

    .line 22
    .line 23
    invoke-static {p2, p3, p1, v0, v1}, Loo3;->v(FFFII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Ls63;->v0:I

    .line 28
    .line 29
    iget v0, p0, Ls63;->t0:I

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3, p1, v0, v1}, Loo3;->v(FFFII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Ls63;->w0:I

    .line 39
    .line 40
    return-void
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

.method public final g1(Lfr4;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls63;->u0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ls63;->h1()Lqo8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Ln41;->f:Lo41;

    .line 11
    .line 12
    invoke-static {p0, v2}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbo2;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v2}, Ls63;->f1(Lc15;Lqo8;Lbo2;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Ls63;->u0:Z

    .line 22
    .line 23
    :cond_0
    iget p1, p0, Ls63;->v0:I

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    :cond_1
    iput v1, p0, Ls63;->v0:I

    .line 29
    .line 30
    iget p1, p0, Ls63;->w0:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    const p1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :cond_2
    iput p1, p0, Ls63;->w0:I

    .line 39
    .line 40
    return-void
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

.method public final h1()Lqo8;
    .locals 0

    .line 1
    iget-object p0, p0, Ls63;->x0:Lqo8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Li03;->f(Ljava/lang/String;)Ld94;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls63;->y0:Loz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr63;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lr63;-><init>(Ls63;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lev4;->I(Lz55;Lns2;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ls63;->u0:Z

    .line 16
    .line 17
    invoke-static {p0}, Lfv4;->G(Lbb4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
