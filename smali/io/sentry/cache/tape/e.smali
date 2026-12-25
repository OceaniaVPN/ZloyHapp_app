.class public final Lio/sentry/cache/tape/e;
.super Lio/sentry/cache/tape/g;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final X:Lio/sentry/cache/tape/j;

.field public final Y:Lio/sentry/cache/tape/c;

.field public final Z:Lio/sentry/cache/tape/f;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/j;Lio/sentry/cache/tape/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/cache/tape/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/cache/tape/e;->Y:Lio/sentry/cache/tape/c;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/cache/tape/e;->Z:Lio/sentry/cache/tape/f;

    .line 14
    .line 15
    return-void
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
.method public final M(Ljava/lang/Comparable;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/cache/tape/e;->Y:Lio/sentry/cache/tape/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lio/sentry/cache/tape/e;->Z:Lio/sentry/cache/tape/f;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v2, v3, v1}, Lio/sentry/cache/tape/f;->d(Ljava/lang/Comparable;Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 16
    .line 17
    iget-object v0, v3, Lio/sentry/cache/tape/j;->j0:[B

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/sentry/cache/tape/c;->g()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v2, :cond_e

    .line 28
    .line 29
    if-ltz v1, :cond_d

    .line 30
    .line 31
    array-length v4, v2

    .line 32
    if-gt v1, v4, :cond_d

    .line 33
    .line 34
    iget-boolean v4, v3, Lio/sentry/cache/tape/j;->n0:Z

    .line 35
    .line 36
    if-nez v4, :cond_c

    .line 37
    .line 38
    iget v4, v3, Lio/sentry/cache/tape/j;->l0:I

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eq v4, v5, :cond_0

    .line 43
    .line 44
    iget v5, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 45
    .line 46
    if-ne v5, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Lio/sentry/cache/tape/j;->a0(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    int-to-long v4, v1

    .line 52
    const-wide/16 v12, 0x4

    .line 53
    .line 54
    add-long/2addr v4, v12

    .line 55
    iget-wide v6, v3, Lio/sentry/cache/tape/j;->Z:J

    .line 56
    .line 57
    iget v8, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 58
    .line 59
    const-wide/16 v14, 0x20

    .line 60
    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    move-wide/from16 p0, v12

    .line 64
    .line 65
    move-wide v9, v14

    .line 66
    move-wide/from16 v16, v9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v8, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 70
    .line 71
    iget-wide v9, v8, Lio/sentry/cache/tape/h;->a:J

    .line 72
    .line 73
    move-wide/from16 p0, v12

    .line 74
    .line 75
    iget-object v12, v3, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 76
    .line 77
    iget-wide v12, v12, Lio/sentry/cache/tape/h;->a:J

    .line 78
    .line 79
    cmp-long v16, v9, v12

    .line 80
    .line 81
    iget v8, v8, Lio/sentry/cache/tape/h;->b:I

    .line 82
    .line 83
    if-ltz v16, :cond_2

    .line 84
    .line 85
    sub-long/2addr v9, v12

    .line 86
    add-long v9, v9, p0

    .line 87
    .line 88
    int-to-long v12, v8

    .line 89
    add-long/2addr v9, v12

    .line 90
    add-long/2addr v9, v14

    .line 91
    move-wide/from16 v16, v14

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    add-long v9, v9, p0

    .line 95
    .line 96
    move-wide/from16 v16, v14

    .line 97
    .line 98
    int-to-long v14, v8

    .line 99
    add-long/2addr v9, v14

    .line 100
    add-long/2addr v9, v6

    .line 101
    sub-long/2addr v9, v12

    .line 102
    :goto_0
    sub-long v8, v6, v9

    .line 103
    .line 104
    cmp-long v10, v8, v4

    .line 105
    .line 106
    if-gez v10, :cond_7

    .line 107
    .line 108
    :cond_3
    add-long/2addr v8, v6

    .line 109
    shl-long/2addr v6, v11

    .line 110
    cmp-long v10, v8, v4

    .line 111
    .line 112
    if-ltz v10, :cond_3

    .line 113
    .line 114
    iget-object v4, v3, Lio/sentry/cache/tape/j;->X:Ljava/io/RandomAccessFile;

    .line 115
    .line 116
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lio/sentry/cache/tape/j;->X:Ljava/io/RandomAccessFile;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v11}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 129
    .line 130
    iget-wide v8, v4, Lio/sentry/cache/tape/h;->a:J

    .line 131
    .line 132
    add-long v8, v8, p0

    .line 133
    .line 134
    iget v4, v4, Lio/sentry/cache/tape/h;->b:I

    .line 135
    .line 136
    int-to-long v4, v4

    .line 137
    add-long/2addr v8, v4

    .line 138
    invoke-virtual {v3, v8, v9}, Lio/sentry/cache/tape/j;->E0(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object v8, v3, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 143
    .line 144
    iget-wide v8, v8, Lio/sentry/cache/tape/h;->a:J

    .line 145
    .line 146
    cmp-long v8, v4, v8

    .line 147
    .line 148
    const-wide/16 v12, 0x0

    .line 149
    .line 150
    if-gtz v8, :cond_4

    .line 151
    .line 152
    iget-object v8, v3, Lio/sentry/cache/tape/j;->X:Ljava/io/RandomAccessFile;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-wide v9, v3, Lio/sentry/cache/tape/j;->Z:J

    .line 159
    .line 160
    invoke-virtual {v8, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 161
    .line 162
    .line 163
    sub-long v21, v4, v16

    .line 164
    .line 165
    const-wide/16 v19, 0x20

    .line 166
    .line 167
    move-object/from16 v23, v8

    .line 168
    .line 169
    move-object/from16 v18, v8

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    cmp-long v4, v4, v21

    .line 176
    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    const-string v0, "Copied insufficient number of bytes!"

    .line 180
    .line 181
    invoke-static {v0}, Lqp;->i(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    move-wide/from16 v21, v12

    .line 186
    .line 187
    :cond_5
    iget-object v4, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 188
    .line 189
    iget-wide v9, v4, Lio/sentry/cache/tape/h;->a:J

    .line 190
    .line 191
    iget-object v4, v3, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 192
    .line 193
    iget-wide v4, v4, Lio/sentry/cache/tape/h;->a:J

    .line 194
    .line 195
    cmp-long v8, v9, v4

    .line 196
    .line 197
    if-gez v8, :cond_6

    .line 198
    .line 199
    iget-wide v14, v3, Lio/sentry/cache/tape/j;->Z:J

    .line 200
    .line 201
    add-long/2addr v14, v9

    .line 202
    sub-long v9, v14, v16

    .line 203
    .line 204
    move-wide/from16 v24, v6

    .line 205
    .line 206
    move-wide v7, v4

    .line 207
    move-wide/from16 v4, v24

    .line 208
    .line 209
    iget v6, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 210
    .line 211
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/j;->J0(JIJJ)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lio/sentry/cache/tape/h;

    .line 215
    .line 216
    iget-object v7, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 217
    .line 218
    iget v7, v7, Lio/sentry/cache/tape/h;->b:I

    .line 219
    .line 220
    invoke-direct {v6, v9, v10, v7}, Lio/sentry/cache/tape/h;-><init>(JI)V

    .line 221
    .line 222
    .line 223
    iput-object v6, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 224
    .line 225
    :goto_1
    move-wide v6, v4

    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move-wide/from16 v24, v6

    .line 228
    .line 229
    move-wide v7, v4

    .line 230
    move-wide/from16 v4, v24

    .line 231
    .line 232
    iget v6, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 233
    .line 234
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/j;->J0(JIJJ)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :goto_2
    iput-wide v6, v3, Lio/sentry/cache/tape/j;->Z:J

    .line 239
    .line 240
    move-wide/from16 v6, v16

    .line 241
    .line 242
    move-wide/from16 v4, v21

    .line 243
    .line 244
    :goto_3
    cmp-long v8, v4, v12

    .line 245
    .line 246
    if-lez v8, :cond_7

    .line 247
    .line 248
    const-wide/16 v8, 0x1000

    .line 249
    .line 250
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    long-to-int v8, v8

    .line 255
    sget-object v9, Lio/sentry/cache/tape/j;->o0:[B

    .line 256
    .line 257
    invoke-virtual {v3, v6, v7, v9, v8}, Lio/sentry/cache/tape/j;->D0(J[BI)V

    .line 258
    .line 259
    .line 260
    int-to-long v8, v8

    .line 261
    sub-long/2addr v4, v8

    .line 262
    add-long/2addr v6, v8

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    iget v4, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    if-nez v4, :cond_8

    .line 268
    .line 269
    move v12, v11

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move v12, v5

    .line 272
    :goto_4
    if-eqz v12, :cond_9

    .line 273
    .line 274
    move-wide/from16 v9, v16

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iget-object v4, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 278
    .line 279
    iget-wide v6, v4, Lio/sentry/cache/tape/h;->a:J

    .line 280
    .line 281
    add-long v6, v6, p0

    .line 282
    .line 283
    iget v4, v4, Lio/sentry/cache/tape/h;->b:I

    .line 284
    .line 285
    int-to-long v8, v4

    .line 286
    add-long/2addr v6, v8

    .line 287
    invoke-virtual {v3, v6, v7}, Lio/sentry/cache/tape/j;->E0(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    move-wide v9, v14

    .line 292
    :goto_5
    new-instance v13, Lio/sentry/cache/tape/h;

    .line 293
    .line 294
    invoke-direct {v13, v9, v10, v1}, Lio/sentry/cache/tape/h;-><init>(JI)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v1, v0}, Lio/sentry/cache/tape/j;->L0(II[B)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x4

    .line 301
    invoke-virtual {v3, v9, v10, v0, v4}, Lio/sentry/cache/tape/j;->D0(J[BI)V

    .line 302
    .line 303
    .line 304
    add-long v4, v9, p0

    .line 305
    .line 306
    invoke-virtual {v3, v4, v5, v2, v1}, Lio/sentry/cache/tape/j;->D0(J[BI)V

    .line 307
    .line 308
    .line 309
    if-eqz v12, :cond_a

    .line 310
    .line 311
    move-wide v7, v9

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    iget-object v0, v3, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 314
    .line 315
    iget-wide v0, v0, Lio/sentry/cache/tape/h;->a:J

    .line 316
    .line 317
    move-wide v7, v0

    .line 318
    :goto_6
    iget-wide v4, v3, Lio/sentry/cache/tape/j;->Z:J

    .line 319
    .line 320
    iget v0, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 321
    .line 322
    add-int/lit8 v6, v0, 0x1

    .line 323
    .line 324
    invoke-virtual/range {v3 .. v10}, Lio/sentry/cache/tape/j;->J0(JIJJ)V

    .line 325
    .line 326
    .line 327
    iput-object v13, v3, Lio/sentry/cache/tape/j;->i0:Lio/sentry/cache/tape/h;

    .line 328
    .line 329
    iget v0, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 330
    .line 331
    add-int/2addr v0, v11

    .line 332
    iput v0, v3, Lio/sentry/cache/tape/j;->g0:I

    .line 333
    .line 334
    iget v0, v3, Lio/sentry/cache/tape/j;->k0:I

    .line 335
    .line 336
    add-int/2addr v0, v11

    .line 337
    iput v0, v3, Lio/sentry/cache/tape/j;->k0:I

    .line 338
    .line 339
    if-eqz v12, :cond_b

    .line 340
    .line 341
    iput-object v13, v3, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 342
    .line 343
    :cond_b
    return-void

    .line 344
    :cond_c
    const-string v0, "closed"

    .line 345
    .line 346
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_e
    const-string v0, "data == null"

    .line 357
    .line 358
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
.end method

.method public final U(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/cache/tape/j;->a0(I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final X()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    iget-boolean v0, p0, Lio/sentry/cache/tape/j;->m0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/cache/tape/j;->X:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/tape/j;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/tape/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/cache/tape/d;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/cache/tape/i;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio/sentry/cache/tape/i;-><init>(Lio/sentry/cache/tape/j;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lio/sentry/cache/tape/d;-><init>(Lio/sentry/cache/tape/e;Lio/sentry/cache/tape/i;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    iget p0, p0, Lio/sentry/cache/tape/j;->g0:I

    .line 4
    .line 5
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileObjectQueue{queueFile="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/cache/tape/e;->X:Lio/sentry/cache/tape/j;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
