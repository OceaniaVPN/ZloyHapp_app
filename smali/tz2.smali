.class public abstract Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:Lv12;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Lad0;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ltz2;->f:I

    .line 11
    .line 12
    iput v0, p0, Ltz2;->g:I

    .line 13
    .line 14
    iput v0, p0, Ltz2;->i:I

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Ltz2;->b(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public b(IZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ltz2;->b:Lv12;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv12;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltz2;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget v0, p0, Ltz2;->g:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget v0, p0, Ltz2;->i:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 32
    .line 33
    invoke-virtual {v3}, Lv12;->g()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v2

    .line 38
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v0, v1

    .line 44
    :goto_0
    move v5, v0

    .line 45
    move v0, v1

    .line 46
    :goto_1
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 47
    .line 48
    invoke-virtual {v3}, Lv12;->g()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v5, v3, :cond_8

    .line 53
    .line 54
    iget-object v0, p0, Ltz2;->b:Lv12;

    .line 55
    .line 56
    iget-object v3, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v5, v2, v3, v1}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget v0, p0, Ltz2;->f:I

    .line 63
    .line 64
    if-ltz v0, :cond_5

    .line 65
    .line 66
    iget v0, p0, Ltz2;->g:I

    .line 67
    .line 68
    if-ltz v0, :cond_5

    .line 69
    .line 70
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 71
    .line 72
    iget-object v4, p0, Ltz2;->b:Lv12;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v5, -0x1

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Lv12;->h(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v7, p0, Ltz2;->b:Lv12;

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Lv12;->l(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v4, v0

    .line 89
    iget v0, p0, Ltz2;->d:I

    .line 90
    .line 91
    sub-int/2addr v4, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    add-int/lit8 v0, v5, -0x1

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lv12;->h(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v7, p0, Ltz2;->b:Lv12;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Lv12;->l(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v4

    .line 106
    iget v4, p0, Ltz2;->d:I

    .line 107
    .line 108
    add-int/2addr v4, v0

    .line 109
    :goto_2
    iput v5, p0, Ltz2;->g:I

    .line 110
    .line 111
    :goto_3
    move-object v0, v3

    .line 112
    move v8, v4

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const v0, 0x7fffffff

    .line 119
    .line 120
    .line 121
    :goto_4
    move v4, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/high16 v0, -0x80000000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    iput v5, p0, Ltz2;->f:I

    .line 127
    .line 128
    iput v5, p0, Ltz2;->g:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_6
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 132
    .line 133
    aget-object v4, v0, v1

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual/range {v3 .. v8}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 137
    .line 138
    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ltz2;->c(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    return v2

    .line 152
    :cond_8
    return v0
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

.method public final c(I)Z
    .locals 4

    .line 1
    iget v0, p0, Ltz2;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v2}, Ltz2;->i(Z[I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Ltz2;->d:I

    .line 17
    .line 18
    add-int/2addr p1, p0

    .line 19
    if-gt v0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Ltz2;->g(Z[I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p0, p0, Ltz2;->d:I

    .line 27
    .line 28
    sub-int/2addr p1, p0

    .line 29
    if-lt v0, p1, :cond_1

    .line 30
    .line 31
    :goto_0
    return v3

    .line 32
    :cond_1
    return v1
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

.method public final d(I)Z
    .locals 4

    .line 1
    iget v0, p0, Ltz2;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ltz2;->g(Z[I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Ltz2;->d:I

    .line 17
    .line 18
    sub-int/2addr p1, p0

    .line 19
    if-lt v0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v3, v2}, Ltz2;->i(Z[I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p0, p0, Ltz2;->d:I

    .line 27
    .line 28
    add-int/2addr p1, p0

    .line 29
    if-gt v0, p1, :cond_1

    .line 30
    .line 31
    :goto_0
    return v3

    .line 32
    :cond_1
    return v1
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

.method public e(IILjv0;)V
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

.method public f(ZI[I)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aput p1, p3, p1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, p3, p1

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Ltz2;->c:Z

    .line 10
    .line 11
    iget-object p3, p0, Ltz2;->b:Lv12;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lv12;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p3, p2}, Lv12;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Ltz2;->b:Lv12;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lv12;->l(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, p1

    .line 31
    return p0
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

.method public final g(Z[I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltz2;->f:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Ltz2;->g:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Ltz2;->f(ZI[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public h(ZI[I)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aput p1, p3, p1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, p3, p1

    .line 8
    .line 9
    :cond_0
    iget-boolean p1, p0, Ltz2;->c:Z

    .line 10
    .line 11
    iget-object p3, p0, Ltz2;->b:Lv12;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lv12;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Ltz2;->b:Lv12;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lv12;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p3, p2}, Lv12;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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

.method public final i(Z[I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltz2;->g:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Ltz2;->f:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Ltz2;->h(ZI[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public j(II)[Lad0;
    .locals 2

    .line 1
    iget-object v0, p0, Ltz2;->h:[Lad0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iput v1, v0, Lad0;->Y:I

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lad0;->r(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ltz2;->h:[Lad0;

    .line 12
    .line 13
    aget-object p1, p1, v1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lad0;->r(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltz2;->h:[Lad0;

    .line 19
    .line 20
    return-object p0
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

.method public abstract k(I)Lah5;
.end method

.method public l(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Ltz2;->g:I

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, p1, -0x1

    .line 10
    .line 11
    iput v0, p0, Ltz2;->g:I

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Ltz2;->f:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Ltz2;->g:I

    .line 19
    .line 20
    iput v1, p0, Ltz2;->f:I

    .line 21
    .line 22
    :cond_1
    if-gez v1, :cond_2

    .line 23
    .line 24
    iput p1, p0, Ltz2;->i:I

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public abstract m(IZ)Z
.end method

.method public final n(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Ltz2;->e:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ltz2;->e:I

    .line 8
    .line 9
    new-array p1, p1, [Lad0;

    .line 10
    .line 11
    iput-object p1, p0, Ltz2;->h:[Lad0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget v0, p0, Ltz2;->e:I

    .line 15
    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ltz2;->h:[Lad0;

    .line 19
    .line 20
    new-instance v1, Lad0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lad0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    iput v2, v1, Lad0;->Z:I

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [I

    .line 32
    .line 33
    iput-object v2, v1, Lad0;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lnv6;->e()V

    .line 42
    .line 43
    .line 44
    return-void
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
