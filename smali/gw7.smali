.class public final Lgw7;
.super Ltz2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public j:Ljv0;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final b(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ltz2;->b:Lv12;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv12;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltz2;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lgw7;->o(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lgw7;->q(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 47
    .line 48
    throw p1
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
.end method

.method public final f(ZI[I)I
    .locals 9

    .line 1
    iget-object v0, p0, Ltz2;->b:Lv12;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lv12;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2}, Lgw7;->t(I)Lfw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Lah5;->Y:I

    .line 12
    .line 13
    iget-boolean v3, p0, Ltz2;->c:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    move v3, v2

    .line 21
    move v5, v3

    .line 22
    move v6, v4

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget v7, p0, Ltz2;->e:I

    .line 26
    .line 27
    if-ge v6, v7, :cond_7

    .line 28
    .line 29
    iget v7, p0, Ltz2;->g:I

    .line 30
    .line 31
    if-gt v2, v7, :cond_7

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lgw7;->t(I)Lfw7;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v8, v7, Lfw7;->h0:I

    .line 38
    .line 39
    add-int/2addr v1, v8

    .line 40
    iget v7, v7, Lah5;->Y:I

    .line 41
    .line 42
    if-eq v7, v5, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    if-le v1, v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-ge v1, v0, :cond_1

    .line 52
    .line 53
    :goto_1
    move v0, v1

    .line 54
    move p2, v2

    .line 55
    move v3, v7

    .line 56
    move v5, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v5, v7

    .line 59
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Lv12;->l(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v0

    .line 69
    add-int/lit8 v5, p2, -0x1

    .line 70
    .line 71
    move v7, v4

    .line 72
    move v6, v5

    .line 73
    move v5, v2

    .line 74
    move-object v2, v1

    .line 75
    move v1, v0

    .line 76
    move v0, v3

    .line 77
    move v3, v5

    .line 78
    :goto_3
    iget v8, p0, Ltz2;->e:I

    .line 79
    .line 80
    if-ge v7, v8, :cond_7

    .line 81
    .line 82
    iget v8, p0, Ltz2;->f:I

    .line 83
    .line 84
    if-lt v6, v8, :cond_7

    .line 85
    .line 86
    iget v2, v2, Lfw7;->h0:I

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-virtual {p0, v6}, Lgw7;->t(I)Lfw7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v8, v2, Lah5;->Y:I

    .line 94
    .line 95
    if-eq v8, v5, :cond_6

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    iget-object v5, p0, Ltz2;->b:Lv12;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lv12;->l(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-int/2addr v5, v1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    if-le v5, v0, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    if-ge v5, v0, :cond_5

    .line 112
    .line 113
    :goto_4
    move v0, v5

    .line 114
    move p2, v6

    .line 115
    move v3, v8

    .line 116
    move v5, v3

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v5, v8

    .line 119
    :cond_6
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-eqz p3, :cond_8

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    aput v3, p3, p0

    .line 126
    .line 127
    aput p2, p3, v4

    .line 128
    .line 129
    :cond_8
    return v0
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

.method public final h(ZI[I)I
    .locals 9

    .line 1
    iget-object v0, p0, Ltz2;->b:Lv12;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lv12;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2}, Lgw7;->t(I)Lfw7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Lah5;->Y:I

    .line 12
    .line 13
    iget-boolean v3, p0, Ltz2;->c:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 19
    .line 20
    invoke-virtual {v3, p2}, Lv12;->l(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v3, v0, v3

    .line 25
    .line 26
    add-int/lit8 v5, p2, -0x1

    .line 27
    .line 28
    move v7, v4

    .line 29
    move v6, v5

    .line 30
    move v5, v3

    .line 31
    move v3, v2

    .line 32
    :goto_0
    iget v8, p0, Ltz2;->e:I

    .line 33
    .line 34
    if-ge v7, v8, :cond_8

    .line 35
    .line 36
    iget v8, p0, Ltz2;->f:I

    .line 37
    .line 38
    if-lt v6, v8, :cond_8

    .line 39
    .line 40
    iget v1, v1, Lfw7;->h0:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    invoke-virtual {p0, v6}, Lgw7;->t(I)Lfw7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v8, v1, Lah5;->Y:I

    .line 48
    .line 49
    if-eq v8, v3, :cond_2

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lv12;->l(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int v3, v0, v3

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    if-le v3, v5, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    if-ge v3, v5, :cond_1

    .line 67
    .line 68
    :goto_1
    move v5, v3

    .line 69
    move p2, v6

    .line 70
    move v2, v8

    .line 71
    move v3, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v3, v8

    .line 74
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    add-int/lit8 v1, p2, 0x1

    .line 78
    .line 79
    move v3, v2

    .line 80
    move v5, v3

    .line 81
    move v6, v4

    .line 82
    move v2, v1

    .line 83
    move v1, v0

    .line 84
    :goto_3
    iget v7, p0, Ltz2;->e:I

    .line 85
    .line 86
    if-ge v6, v7, :cond_7

    .line 87
    .line 88
    iget v7, p0, Ltz2;->g:I

    .line 89
    .line 90
    if-gt v2, v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lgw7;->t(I)Lfw7;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v8, v7, Lfw7;->h0:I

    .line 97
    .line 98
    add-int/2addr v1, v8

    .line 99
    iget v7, v7, Lah5;->Y:I

    .line 100
    .line 101
    if-eq v7, v5, :cond_6

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-le v1, v0, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    if-ge v1, v0, :cond_5

    .line 111
    .line 112
    :goto_4
    move v0, v1

    .line 113
    move p2, v2

    .line 114
    move v3, v7

    .line 115
    move v5, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v5, v7

    .line 118
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move v5, v0

    .line 122
    move v2, v3

    .line 123
    :cond_8
    if-eqz p3, :cond_9

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    aput v2, p3, p0

    .line 127
    .line 128
    aput p2, p3, v4

    .line 129
    .line 130
    :cond_9
    return v5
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

.method public final j(II)[Lad0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ltz2;->e:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ltz2;->h:[Lad0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iput v0, v2, Lad0;->Y:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ltz p1, :cond_4

    .line 17
    .line 18
    :goto_1
    if-gt p1, p2, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Ltz2;->h:[Lad0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgw7;->t(I)Lfw7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lah5;->Y:I

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    iget v1, v0, Lad0;->Y:I

    .line 31
    .line 32
    iget v2, v0, Lad0;->Z:I

    .line 33
    .line 34
    and-int v3, v1, v2

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lad0;->g0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, [I

    .line 43
    .line 44
    add-int/lit8 v4, v1, -0x1

    .line 45
    .line 46
    and-int/2addr v4, v2

    .line 47
    aget v2, v3, v4

    .line 48
    .line 49
    add-int/lit8 v3, p1, -0x1

    .line 50
    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput v4, v0, Lad0;->Y:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lad0;->r(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    invoke-virtual {v0, p1}, Lad0;->r(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lad0;->r(I)V

    .line 77
    .line 78
    .line 79
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p0, p0, Ltz2;->h:[Lad0;

    .line 83
    .line 84
    return-object p0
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
.end method

.method public final bridge synthetic k(I)Lah5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgw7;->t(I)Lfw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ltz2;->l(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgw7;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljv0;->g(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljv0;->i()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lgw7;->k:I

    .line 24
    .line 25
    :cond_0
    return-void
    .line 26
.end method

.method public final m(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ltz2;->b:Lv12;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv12;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltz2;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lgw7;->w(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lgw7;->y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 41
    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    iput-object v1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 47
    .line 48
    throw p1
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
.end method

.method public final o(IZ)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljv0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v1, p0, Ltz2;->b:Lv12;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv12;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v3, p0, Ltz2;->g:I

    .line 17
    .line 18
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v6, v3, 0x1

    .line 25
    .line 26
    iget-object v7, p0, Ltz2;->b:Lv12;

    .line 27
    .line 28
    invoke-virtual {v7, v3}, Lv12;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v3, p0, Ltz2;->i:I

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    if-eq v3, v6, :cond_1

    .line 37
    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v6, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Lgw7;->s()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, v5

    .line 46
    if-gt v6, v3, :cond_a

    .line 47
    .line 48
    iget v3, p0, Lgw7;->k:I

    .line 49
    .line 50
    if-lt v6, v3, :cond_a

    .line 51
    .line 52
    invoke-virtual {p0}, Lgw7;->s()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-gt v6, v3, :cond_9

    .line 57
    .line 58
    move v3, v4

    .line 59
    :goto_1
    invoke-virtual {p0}, Lgw7;->s()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move v8, v6

    .line 64
    :goto_2
    if-ge v8, v1, :cond_9

    .line 65
    .line 66
    if-gt v8, v7, :cond_9

    .line 67
    .line 68
    invoke-virtual {p0, v8}, Lgw7;->t(I)Lfw7;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eq v3, v4, :cond_2

    .line 73
    .line 74
    iget v9, v6, Lfw7;->h0:I

    .line 75
    .line 76
    add-int/2addr v3, v9

    .line 77
    :cond_2
    move v11, v3

    .line 78
    iget v10, v6, Lah5;->Y:I

    .line 79
    .line 80
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 81
    .line 82
    iget-object v9, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v8, v5, v9, v2}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget v12, v6, Lfw7;->i0:I

    .line 89
    .line 90
    if-eq v3, v12, :cond_3

    .line 91
    .line 92
    iput v3, v6, Lfw7;->i0:I

    .line 93
    .line 94
    sub-int/2addr v7, v8

    .line 95
    invoke-virtual {v0, v7}, Ljv0;->g(I)V

    .line 96
    .line 97
    .line 98
    move v12, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v12, v7

    .line 101
    :goto_3
    iput v8, p0, Ltz2;->g:I

    .line 102
    .line 103
    iget v6, p0, Ltz2;->f:I

    .line 104
    .line 105
    if-gez v6, :cond_4

    .line 106
    .line 107
    iput v8, p0, Ltz2;->f:I

    .line 108
    .line 109
    :cond_4
    iget-object v6, p0, Ltz2;->b:Lv12;

    .line 110
    .line 111
    aget-object v7, v9, v2

    .line 112
    .line 113
    move v9, v3

    .line 114
    invoke-virtual/range {v6 .. v11}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 115
    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ltz2;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    :cond_5
    if-ne v11, v4, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Lv12;->h(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move v3, v11

    .line 135
    :goto_4
    iget v6, p0, Ltz2;->e:I

    .line 136
    .line 137
    sub-int/2addr v6, v5

    .line 138
    if-ne v10, v6, :cond_8

    .line 139
    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    :cond_7
    return v5

    .line 143
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    move v7, v12

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    return v2

    .line 148
    :cond_a
    invoke-virtual {v0}, Ljv0;->i()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {v0, p0}, Ljv0;->h(I)V

    .line 153
    .line 154
    .line 155
    return v2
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

.method public final p(III)I
    .locals 11

    .line 1
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 2
    .line 3
    iget v1, p0, Ltz2;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgw7;->s()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Ltz2;->g:I

    .line 15
    .line 16
    add-int/lit8 v3, p1, -0x1

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lio/sentry/d2;->f()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const/4 v3, 0x1

    .line 25
    if-gez v1, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Ljv0;->i()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lgw7;->s()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v3

    .line 38
    if-ne p1, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0}, Lgw7;->s()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    iget v4, p0, Lgw7;->k:I

    .line 45
    .line 46
    if-lt v1, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v4, v4, Lah5;->Y:I

    .line 53
    .line 54
    if-eq v4, p2, :cond_3

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lgw7;->s()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_3
    iget-boolean v4, p0, Ltz2;->c:Z

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Lfw7;->i0:I

    .line 72
    .line 73
    neg-int v4, v4

    .line 74
    iget v5, p0, Ltz2;->d:I

    .line 75
    .line 76
    sub-int/2addr v4, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v4, v4, Lfw7;->i0:I

    .line 83
    .line 84
    iget v5, p0, Ltz2;->d:I

    .line 85
    .line 86
    add-int/2addr v4, v5

    .line 87
    :goto_1
    add-int/2addr v1, v3

    .line 88
    :goto_2
    invoke-virtual {p0}, Lgw7;->s()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gt v1, v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget v5, v5, Lfw7;->h0:I

    .line 99
    .line 100
    sub-int/2addr v4, v5

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v4, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object v4, p0, Ltz2;->b:Lv12;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lv12;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-int v4, p3, v1

    .line 113
    .line 114
    :cond_7
    :goto_3
    new-instance v1, Lfw7;

    .line 115
    .line 116
    invoke-direct {v1, p2, v4}, Lfw7;-><init>(II)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Ljv0;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, [Ljava/lang/Object;

    .line 122
    .line 123
    iget v5, v0, Ljv0;->c:I

    .line 124
    .line 125
    aput-object v1, v4, v5

    .line 126
    .line 127
    add-int/2addr v5, v3

    .line 128
    iget v4, v0, Ljv0;->d:I

    .line 129
    .line 130
    and-int/2addr v5, v4

    .line 131
    iput v5, v0, Ljv0;->c:I

    .line 132
    .line 133
    iget v4, v0, Ljv0;->b:I

    .line 134
    .line 135
    if-ne v5, v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Ljv0;->c()V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v4, p0, Lgw7;->l:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    iget v2, p0, Lgw7;->m:I

    .line 145
    .line 146
    iput v2, v1, Lfw7;->i0:I

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    iput-object v2, p0, Lgw7;->l:Ljava/lang/Object;

    .line 150
    .line 151
    :goto_4
    move-object v6, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    iget-object v4, p0, Ltz2;->b:Lv12;

    .line 154
    .line 155
    iget-object v5, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v4, p1, v3, v5, v2}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v1, Lfw7;->i0:I

    .line 162
    .line 163
    aget-object v4, v5, v2

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    invoke-virtual {v0}, Ljv0;->i()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v3, :cond_a

    .line 171
    .line 172
    iput p1, p0, Ltz2;->g:I

    .line 173
    .line 174
    iput p1, p0, Ltz2;->f:I

    .line 175
    .line 176
    iput p1, p0, Lgw7;->k:I

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    iget v0, p0, Ltz2;->g:I

    .line 180
    .line 181
    if-gez v0, :cond_b

    .line 182
    .line 183
    iput p1, p0, Ltz2;->g:I

    .line 184
    .line 185
    iput p1, p0, Ltz2;->f:I

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    add-int/2addr v0, v3

    .line 189
    iput v0, p0, Ltz2;->g:I

    .line 190
    .line 191
    :goto_6
    iget-object v5, p0, Ltz2;->b:Lv12;

    .line 192
    .line 193
    iget v8, v1, Lfw7;->i0:I

    .line 194
    .line 195
    move v7, p1

    .line 196
    move v9, p2

    .line 197
    move v10, p3

    .line 198
    invoke-virtual/range {v5 .. v10}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 199
    .line 200
    .line 201
    iget p0, v1, Lfw7;->i0:I

    .line 202
    .line 203
    return p0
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

.method public final q(IZ)Z
    .locals 14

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
    iget v1, p0, Ltz2;->g:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ltz v1, :cond_8

    .line 15
    .line 16
    invoke-virtual {p0}, Lgw7;->s()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ge v1, v6, :cond_0

    .line 21
    .line 22
    return v4

    .line 23
    :cond_0
    iget v1, p0, Ltz2;->g:I

    .line 24
    .line 25
    add-int/lit8 v6, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lah5;->Y:I

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lgw7;->r(Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gez v7, :cond_2

    .line 38
    .line 39
    move v8, v2

    .line 40
    move v7, v4

    .line 41
    :goto_0
    iget v9, p0, Ltz2;->e:I

    .line 42
    .line 43
    if-ge v7, v9, :cond_4

    .line 44
    .line 45
    iget-boolean v8, p0, Ltz2;->c:Z

    .line 46
    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lgw7;->v(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, v7}, Lgw7;->u(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_1
    if-ne v8, v2, :cond_4

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v8, p0, Ltz2;->c:Z

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v4, v7, v3}, Lgw7;->h(ZI[I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :goto_2
    move v8, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p0, v5, v7, v3}, Lgw7;->f(ZI[I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_3
    iget-boolean v7, p0, Ltz2;->c:Z

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lgw7;->v(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-gt v7, v8, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0, v1}, Lgw7;->u(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-lt v7, v8, :cond_7

    .line 94
    .line 95
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    iget v7, p0, Ltz2;->e:I

    .line 98
    .line 99
    if-ne v1, v7, :cond_7

    .line 100
    .line 101
    iget-boolean v1, p0, Ltz2;->c:Z

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v4, v3}, Ltz2;->i(Z[I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_5
    move v8, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {p0, v5, v3}, Ltz2;->g(Z[I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_5

    .line 116
    :goto_6
    move v1, v4

    .line 117
    :cond_7
    move v7, v5

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    iget v1, p0, Ltz2;->i:I

    .line 120
    .line 121
    const/4 v6, -0x1

    .line 122
    if-eq v1, v6, :cond_9

    .line 123
    .line 124
    move v6, v1

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    move v6, v4

    .line 127
    :goto_7
    iget-object v1, p0, Lgw7;->j:Ljv0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljv0;->i()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-lez v1, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0}, Lgw7;->s()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v1, v1, Lah5;->Y:I

    .line 144
    .line 145
    add-int/2addr v1, v5

    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move v1, v6

    .line 148
    :goto_8
    iget v7, p0, Ltz2;->e:I

    .line 149
    .line 150
    rem-int/2addr v1, v7

    .line 151
    move v7, v4

    .line 152
    move v8, v7

    .line 153
    :goto_9
    move v9, v4

    .line 154
    :goto_a
    iget v10, p0, Ltz2;->e:I

    .line 155
    .line 156
    if-ge v1, v10, :cond_1a

    .line 157
    .line 158
    if-eq v6, v0, :cond_1b

    .line 159
    .line 160
    if-nez p2, :cond_b

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p1}, Ltz2;->c(I)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-nez v10, :cond_1b

    .line 167
    .line 168
    :cond_b
    iget-boolean v9, p0, Ltz2;->c:Z

    .line 169
    .line 170
    if-eqz v9, :cond_c

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lgw7;->v(I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    invoke-virtual {p0, v1}, Lgw7;->u(I)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    :goto_b
    const v10, 0x7fffffff

    .line 182
    .line 183
    .line 184
    if-eq v9, v10, :cond_d

    .line 185
    .line 186
    if-eq v9, v2, :cond_d

    .line 187
    .line 188
    iget-boolean v10, p0, Ltz2;->c:Z

    .line 189
    .line 190
    iget v11, p0, Ltz2;->d:I

    .line 191
    .line 192
    if-eqz v10, :cond_f

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_d
    iget-boolean v9, p0, Ltz2;->c:Z

    .line 196
    .line 197
    if-nez v1, :cond_10

    .line 198
    .line 199
    iget v11, p0, Ltz2;->e:I

    .line 200
    .line 201
    add-int/lit8 v11, v11, -0x1

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0, v11}, Lgw7;->v(I)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    goto :goto_c

    .line 210
    :cond_e
    invoke-virtual {p0, v11}, Lgw7;->u(I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    :goto_c
    if-eq v9, v10, :cond_12

    .line 215
    .line 216
    if-eq v9, v2, :cond_12

    .line 217
    .line 218
    iget-boolean v10, p0, Ltz2;->c:Z

    .line 219
    .line 220
    iget v11, p0, Ltz2;->d:I

    .line 221
    .line 222
    if-eqz v10, :cond_f

    .line 223
    .line 224
    :goto_d
    neg-int v11, v11

    .line 225
    :cond_f
    add-int/2addr v9, v11

    .line 226
    goto :goto_e

    .line 227
    :cond_10
    if-eqz v9, :cond_11

    .line 228
    .line 229
    add-int/lit8 v9, v1, -0x1

    .line 230
    .line 231
    invoke-virtual {p0, v9}, Lgw7;->u(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    goto :goto_e

    .line 236
    :cond_11
    add-int/lit8 v9, v1, -0x1

    .line 237
    .line 238
    invoke-virtual {p0, v9}, Lgw7;->v(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    :cond_12
    :goto_e
    add-int/lit8 v10, v6, 0x1

    .line 243
    .line 244
    invoke-virtual {p0, v6, v1, v9}, Lgw7;->p(III)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v7, :cond_18

    .line 249
    .line 250
    :goto_f
    iget-boolean v11, p0, Ltz2;->c:Z

    .line 251
    .line 252
    if-eqz v11, :cond_13

    .line 253
    .line 254
    sub-int v11, v9, v6

    .line 255
    .line 256
    if-le v11, v8, :cond_17

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_13
    add-int v11, v9, v6

    .line 260
    .line 261
    if-ge v11, v8, :cond_17

    .line 262
    .line 263
    :goto_10
    if-eq v10, v0, :cond_16

    .line 264
    .line 265
    if-nez p2, :cond_14

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p1}, Ltz2;->c(I)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-nez v11, :cond_16

    .line 272
    .line 273
    :cond_14
    iget-boolean v11, p0, Ltz2;->c:Z

    .line 274
    .line 275
    iget v12, p0, Ltz2;->d:I

    .line 276
    .line 277
    if-eqz v11, :cond_15

    .line 278
    .line 279
    neg-int v6, v6

    .line 280
    sub-int/2addr v6, v12

    .line 281
    goto :goto_11

    .line 282
    :cond_15
    add-int/2addr v6, v12

    .line 283
    :goto_11
    add-int/2addr v9, v6

    .line 284
    add-int/lit8 v6, v10, 0x1

    .line 285
    .line 286
    invoke-virtual {p0, v10, v1, v9}, Lgw7;->p(III)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    move v13, v10

    .line 291
    move v10, v6

    .line 292
    move v6, v13

    .line 293
    goto :goto_f

    .line 294
    :cond_16
    return v5

    .line 295
    :cond_17
    :goto_12
    move v6, v10

    .line 296
    goto :goto_14

    .line 297
    :cond_18
    iget-boolean v6, p0, Ltz2;->c:Z

    .line 298
    .line 299
    if-eqz v6, :cond_19

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lgw7;->v(I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    goto :goto_13

    .line 306
    :cond_19
    invoke-virtual {p0, v1}, Lgw7;->u(I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    :goto_13
    move v7, v5

    .line 311
    move v8, v6

    .line 312
    goto :goto_12

    .line 313
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    move v9, v5

    .line 316
    goto/16 :goto_a

    .line 317
    .line 318
    :cond_1a
    if-eqz p2, :cond_1c

    .line 319
    .line 320
    :cond_1b
    return v9

    .line 321
    :cond_1c
    iget-boolean v1, p0, Ltz2;->c:Z

    .line 322
    .line 323
    if-eqz v1, :cond_1d

    .line 324
    .line 325
    invoke-virtual {p0, v4, v3}, Ltz2;->i(Z[I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    :goto_15
    move v8, v1

    .line 330
    goto :goto_16

    .line 331
    :cond_1d
    invoke-virtual {p0, v5, v3}, Ltz2;->g(Z[I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    goto :goto_15

    .line 336
    :goto_16
    move v1, v4

    .line 337
    goto/16 :goto_a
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

.method public final r(Z)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget p1, p0, Ltz2;->g:I

    .line 6
    .line 7
    :goto_0
    iget v2, p0, Ltz2;->f:I

    .line 8
    .line 9
    if-lt p1, v2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgw7;->t(I)Lfw7;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lah5;->Y:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v3, p0, Ltz2;->e:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget p1, p0, Ltz2;->f:I

    .line 33
    .line 34
    :goto_2
    iget v2, p0, Ltz2;->g:I

    .line 35
    .line 36
    if-gt p1, v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lgw7;->t(I)Lfw7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lah5;->Y:I

    .line 43
    .line 44
    iget v3, p0, Ltz2;->e:I

    .line 45
    .line 46
    sub-int/2addr v3, v0

    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    return p1

    .line 56
    :cond_4
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    const/4 p0, -0x1

    .line 60
    return p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lgw7;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lgw7;->j:Ljv0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljv0;->i()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final t(I)Lfw7;
    .locals 2

    .line 1
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 2
    .line 3
    iget p0, p0, Lgw7;->k:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljv0;->i()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ge p1, p0, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljv0;->i()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ge p1, p0, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Ljv0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, v0, Ljv0;->b:I

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    iget p1, v0, Ljv0;->d:I

    .line 30
    .line 31
    and-int/2addr v1, p1

    .line 32
    aget-object p0, p0, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lfw7;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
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

.method public final u(I)I
    .locals 4

    .line 1
    iget v0, p0, Ltz2;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Ltz2;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Ltz2;->b:Lv12;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lv12;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Ltz2;->f:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lah5;->Y:I

    .line 22
    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget v1, p0, Ltz2;->f:I

    .line 27
    .line 28
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0}, Lgw7;->s()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gt v1, v2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, v2, Lfw7;->h0:I

    .line 41
    .line 42
    add-int/2addr v0, v3

    .line 43
    iget v2, v2, Lah5;->Y:I

    .line 44
    .line 45
    if-ne v2, p1, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    goto :goto_0

    .line 49
    :cond_2
    iget v0, p0, Ltz2;->g:I

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lv12;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Ltz2;->g:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v1, Lah5;->Y:I

    .line 62
    .line 63
    if-ne v2, p1, :cond_3

    .line 64
    .line 65
    iget p0, v1, Lfw7;->i0:I

    .line 66
    .line 67
    :goto_1
    add-int/2addr v0, p0

    .line 68
    return v0

    .line 69
    :cond_3
    iget v2, p0, Ltz2;->g:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    :goto_2
    iget v3, p0, Lgw7;->k:I

    .line 74
    .line 75
    if-lt v2, v3, :cond_5

    .line 76
    .line 77
    iget v1, v1, Lfw7;->h0:I

    .line 78
    .line 79
    sub-int/2addr v0, v1

    .line 80
    invoke-virtual {p0, v2}, Lgw7;->t(I)Lfw7;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v3, v1, Lah5;->Y:I

    .line 85
    .line 86
    if-ne v3, p1, :cond_4

    .line 87
    .line 88
    iget p0, v1, Lfw7;->i0:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/high16 p0, -0x80000000

    .line 95
    .line 96
    return p0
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

.method public final v(I)I
    .locals 4

    .line 1
    iget v0, p0, Ltz2;->f:I

    .line 2
    .line 3
    if-ltz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Ltz2;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Ltz2;->b:Lv12;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget v0, p0, Ltz2;->g:I

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lv12;->h(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Ltz2;->g:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Lah5;->Y:I

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    iget p0, v1, Lfw7;->i0:I

    .line 28
    .line 29
    :goto_0
    sub-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :cond_0
    iget v2, p0, Ltz2;->g:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    :goto_1
    iget v3, p0, Lgw7;->k:I

    .line 36
    .line 37
    if-lt v2, v3, :cond_5

    .line 38
    .line 39
    iget v1, v1, Lfw7;->h0:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v2}, Lgw7;->t(I)Lfw7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v3, v1, Lah5;->Y:I

    .line 47
    .line 48
    if-ne v3, p1, :cond_1

    .line 49
    .line 50
    iget p0, v1, Lfw7;->i0:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v2, v0}, Lv12;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Ltz2;->f:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lah5;->Y:I

    .line 67
    .line 68
    if-ne v1, p1, :cond_3

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    iget v1, p0, Ltz2;->f:I

    .line 72
    .line 73
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {p0}, Lgw7;->s()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gt v1, v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lgw7;->t(I)Lfw7;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v3, v2, Lfw7;->h0:I

    .line 86
    .line 87
    add-int/2addr v0, v3

    .line 88
    iget v2, v2, Lah5;->Y:I

    .line 89
    .line 90
    if-ne v2, p1, :cond_4

    .line 91
    .line 92
    return v0

    .line 93
    :cond_4
    goto :goto_2

    .line 94
    :cond_5
    const p0, 0x7fffffff

    .line 95
    .line 96
    .line 97
    return p0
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

.method public final w(IZ)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljv0;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget v1, p0, Ltz2;->f:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Ltz2;->b:Lv12;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lv12;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v4, p0, Ltz2;->f:I

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lgw7;->t(I)Lfw7;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Lfw7;->h0:I

    .line 28
    .line 29
    iget v5, p0, Ltz2;->f:I

    .line 30
    .line 31
    sub-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget v1, p0, Ltz2;->i:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    move v5, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Lgw7;->s()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-gt v5, v1, :cond_8

    .line 46
    .line 47
    iget v1, p0, Lgw7;->k:I

    .line 48
    .line 49
    add-int/lit8 v4, v1, -0x1

    .line 50
    .line 51
    if-lt v5, v4, :cond_8

    .line 52
    .line 53
    if-lt v5, v1, :cond_7

    .line 54
    .line 55
    const v1, 0x7fffffff

    .line 56
    .line 57
    .line 58
    move v4, v2

    .line 59
    :goto_1
    iget-object v6, p0, Ltz2;->b:Lv12;

    .line 60
    .line 61
    iget-object v6, v6, Lv12;->Y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Landroidx/leanback/widget/GridLayoutManager;

    .line 64
    .line 65
    iget v6, v6, Landroidx/leanback/widget/GridLayoutManager;->z0:I

    .line 66
    .line 67
    iget v7, p0, Lgw7;->k:I

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    move v9, v5

    .line 74
    :goto_2
    if-lt v9, v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0, v9}, Lgw7;->t(I)Lfw7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v11, v5, Lah5;->Y:I

    .line 81
    .line 82
    iget-object v7, p0, Ltz2;->b:Lv12;

    .line 83
    .line 84
    iget-object v8, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v7, v9, v2, v8, v2}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iget v7, v5, Lfw7;->i0:I

    .line 91
    .line 92
    if-eq v10, v7, :cond_2

    .line 93
    .line 94
    add-int/2addr v9, v3

    .line 95
    iget p1, p0, Lgw7;->k:I

    .line 96
    .line 97
    sub-int/2addr v9, p1

    .line 98
    invoke-virtual {v0, v9}, Ljv0;->h(I)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Ltz2;->f:I

    .line 102
    .line 103
    iput p1, p0, Lgw7;->k:I

    .line 104
    .line 105
    aget-object p1, v8, v2

    .line 106
    .line 107
    iput-object p1, p0, Lgw7;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput v10, p0, Lgw7;->m:I

    .line 110
    .line 111
    return v2

    .line 112
    :cond_2
    iput v9, p0, Ltz2;->f:I

    .line 113
    .line 114
    iget v7, p0, Ltz2;->g:I

    .line 115
    .line 116
    if-gez v7, :cond_3

    .line 117
    .line 118
    iput v9, p0, Ltz2;->g:I

    .line 119
    .line 120
    :cond_3
    iget-object v7, p0, Ltz2;->b:Lv12;

    .line 121
    .line 122
    aget-object v8, v8, v2

    .line 123
    .line 124
    sub-int v12, v1, v4

    .line 125
    .line 126
    invoke-virtual/range {v7 .. v12}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 127
    .line 128
    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ltz2;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    :cond_4
    iget-object v1, p0, Ltz2;->b:Lv12;

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lv12;->h(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v4, v5, Lfw7;->h0:I

    .line 144
    .line 145
    if-nez v11, :cond_6

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    :cond_5
    return v3

    .line 150
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    return v2

    .line 154
    :cond_8
    invoke-virtual {v0}, Ljv0;->i()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {v0, p0}, Ljv0;->h(I)V

    .line 159
    .line 160
    .line 161
    return v2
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

.method public final x(III)I
    .locals 12

    .line 1
    iget v0, p0, Ltz2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lgw7;->k:I

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lio/sentry/d2;->f()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget v0, p0, Lgw7;->k:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lgw7;->t(I)Lfw7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v0, v2

    .line 29
    :goto_0
    iget-object v3, p0, Ltz2;->b:Lv12;

    .line 30
    .line 31
    iget v4, p0, Lgw7;->k:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lv12;->h(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Lfw7;

    .line 38
    .line 39
    invoke-direct {v4, p2, v1}, Lfw7;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lgw7;->j:Ljv0;

    .line 43
    .line 44
    iget v6, v5, Ljv0;->b:I

    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    iget v7, v5, Ljv0;->d:I

    .line 49
    .line 50
    and-int/2addr v6, v7

    .line 51
    iput v6, v5, Ljv0;->b:I

    .line 52
    .line 53
    iget-object v7, v5, Ljv0;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v4, v7, v6

    .line 58
    .line 59
    iget v7, v5, Ljv0;->c:I

    .line 60
    .line 61
    if-ne v6, v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v5}, Ljv0;->c()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v5, p0, Lgw7;->l:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget v1, p0, Lgw7;->m:I

    .line 71
    .line 72
    iput v1, v4, Lfw7;->i0:I

    .line 73
    .line 74
    iput-object v2, p0, Lgw7;->l:Ljava/lang/Object;

    .line 75
    .line 76
    move v9, v1

    .line 77
    :goto_1
    move-object v7, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v2, p0, Ltz2;->b:Lv12;

    .line 80
    .line 81
    iget-object v5, p0, Ltz2;->a:[Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v2, p1, v1, v5, v1}, Lv12;->d(IZ[Ljava/lang/Object;Z)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, v4, Lfw7;->i0:I

    .line 88
    .line 89
    aget-object v5, v5, v1

    .line 90
    .line 91
    move v9, v2

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    iput p1, p0, Ltz2;->f:I

    .line 94
    .line 95
    iput p1, p0, Lgw7;->k:I

    .line 96
    .line 97
    iget v1, p0, Ltz2;->g:I

    .line 98
    .line 99
    if-gez v1, :cond_5

    .line 100
    .line 101
    iput p1, p0, Ltz2;->g:I

    .line 102
    .line 103
    :cond_5
    iget-boolean v1, p0, Ltz2;->c:Z

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    sub-int/2addr p3, v9

    .line 108
    :goto_3
    move v11, p3

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    add-int/2addr p3, v9

    .line 111
    goto :goto_3

    .line 112
    :goto_4
    if-eqz v0, :cond_7

    .line 113
    .line 114
    sub-int/2addr v3, v11

    .line 115
    iput v3, v0, Lfw7;->h0:I

    .line 116
    .line 117
    :cond_7
    iget-object v6, p0, Ltz2;->b:Lv12;

    .line 118
    .line 119
    move v8, p1

    .line 120
    move v10, p2

    .line 121
    invoke-virtual/range {v6 .. v11}, Lv12;->a(Ljava/lang/Object;IIII)V

    .line 122
    .line 123
    .line 124
    iget p0, v4, Lfw7;->i0:I

    .line 125
    .line 126
    return p0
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

.method public final y(IZ)Z
    .locals 13

    .line 1
    iget v0, p0, Ltz2;->f:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ltz v0, :cond_8

    .line 10
    .line 11
    iget v5, p0, Lgw7;->k:I

    .line 12
    .line 13
    if-le v0, v5, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    add-int/lit8 v5, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgw7;->t(I)Lfw7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lah5;->Y:I

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lgw7;->r(Z)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-gez v6, :cond_2

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget v6, p0, Ltz2;->e:I

    .line 33
    .line 34
    sub-int/2addr v6, v4

    .line 35
    move v7, v1

    .line 36
    :goto_0
    if-ltz v6, :cond_4

    .line 37
    .line 38
    iget-boolean v7, p0, Ltz2;->c:Z

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lgw7;->u(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v6}, Lgw7;->v(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :goto_1
    if-ne v7, v1, :cond_4

    .line 52
    .line 53
    add-int/lit8 v6, v6, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean v7, p0, Ltz2;->c:Z

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v4, v6, v2}, Lgw7;->f(ZI[I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :goto_2
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0, v3, v6, v2}, Lgw7;->h(ZI[I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_3
    iget-boolean v6, p0, Ltz2;->c:Z

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lgw7;->u(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-lt v6, v7, :cond_7

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Lgw7;->v(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-gt v6, v7, :cond_7

    .line 87
    .line 88
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    if-gez v0, :cond_7

    .line 91
    .line 92
    iget v0, p0, Ltz2;->e:I

    .line 93
    .line 94
    sub-int/2addr v0, v4

    .line 95
    iget-boolean v6, p0, Ltz2;->c:Z

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v4, v2}, Ltz2;->g(Z[I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :goto_5
    move v7, v6

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-virtual {p0, v3, v2}, Ltz2;->i(Z[I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    :goto_6
    move v6, v4

    .line 111
    goto :goto_9

    .line 112
    :cond_8
    iget v0, p0, Ltz2;->i:I

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    if-eq v0, v5, :cond_9

    .line 116
    .line 117
    move v5, v0

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move v5, v3

    .line 120
    :goto_7
    iget-object v0, p0, Lgw7;->j:Ljv0;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljv0;->i()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_a

    .line 127
    .line 128
    iget v0, p0, Lgw7;->k:I

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lgw7;->t(I)Lfw7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v0, v0, Lah5;->Y:I

    .line 135
    .line 136
    iget v6, p0, Ltz2;->e:I

    .line 137
    .line 138
    add-int/2addr v0, v6

    .line 139
    sub-int/2addr v0, v4

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    move v0, v5

    .line 142
    :goto_8
    iget v6, p0, Ltz2;->e:I

    .line 143
    .line 144
    rem-int/2addr v0, v6

    .line 145
    move v6, v3

    .line 146
    move v7, v6

    .line 147
    :goto_9
    move v8, v3

    .line 148
    :goto_a
    if-ltz v0, :cond_1b

    .line 149
    .line 150
    if-ltz v5, :cond_1c

    .line 151
    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ltz2;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_1c

    .line 159
    .line 160
    :cond_b
    iget-boolean v8, p0, Ltz2;->c:Z

    .line 161
    .line 162
    if-eqz v8, :cond_c

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lgw7;->u(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    goto :goto_b

    .line 169
    :cond_c
    invoke-virtual {p0, v0}, Lgw7;->v(I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    :goto_b
    const/high16 v9, -0x80000000

    .line 174
    .line 175
    if-eq v8, v1, :cond_d

    .line 176
    .line 177
    if-eq v8, v9, :cond_d

    .line 178
    .line 179
    iget-boolean v9, p0, Ltz2;->c:Z

    .line 180
    .line 181
    iget v10, p0, Ltz2;->d:I

    .line 182
    .line 183
    if-eqz v9, :cond_f

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_d
    iget v8, p0, Ltz2;->e:I

    .line 187
    .line 188
    sub-int/2addr v8, v4

    .line 189
    iget-boolean v10, p0, Ltz2;->c:Z

    .line 190
    .line 191
    if-ne v0, v8, :cond_11

    .line 192
    .line 193
    if-eqz v10, :cond_e

    .line 194
    .line 195
    invoke-virtual {p0, v3}, Lgw7;->u(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_c

    .line 200
    :cond_e
    invoke-virtual {p0, v3}, Lgw7;->v(I)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    :goto_c
    if-eq v8, v1, :cond_13

    .line 205
    .line 206
    if-eq v8, v9, :cond_13

    .line 207
    .line 208
    iget-boolean v9, p0, Ltz2;->c:Z

    .line 209
    .line 210
    iget v10, p0, Ltz2;->d:I

    .line 211
    .line 212
    if-nez v9, :cond_10

    .line 213
    .line 214
    :cond_f
    neg-int v10, v10

    .line 215
    :cond_10
    :goto_d
    add-int/2addr v8, v10

    .line 216
    goto :goto_e

    .line 217
    :cond_11
    add-int/lit8 v8, v0, 0x1

    .line 218
    .line 219
    if-eqz v10, :cond_12

    .line 220
    .line 221
    invoke-virtual {p0, v8}, Lgw7;->v(I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    goto :goto_e

    .line 226
    :cond_12
    invoke-virtual {p0, v8}, Lgw7;->u(I)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    :cond_13
    :goto_e
    add-int/lit8 v9, v5, -0x1

    .line 231
    .line 232
    invoke-virtual {p0, v5, v0, v8}, Lgw7;->x(III)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v6, :cond_19

    .line 237
    .line 238
    :goto_f
    iget-boolean v10, p0, Ltz2;->c:Z

    .line 239
    .line 240
    if-eqz v10, :cond_14

    .line 241
    .line 242
    add-int v10, v8, v5

    .line 243
    .line 244
    if-ge v10, v7, :cond_18

    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_14
    sub-int v10, v8, v5

    .line 248
    .line 249
    if-le v10, v7, :cond_18

    .line 250
    .line 251
    :goto_10
    if-ltz v9, :cond_17

    .line 252
    .line 253
    if-nez p2, :cond_15

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Ltz2;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_17

    .line 260
    .line 261
    :cond_15
    iget-boolean v10, p0, Ltz2;->c:Z

    .line 262
    .line 263
    iget v11, p0, Ltz2;->d:I

    .line 264
    .line 265
    if-eqz v10, :cond_16

    .line 266
    .line 267
    add-int/2addr v5, v11

    .line 268
    goto :goto_11

    .line 269
    :cond_16
    neg-int v5, v5

    .line 270
    sub-int/2addr v5, v11

    .line 271
    :goto_11
    add-int/2addr v8, v5

    .line 272
    add-int/lit8 v5, v9, -0x1

    .line 273
    .line 274
    invoke-virtual {p0, v9, v0, v8}, Lgw7;->x(III)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    move v12, v9

    .line 279
    move v9, v5

    .line 280
    move v5, v12

    .line 281
    goto :goto_f

    .line 282
    :cond_17
    return v4

    .line 283
    :cond_18
    :goto_12
    move v5, v9

    .line 284
    goto :goto_14

    .line 285
    :cond_19
    iget-boolean v5, p0, Ltz2;->c:Z

    .line 286
    .line 287
    if-eqz v5, :cond_1a

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lgw7;->u(I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    goto :goto_13

    .line 294
    :cond_1a
    invoke-virtual {p0, v0}, Lgw7;->v(I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :goto_13
    move v6, v4

    .line 299
    move v7, v5

    .line 300
    goto :goto_12

    .line 301
    :goto_14
    add-int/lit8 v0, v0, -0x1

    .line 302
    .line 303
    move v8, v4

    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :cond_1b
    if-eqz p2, :cond_1d

    .line 307
    .line 308
    :cond_1c
    return v8

    .line 309
    :cond_1d
    iget-boolean v0, p0, Ltz2;->c:Z

    .line 310
    .line 311
    if-eqz v0, :cond_1e

    .line 312
    .line 313
    invoke-virtual {p0, v4, v2}, Ltz2;->g(Z[I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :goto_15
    move v7, v0

    .line 318
    goto :goto_16

    .line 319
    :cond_1e
    invoke-virtual {p0, v3, v2}, Ltz2;->i(Z[I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    goto :goto_15

    .line 324
    :goto_16
    iget v0, p0, Ltz2;->e:I

    .line 325
    .line 326
    sub-int/2addr v0, v4

    .line 327
    goto/16 :goto_a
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
