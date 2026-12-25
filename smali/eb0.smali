.class public final Leb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public X:Lgb0;

.field public Y:Z

.field public Z:Lqa7;

.field public g0:J

.field public h0:[B

.field public i0:I

.field public j0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Leb0;->g0:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Leb0;->i0:I

    .line 10
    .line 11
    iput v0, p0, Leb0;->j0:I

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb0;->X:Lgb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Leb0;->X:Lgb0;

    .line 7
    .line 8
    iput-object v0, p0, Leb0;->Z:Lqa7;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Leb0;->g0:J

    .line 13
    .line 14
    iput-object v0, p0, Leb0;->h0:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Leb0;->i0:I

    .line 18
    .line 19
    iput v0, p0, Leb0;->j0:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "not attached to a buffer"

    .line 23
    .line 24
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final g(J)V
    .locals 15

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    iget-object v3, p0, Leb0;->X:Lgb0;

    .line 4
    .line 5
    if-eqz v3, :cond_7

    .line 6
    .line 7
    iget-boolean v4, p0, Leb0;->Y:Z

    .line 8
    .line 9
    if-eqz v4, :cond_6

    .line 10
    .line 11
    iget-wide v4, v3, Lgb0;->Y:J

    .line 12
    .line 13
    cmp-long v6, v1, v4

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    if-gtz v6, :cond_3

    .line 18
    .line 19
    cmp-long v6, v1, v7

    .line 20
    .line 21
    if-ltz v6, :cond_2

    .line 22
    .line 23
    sub-long/2addr v4, v1

    .line 24
    :goto_0
    cmp-long v6, v4, v7

    .line 25
    .line 26
    if-lez v6, :cond_1

    .line 27
    .line 28
    iget-object v6, v3, Lgb0;->X:Lqa7;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v6, v6, Lqa7;->g:Lqa7;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v9, v6, Lqa7;->c:I

    .line 39
    .line 40
    iget v10, v6, Lqa7;->b:I

    .line 41
    .line 42
    sub-int v10, v9, v10

    .line 43
    .line 44
    int-to-long v10, v10

    .line 45
    cmp-long v12, v10, v4

    .line 46
    .line 47
    if-gtz v12, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6}, Lqa7;->a()Lqa7;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iput-object v9, v3, Lgb0;->X:Lqa7;

    .line 54
    .line 55
    invoke-static {v6}, Lta7;->a(Lqa7;)V

    .line 56
    .line 57
    .line 58
    sub-long/2addr v4, v10

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    long-to-int v4, v4

    .line 61
    sub-int/2addr v9, v4

    .line 62
    iput v9, v6, Lqa7;->c:I

    .line 63
    .line 64
    :cond_1
    const/4 v4, 0x0

    .line 65
    iput-object v4, p0, Leb0;->Z:Lqa7;

    .line 66
    .line 67
    iput-wide v1, p0, Leb0;->g0:J

    .line 68
    .line 69
    iput-object v4, p0, Leb0;->h0:[B

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    iput v4, p0, Leb0;->i0:I

    .line 73
    .line 74
    iput v4, p0, Leb0;->j0:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string v0, "newSize < 0: "

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Llo0;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-lez v6, :cond_5

    .line 88
    .line 89
    sub-long v9, v1, v4

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    move v11, v6

    .line 93
    :goto_1
    cmp-long v12, v9, v7

    .line 94
    .line 95
    if-lez v12, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lgb0;->c0(I)Lqa7;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget v13, v12, Lqa7;->c:I

    .line 102
    .line 103
    rsub-int v13, v13, 0x2000

    .line 104
    .line 105
    int-to-long v13, v13

    .line 106
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    long-to-int v13, v13

    .line 111
    iget v14, v12, Lqa7;->c:I

    .line 112
    .line 113
    add-int/2addr v14, v13

    .line 114
    iput v14, v12, Lqa7;->c:I

    .line 115
    .line 116
    int-to-long v6, v13

    .line 117
    sub-long/2addr v9, v6

    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    iput-object v12, p0, Leb0;->Z:Lqa7;

    .line 121
    .line 122
    iput-wide v4, p0, Leb0;->g0:J

    .line 123
    .line 124
    iget-object v6, v12, Lqa7;->a:[B

    .line 125
    .line 126
    iput-object v6, p0, Leb0;->h0:[B

    .line 127
    .line 128
    sub-int v6, v14, v13

    .line 129
    .line 130
    iput v6, p0, Leb0;->i0:I

    .line 131
    .line 132
    iput v14, p0, Leb0;->j0:I

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    :cond_4
    const/4 v6, 0x1

    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    :goto_2
    iput-wide v1, v3, Lgb0;->Y:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    const-string v0, "resizeBuffer() only permitted for read/write buffers"

    .line 143
    .line 144
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    const-string v0, "not attached to a buffer"

    .line 149
    .line 150
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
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
.end method

.method public final l(J)I
    .locals 13

    .line 1
    iget-object v0, p0, Leb0;->X:Lgb0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-ltz v1, :cond_8

    .line 10
    .line 11
    iget-wide v2, v0, Lgb0;->Y:J

    .line 12
    .line 13
    cmp-long v4, p1, v2

    .line 14
    .line 15
    if-gtz v4, :cond_8

    .line 16
    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    if-eqz v4, :cond_7

    .line 20
    .line 21
    iget-object v1, v0, Lgb0;->X:Lqa7;

    .line 22
    .line 23
    iget-object v4, p0, Leb0;->Z:Lqa7;

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-wide v7, p0, Leb0;->g0:J

    .line 30
    .line 31
    iget v9, p0, Leb0;->i0:I

    .line 32
    .line 33
    iget v10, v4, Lqa7;->b:I

    .line 34
    .line 35
    sub-int/2addr v9, v10

    .line 36
    int-to-long v9, v9

    .line 37
    sub-long/2addr v7, v9

    .line 38
    cmp-long v9, v7, p1

    .line 39
    .line 40
    if-lez v9, :cond_0

    .line 41
    .line 42
    move-object v2, v4

    .line 43
    move-object v4, v1

    .line 44
    move-object v1, v2

    .line 45
    move-wide v2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v5, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v4, v1

    .line 50
    :goto_0
    sub-long v7, v2, p1

    .line 51
    .line 52
    sub-long v9, p1, v5

    .line 53
    .line 54
    cmp-long v7, v7, v9

    .line 55
    .line 56
    if-lez v7, :cond_2

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v1, v4, Lqa7;->c:I

    .line 62
    .line 63
    iget v2, v4, Lqa7;->b:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    int-to-long v1, v1

    .line 67
    add-long/2addr v1, v5

    .line 68
    cmp-long v3, p1, v1

    .line 69
    .line 70
    if-ltz v3, :cond_4

    .line 71
    .line 72
    iget-object v4, v4, Lqa7;->f:Lqa7;

    .line 73
    .line 74
    move-wide v5, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    cmp-long v4, v2, p1

    .line 77
    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lqa7;->g:Lqa7;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v4, v1, Lqa7;->c:I

    .line 89
    .line 90
    iget v5, v1, Lqa7;->b:I

    .line 91
    .line 92
    sub-int/2addr v4, v5

    .line 93
    int-to-long v4, v4

    .line 94
    sub-long/2addr v2, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v4, v1

    .line 97
    move-wide v5, v2

    .line 98
    :cond_4
    iget-boolean v1, p0, Leb0;->Y:Z

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, v4, Lqa7;->d:Z

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    new-instance v7, Lqa7;

    .line 110
    .line 111
    iget-object v1, v4, Lqa7;->a:[B

    .line 112
    .line 113
    array-length v2, v1

    .line 114
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget v9, v4, Lqa7;->b:I

    .line 119
    .line 120
    iget v10, v4, Lqa7;->c:I

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x1

    .line 124
    invoke-direct/range {v7 .. v12}, Lqa7;-><init>([BIIZZ)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lgb0;->X:Lqa7;

    .line 128
    .line 129
    if-ne v1, v4, :cond_5

    .line 130
    .line 131
    iput-object v7, v0, Lgb0;->X:Lqa7;

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v4, v7}, Lqa7;->b(Lqa7;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v7, Lqa7;->g:Lqa7;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lqa7;->a()Lqa7;

    .line 142
    .line 143
    .line 144
    move-object v4, v7

    .line 145
    :cond_6
    iput-object v4, p0, Leb0;->Z:Lqa7;

    .line 146
    .line 147
    iput-wide p1, p0, Leb0;->g0:J

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lqa7;->a:[B

    .line 153
    .line 154
    iput-object v0, p0, Leb0;->h0:[B

    .line 155
    .line 156
    iget v0, v4, Lqa7;->b:I

    .line 157
    .line 158
    sub-long/2addr p1, v5

    .line 159
    long-to-int p1, p1

    .line 160
    add-int/2addr v0, p1

    .line 161
    iput v0, p0, Leb0;->i0:I

    .line 162
    .line 163
    iget p1, v4, Lqa7;->c:I

    .line 164
    .line 165
    iput p1, p0, Leb0;->j0:I

    .line 166
    .line 167
    sub-int/2addr p1, v0

    .line 168
    return p1

    .line 169
    :cond_7
    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Leb0;->Z:Lqa7;

    .line 171
    .line 172
    iput-wide p1, p0, Leb0;->g0:J

    .line 173
    .line 174
    iput-object v0, p0, Leb0;->h0:[B

    .line 175
    .line 176
    const/4 p1, -0x1

    .line 177
    iput p1, p0, Leb0;->i0:I

    .line 178
    .line 179
    iput p1, p0, Leb0;->j0:I

    .line 180
    .line 181
    return p1

    .line 182
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 183
    .line 184
    const-string v1, "offset="

    .line 185
    .line 186
    const-string v2, " > size="

    .line 187
    .line 188
    invoke-static {p1, p2, v1, v2}, Lj57;->u(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-wide v0, v0, Lgb0;->Y:J

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_9
    const-string p0, "not attached to a buffer"

    .line 206
    .line 207
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 p0, 0x0

    .line 211
    return p0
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
.end method
