.class public final Li96;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final k0:Li96;

.field public static final l0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:I

.field public g0:I

.field public h0:Lh96;

.field public i0:B

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li96;->l0:Lq14;

    .line 9
    .line 10
    new-instance v0, Li96;

    .line 11
    .line 12
    invoke-direct {v0}, Li96;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li96;->k0:Li96;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Li96;->Z:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Li96;->g0:I

    .line 22
    .line 23
    sget-object v1, Lh96;->Z:Lh96;

    .line 24
    .line 25
    iput-object v1, v0, Li96;->h0:Lh96;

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

.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 167
    iput-byte v0, p0, Li96;->i0:B

    .line 168
    iput v0, p0, Li96;->j0:I

    .line 169
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Li96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Lg96;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 171
    iput-byte v0, p0, Li96;->i0:B

    .line 172
    iput v0, p0, Li96;->j0:I

    .line 173
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 174
    iput-object p1, p0, Li96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Li96;->i0:B

    .line 6
    .line 7
    iput v0, p0, Li96;->j0:I

    .line 8
    .line 9
    iput v0, p0, Li96;->Z:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Li96;->g0:I

    .line 13
    .line 14
    sget-object v1, Lh96;->Z:Lh96;

    .line 15
    .line 16
    iput-object v1, p0, Li96;->h0:Lh96;

    .line 17
    .line 18
    new-instance v2, Lhd0;

    .line 19
    .line 20
    invoke-direct {v2}, Lhd0;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_8

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-eq v5, v6, :cond_7

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v5, v6, :cond_6

    .line 44
    .line 45
    const/16 v6, 0x18

    .line 46
    .line 47
    if-eq v5, v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v5, v4}, Luy0;->q(ILyy0;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p1}, Luy0;->k()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    if-eq v6, v3, :cond_3

    .line 63
    .line 64
    if-eq v6, v7, :cond_2

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v7, Lh96;->g0:Lh96;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v7, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v7, Lh96;->Y:Lh96;

    .line 74
    .line 75
    :goto_1
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lyy0;->d0(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lyy0;->d0(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget v5, p0, Li96;->Y:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    iput v5, p0, Li96;->Y:I

    .line 89
    .line 90
    iput-object v7, p0, Li96;->h0:Lh96;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget v5, p0, Li96;->Y:I

    .line 94
    .line 95
    or-int/2addr v5, v7

    .line 96
    iput v5, p0, Li96;->Y:I

    .line 97
    .line 98
    invoke-virtual {p1}, Luy0;->k()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput v5, p0, Li96;->g0:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iget v5, p0, Li96;->Y:I

    .line 106
    .line 107
    or-int/2addr v5, v3

    .line 108
    iput v5, p0, Li96;->Y:I

    .line 109
    .line 110
    invoke-virtual {p1}, Luy0;->k()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Li96;->Z:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    :goto_2
    move v0, v3

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    :try_start_1
    new-instance v0, Lcp3;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lcp3;->X:Le2;

    .line 130
    .line 131
    throw v0

    .line 132
    :catch_1
    move-exception p1

    .line 133
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 134
    .line 135
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    :try_start_2
    invoke-virtual {v4}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    .line 140
    :catch_2
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Li96;->X:Ljd0;

    .line 145
    .line 146
    throw p1

    .line 147
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Li96;->X:Ljd0;

    .line 157
    .line 158
    throw p1

    .line 159
    :catch_3
    :goto_3
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Li96;->X:Ljd0;

    .line 164
    .line 165
    return-void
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


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Li96;->j0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Li96;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Li96;->Z:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lyy0;->l(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Li96;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Li96;->g0:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lyy0;->l(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Li96;->Y:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Li96;->h0:Lh96;

    .line 41
    .line 42
    iget-byte v1, v1, Lh96;->X:B

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v1}, Lyy0;->k(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Li96;->X:Ljd0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljd0;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Li96;->j0:I

    .line 58
    .line 59
    return v1
    .line 60
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Li96;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Li96;->Y:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iput-byte v1, p0, Li96;->i0:B

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput-byte v2, p0, Li96;->i0:B

    .line 21
    .line 22
    return v2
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

.method public final d()Lcv2;
    .locals 1

    .line 1
    new-instance p0, Lg96;

    .line 2
    .line 3
    invoke-direct {p0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lg96;->Z:I

    .line 8
    .line 9
    sget-object v0, Lh96;->Z:Lh96;

    .line 10
    .line 11
    iput-object v0, p0, Lg96;->h0:Lh96;

    .line 12
    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final e()Lcv2;
    .locals 2

    .line 1
    new-instance v0, Lg96;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lg96;->Z:I

    .line 8
    .line 9
    sget-object v1, Lh96;->Z:Lh96;

    .line 10
    .line 11
    iput-object v1, v0, Lg96;->h0:Lh96;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lg96;->g(Li96;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f(Lyy0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li96;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Li96;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Li96;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lyy0;->U(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Li96;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Li96;->g0:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lyy0;->U(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Li96;->Y:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Li96;->h0:Lh96;

    .line 33
    .line 34
    iget-byte v0, v0, Lh96;->X:B

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Li96;->X:Ljd0;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 43
    .line 44
    .line 45
    return-void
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
