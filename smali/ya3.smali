.class public final Lya3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final n:Lgs1;

.field public static final o:Ljava/nio/CharBuffer;

.field public static final p:Lve0;

.field public static final q:Lya3;

.field public static final r:[B

.field public static final s:Ljava/nio/ByteBuffer;

.field public static final t:[C

.field public static final u:[I

.field public static final v:Lsa3;

.field public static final w:Lxa3;

.field public static final x:[I


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:[B

.field public final c:Ljava/nio/CharBuffer;

.field public final d:Lya3;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:I

.field public final m:Lva3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgs1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lya3;->n:Lgs1;

    .line 9
    .line 10
    const-string v0, "\u0000"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lya3;->o:Ljava/nio/CharBuffer;

    .line 17
    .line 18
    new-instance v0, Lve0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2}, Lve0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lya3;->p:Lve0;

    .line 25
    .line 26
    new-instance v0, Lya3;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lya3;->q:Lya3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v2, v0, [B

    .line 35
    .line 36
    sput-object v2, Lya3;->r:[B

    .line 37
    .line 38
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lya3;->s:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    new-array v2, v0, [C

    .line 49
    .line 50
    sput-object v2, Lya3;->t:[C

    .line 51
    .line 52
    new-array v0, v0, [I

    .line 53
    .line 54
    sput-object v0, Lya3;->u:[I

    .line 55
    .line 56
    new-instance v0, Lsa3;

    .line 57
    .line 58
    invoke-direct {v0}, Lui2;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lya3;->v:Lsa3;

    .line 62
    .line 63
    new-instance v0, Lxa3;

    .line 64
    .line 65
    invoke-direct {v0}, Lui2;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lya3;->w:Lxa3;

    .line 69
    .line 70
    new-array v0, v1, [I

    .line 71
    .line 72
    fill-array-data v0, :array_0

    .line 73
    .line 74
    .line 75
    sput-object v0, Lya3;->x:[I

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x2
        0x2
        0x0
        0x7
        0x8
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0xe
        -0x1
    .end array-data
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

.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x52657342

    .line 5
    .line 6
    .line 7
    sget-object v1, Lya3;->n:Lgs1;

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Laa3;->h(Ljava/nio/ByteBuffer;ILx93;)I

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v2, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lya3;->e:I

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lya3;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit16 v4, v2, 0xff

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    if-le v4, v5, :cond_14

    .line 53
    .line 54
    add-int/lit8 v6, v4, 0x1

    .line 55
    .line 56
    shl-int/lit8 v7, v6, 0x2

    .line 57
    .line 58
    if-lt p1, v7, :cond_13

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-virtual {p0, v8}, Lya3;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    shl-int/lit8 v10, v9, 0x2

    .line 66
    .line 67
    if-lt p1, v10, :cond_13

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    sub-int/2addr v9, p1

    .line 71
    if-lt v1, v8, :cond_0

    .line 72
    .line 73
    ushr-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    iput v2, p0, Lya3;->g:I

    .line 76
    .line 77
    :cond_0
    const/4 v1, 0x5

    .line 78
    if-le v4, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lya3;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit8 v2, v1, 0x1

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    move v2, p1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v2, v3

    .line 91
    :goto_0
    iput-boolean v2, p0, Lya3;->i:Z

    .line 92
    .line 93
    and-int/lit8 v2, v1, 0x2

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    move v2, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v2, v3

    .line 100
    :goto_1
    iput-boolean v2, p0, Lya3;->j:Z

    .line 101
    .line 102
    and-int/lit8 v2, v1, 0x4

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move v2, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v2, v3

    .line 109
    :goto_2
    iput-boolean v2, p0, Lya3;->k:Z

    .line 110
    .line 111
    iget v2, p0, Lya3;->g:I

    .line 112
    .line 113
    const v10, 0xf000

    .line 114
    .line 115
    .line 116
    and-int/2addr v10, v1

    .line 117
    shl-int/lit8 v10, v10, 0xc

    .line 118
    .line 119
    or-int/2addr v2, v10

    .line 120
    iput v2, p0, Lya3;->g:I

    .line 121
    .line 122
    ushr-int/2addr v1, v0

    .line 123
    iput v1, p0, Lya3;->h:I

    .line 124
    .line 125
    :cond_4
    invoke-virtual {p0, p1}, Lya3;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-le v0, v6, :cond_6

    .line 130
    .line 131
    iget-boolean v1, p0, Lya3;->j:Z

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    sub-int v1, v0, v6

    .line 136
    .line 137
    shl-int/lit8 v1, v1, 0x2

    .line 138
    .line 139
    new-array v1, v1, [B

    .line 140
    .line 141
    iput-object v1, p0, Lya3;->b:[B

    .line 142
    .line 143
    iget-object v1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    shl-int/lit8 v1, v0, 0x2

    .line 150
    .line 151
    iput v1, p0, Lya3;->f:I

    .line 152
    .line 153
    new-array v1, v1, [B

    .line 154
    .line 155
    iput-object v1, p0, Lya3;->b:[B

    .line 156
    .line 157
    :goto_3
    iget-object v1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    iget-object v2, p0, Lya3;->b:[B

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object v1, Lya3;->o:Ljava/nio/CharBuffer;

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    if-le v4, v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Lya3;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-le v6, v0, :cond_7

    .line 174
    .line 175
    sub-int/2addr v6, v0

    .line 176
    shl-int/2addr v6, p1

    .line 177
    iget-object v1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    shl-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 193
    .line 194
    .line 195
    sub-int/2addr v6, p1

    .line 196
    or-int/2addr v9, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    iput-object v1, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    iput-object v1, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 202
    .line 203
    :goto_4
    const/4 v0, 0x7

    .line 204
    if-le v4, v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lya3;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, p0, Lya3;->l:I

    .line 211
    .line 212
    :cond_9
    iget-boolean v1, p0, Lya3;->j:Z

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    iget-object v1, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->length()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-le v1, p1, :cond_f

    .line 223
    .line 224
    :cond_a
    new-instance p1, Lva3;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x20

    .line 230
    .line 231
    new-array v4, v1, [I

    .line 232
    .line 233
    iput-object v4, p1, Lva3;->a:[I

    .line 234
    .line 235
    new-array v1, v1, [Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v1, p1, Lva3;->b:[Ljava/lang/Object;

    .line 238
    .line 239
    const/16 v1, 0x1c

    .line 240
    .line 241
    iput v1, p1, Lva3;->d:I

    .line 242
    .line 243
    :goto_5
    iget v1, p1, Lva3;->d:I

    .line 244
    .line 245
    const v4, 0x7ffffff

    .line 246
    .line 247
    .line 248
    if-gt v9, v4, :cond_b

    .line 249
    .line 250
    shl-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    add-int/lit8 v1, v1, -0x1

    .line 253
    .line 254
    iput v1, p1, Lva3;->d:I

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    add-int/lit8 v4, v1, 0x2

    .line 258
    .line 259
    if-gt v4, v0, :cond_c

    .line 260
    .line 261
    iput v4, p1, Lva3;->e:I

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    const/16 v6, 0xa

    .line 265
    .line 266
    if-ge v4, v6, :cond_d

    .line 267
    .line 268
    add-int/lit8 v1, v1, -0x1

    .line 269
    .line 270
    or-int/lit8 v1, v1, 0x30

    .line 271
    .line 272
    iput v1, p1, Lva3;->e:I

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_d
    iput v0, p1, Lva3;->e:I

    .line 276
    .line 277
    add-int/lit8 v1, v1, -0x5

    .line 278
    .line 279
    :goto_6
    iget v0, p1, Lva3;->e:I

    .line 280
    .line 281
    if-gt v1, v2, :cond_e

    .line 282
    .line 283
    shl-int/2addr v1, v5

    .line 284
    or-int/2addr v0, v1

    .line 285
    iput v0, p1, Lva3;->e:I

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    const/16 v4, 0x9

    .line 289
    .line 290
    if-ge v1, v4, :cond_12

    .line 291
    .line 292
    sub-int/2addr v1, v8

    .line 293
    or-int/lit8 v1, v1, 0x30

    .line 294
    .line 295
    shl-int/2addr v1, v5

    .line 296
    or-int/2addr v0, v1

    .line 297
    iput v0, p1, Lva3;->e:I

    .line 298
    .line 299
    :goto_7
    iput-object p1, p0, Lya3;->m:Lva3;

    .line 300
    .line 301
    :cond_f
    iget-object p1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 304
    .line 305
    .line 306
    iget-boolean p1, p0, Lya3;->k:Z

    .line 307
    .line 308
    if-eqz p1, :cond_11

    .line 309
    .line 310
    const-string p1, "pool"

    .line 311
    .line 312
    invoke-static {p2, p1, p3}, Lya3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lya3;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Lya3;->d:Lya3;

    .line 317
    .line 318
    const/4 p2, 0x0

    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    iget-boolean p3, p1, Lya3;->j:Z

    .line 322
    .line 323
    if-eqz p3, :cond_10

    .line 324
    .line 325
    iget p1, p1, Lya3;->l:I

    .line 326
    .line 327
    iget p0, p0, Lya3;->l:I

    .line 328
    .line 329
    if-eq p1, p0, :cond_11

    .line 330
    .line 331
    const-string p0, "pool.res has a different checksum than this bundle"

    .line 332
    .line 333
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p2

    .line 337
    :cond_10
    const-string p0, "pool.res is not a pool bundle"

    .line 338
    .line 339
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p2

    .line 343
    :cond_11
    return-void

    .line 344
    :cond_12
    shl-int v4, v2, v5

    .line 345
    .line 346
    or-int/2addr v0, v4

    .line 347
    iput v0, p1, Lva3;->e:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, -0x6

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x4

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_13
    new-instance p0, Lha3;

    .line 355
    .line 356
    const-string p1, "not enough bytes"

    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_14
    new-instance p0, Lha3;

    .line 363
    .line 364
    const-string p1, "not enough indexes"

    .line 365
    .line 366
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0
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

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ".res"

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    const/16 v4, 0x2f

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    const-string v1, "/"

    .line 35
    .line 36
    invoke-static {p0, v1, p1, v0}, Lz91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p0, p1, v0}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {p0, v0}, Lj57;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "_"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lm09;->d()Lm09;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lm09;->Y:Ljava/lang/String;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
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

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lya3;
    .locals 1

    .line 1
    new-instance v0, Lta3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lta3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lya3;->p:Lve0;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Loz0;->v0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lya3;

    .line 13
    .line 14
    sget-object p1, Lya3;->q:Lya3;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0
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

.method public static j(I[B)Ljava/lang/String;
    .locals 3

    .line 1
    move v0, p0

    .line 2
    :goto_0
    aget-byte v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    new-instance v1, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    return-object v1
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
.method public final a(I)Lsa3;
    .locals 6

    .line 1
    ushr-int/lit8 v0, p1, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const v2, 0xfffffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v2, p1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lya3;->v:Lsa3;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v3, p0, Lya3;->m:Lva3;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lva3;->a(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v4, Lsa3;

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_2
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    new-instance v0, Lra3;

    .line 38
    .line 39
    invoke-direct {v0, v5}, Lra3;-><init>(B)V

    .line 40
    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    iget-object p0, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Lui2;->b:I

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    iput v2, v0, Lui2;->c:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v0, Lra3;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lra3;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iput p0, v0, Lui2;->b:I

    .line 69
    .line 70
    add-int/2addr v2, v5

    .line 71
    iput v2, v0, Lui2;->c:I

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v3, p1, v4, v0}, Lva3;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lsa3;

    .line 78
    .line 79
    return-object p0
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

.method public final c(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final d(I)[I
    .locals 2

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    ushr-int/lit8 p1, p1, 0x1c

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lya3;->u:[I

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    shl-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iget-object p1, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lya3;->e(II)[I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final e(II)[I
    .locals 3

    .line 1
    new-array v0, p2, [I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object p0, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-gt p2, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    div-int/lit8 p1, p1, 0x4

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 34
    .line 35
    .line 36
    return-object v0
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

.method public final g(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    ushr-int/lit8 v1, p1, 0x1c

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    iget v1, p0, Lya3;->g:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lya3;->d:Lya3;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lya3;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    sub-int/2addr p1, v1

    .line 33
    invoke-virtual {p0, p1}, Lya3;->h(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_3
    iget-object v1, p0, Lya3;->m:Lva3;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lva3;->a(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_4
    shl-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    iget-object v2, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v0, v0, 0x4

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Lya3;->k(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    shl-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0, p0}, Lva3;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    return-object p0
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

.method public final h(I)Ljava/lang/String;
    .locals 5

    .line 1
    const v0, 0xfffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    iget-object v1, p0, Lya3;->m:Lva3;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lva3;->a(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    iget-object p0, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v3, v2, -0x400

    .line 23
    .line 24
    const v4, 0xdc00

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_3

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    int-to-char v2, v2

    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const v3, 0xdfef

    .line 61
    .line 62
    .line 63
    if-ge v2, v3, :cond_4

    .line 64
    .line 65
    and-int/lit16 v2, v2, 0x3ff

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const v4, 0xdfff

    .line 71
    .line 72
    .line 73
    if-ge v2, v4, :cond_5

    .line 74
    .line 75
    sub-int/2addr v2, v3

    .line 76
    shl-int/lit8 v2, v2, 0x10

    .line 77
    .line 78
    add-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    or-int/2addr v2, v3

    .line 85
    add-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    add-int/lit8 v2, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    shl-int/lit8 v2, v2, 0x10

    .line 95
    .line 96
    add-int/lit8 v3, v0, 0x2

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    or-int/2addr v2, v3

    .line 103
    add-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    :goto_1
    add-int/2addr v2, v0

    .line 106
    invoke-interface {p0, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    shl-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0, p0}, Lva3;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    return-object p0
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

.method public final i(I)Lxa3;
    .locals 11

    .line 1
    ushr-int/lit8 v0, p1, 0x1c

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v3, 0xfffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v3, p1

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object p0, Lya3;->w:Lxa3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object v4, p0, Lya3;->m:Lva3;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lva3;->a(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v5, Lxa3;

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    iget-object v5, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    sget-object v6, Lya3;->t:[C

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x10

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-ne v0, v2, :cond_5

    .line 43
    .line 44
    new-instance p0, Lwa3;

    .line 45
    .line 46
    invoke-direct {p0, v7}, Lwa3;-><init>(B)V

    .line 47
    .line 48
    .line 49
    shl-int/2addr v3, v2

    .line 50
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getChar(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_4

    .line 55
    .line 56
    add-int/lit8 v1, v3, 0x2

    .line 57
    .line 58
    new-array v6, v0, [C

    .line 59
    .line 60
    if-gt v0, v8, :cond_3

    .line 61
    .line 62
    :goto_0
    if-ge v7, v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getChar(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    aput-char v8, v6, v7

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    div-int/2addr v1, v2

    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v6, p0, Lxa3;->d:[C

    .line 86
    .line 87
    array-length v0, v6

    .line 88
    iput v0, p0, Lui2;->b:I

    .line 89
    .line 90
    add-int/lit8 v1, v0, 0x2

    .line 91
    .line 92
    and-int/lit8 v1, v1, -0x2

    .line 93
    .line 94
    shl-int/2addr v1, v9

    .line 95
    add-int/2addr v3, v1

    .line 96
    iput v3, p0, Lui2;->c:I

    .line 97
    .line 98
    shl-int/2addr v0, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    if-ne v0, v1, :cond_8

    .line 101
    .line 102
    new-instance v0, Lwa3;

    .line 103
    .line 104
    invoke-direct {v0, v9}, Lwa3;-><init>(B)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v3, 0x1

    .line 108
    .line 109
    iget-object p0, p0, Lya3;->c:Ljava/nio/CharBuffer;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-lez v2, :cond_7

    .line 116
    .line 117
    new-array v6, v2, [C

    .line 118
    .line 119
    if-gt v2, v8, :cond_6

    .line 120
    .line 121
    move v3, v1

    .line 122
    :goto_1
    if-ge v7, v2, :cond_7

    .line 123
    .line 124
    add-int/lit8 v5, v3, 0x1

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/nio/CharBuffer;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    aput-char v3, v6, v7

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    move v3, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->duplicate()Ljava/nio/CharBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v6}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    .line 144
    .line 145
    .line 146
    :cond_7
    iput-object v6, v0, Lxa3;->d:[C

    .line 147
    .line 148
    array-length p0, v6

    .line 149
    iput p0, v0, Lui2;->b:I

    .line 150
    .line 151
    add-int/2addr v1, p0

    .line 152
    iput v1, v0, Lui2;->c:I

    .line 153
    .line 154
    shl-int/2addr p0, v9

    .line 155
    :goto_2
    move-object v10, v0

    .line 156
    move v0, p0

    .line 157
    move-object p0, v10

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    new-instance v0, Lwa3;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lwa3;-><init>(B)V

    .line 162
    .line 163
    .line 164
    shl-int/2addr v3, v2

    .line 165
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-lez v1, :cond_9

    .line 170
    .line 171
    add-int/lit8 v5, v3, 0x4

    .line 172
    .line 173
    invoke-virtual {p0, v5, v1}, Lya3;->e(II)[I

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    sget-object p0, Lya3;->u:[I

    .line 179
    .line 180
    :goto_3
    iput-object p0, v0, Lxa3;->e:[I

    .line 181
    .line 182
    array-length p0, p0

    .line 183
    iput p0, v0, Lui2;->b:I

    .line 184
    .line 185
    add-int/lit8 v1, p0, 0x1

    .line 186
    .line 187
    shl-int/2addr v1, v2

    .line 188
    add-int/2addr v3, v1

    .line 189
    iput v3, v0, Lui2;->c:I

    .line 190
    .line 191
    shl-int/2addr p0, v2

    .line 192
    goto :goto_2

    .line 193
    :goto_4
    invoke-virtual {v4, p1, v0, p0}, Lva3;->c(IILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lxa3;

    .line 198
    .line 199
    return-object p0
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

.method public final k(II)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object p0, p0, Lya3;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-gt p2, v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getChar(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    div-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    add-int/2addr p2, p1

    .line 39
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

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
