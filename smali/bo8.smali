.class public final Lbo8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lao8;

.field public final b:Lp75;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lao8;Lp75;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo8;->a:Lao8;

    .line 5
    .line 6
    iput-object p2, p0, Lbo8;->b:Lp75;

    .line 7
    .line 8
    iput-wide p3, p0, Lbo8;->c:J

    .line 9
    .line 10
    iget-object p1, p2, Lp75;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p3, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcq5;

    .line 27
    .line 28
    iget-object v0, v0, Lcq5;->a:Lse;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lse;->c(I)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    iput p3, p0, Lbo8;->d:F

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcq5;

    .line 47
    .line 48
    iget-object p3, p1, Lcq5;->a:Lse;

    .line 49
    .line 50
    iget-object p4, p3, Lse;->d:Lzn8;

    .line 51
    .line 52
    iget p4, p4, Lzn8;->g:I

    .line 53
    .line 54
    add-int/lit8 p4, p4, -0x1

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lse;->c(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget p1, p1, Lcq5;->f:F

    .line 61
    .line 62
    add-float p4, p3, p1

    .line 63
    .line 64
    :cond_1
    iput p4, p0, Lbo8;->e:F

    .line 65
    .line 66
    iget-object p1, p2, Lp75;->g:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object p1, p0, Lbo8;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    return-void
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


# virtual methods
.method public final a(I)Lcq6;
    .locals 1

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 7
    .line 8
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lal;

    .line 11
    .line 12
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcq5;

    .line 38
    .line 39
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object p1, v0, Lse;->d:Lzn8;

    .line 46
    .line 47
    iget-object p1, p1, Lzn8;->f:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lcq6;->Y:Lcq6;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lcq6;->X:Lcq6;

    .line 59
    .line 60
    return-object p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final b(I)Lni6;
    .locals 9

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcq5;

    .line 13
    .line 14
    iget v0, v0, Lcq5;->c:I

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcq5;

    .line 23
    .line 24
    iget-object p1, p0, Lcq5;->a:Lse;

    .line 25
    .line 26
    iget v0, p0, Lcq5;->c:I

    .line 27
    .line 28
    iget v1, p0, Lcq5;->b:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p1, v0}, Lse;->b(I)Lni6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcq5;->a(Lni6;)Lni6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcq5;

    .line 49
    .line 50
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, v0, Lse;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-ltz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lt p1, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "offset("

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, ") is out of bounds [0,"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lhk3;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Lse;->d:Lzn8;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lzn8;->f(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lzn8;->g(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v1, v2}, Lzn8;->d(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v5, v1, Lzn8;->f:Landroid/text/Layout;

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v6, 0x1

    .line 121
    const/4 v7, 0x0

    .line 122
    if-ne v2, v6, :cond_3

    .line 123
    .line 124
    move v2, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move v2, v7

    .line 127
    :goto_0
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, p1, v7}, Lzn8;->h(IZ)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/2addr p1, v6

    .line 140
    invoke-virtual {v1, p1, v6}, Lzn8;->h(IZ)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1, p1, v7}, Lzn8;->i(IZ)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    add-int/2addr p1, v6

    .line 152
    invoke-virtual {v1, p1, v6}, Lzn8;->i(IZ)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    :goto_1
    move v8, v2

    .line 157
    move v2, p1

    .line 158
    move p1, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-eqz v5, :cond_6

    .line 161
    .line 162
    invoke-virtual {v1, p1, v7}, Lzn8;->h(IZ)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr p1, v6

    .line 167
    invoke-virtual {v1, p1, v6}, Lzn8;->h(IZ)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v1, p1, v7}, Lzn8;->i(IZ)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr p1, v6

    .line 177
    invoke-virtual {v1, p1, v6}, Lzn8;->i(IZ)F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    iget-boolean p1, v0, Lse;->g:Z

    .line 187
    .line 188
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    new-instance p1, Lni6;

    .line 193
    .line 194
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    iget v0, v0, Lse;->f:F

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {p1, v2, v3, v1, v0}, Lni6;-><init>(FFFF)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    new-instance p1, Lni6;

    .line 204
    .line 205
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 208
    .line 209
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 210
    .line 211
    invoke-direct {p1, v2, v0, v3, v1}, Lni6;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {p0, p1}, Lcq5;->a(Lni6;)Lni6;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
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

.method public final c(I)Lni6;
    .locals 1

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 7
    .line 8
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lal;

    .line 11
    .line 12
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcq5;

    .line 38
    .line 39
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lse;->b(I)Lni6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcq5;->a(Lni6;)Lni6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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

.method public final d()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    iget-boolean v1, v0, Lp75;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lbo8;->c:J

    .line 8
    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int p0, v1

    .line 16
    int-to-float p0, p0

    .line 17
    iget v0, v0, Lp75;->e:F

    .line 18
    .line 19
    cmpg-float p0, p0, v0

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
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

.method public final e()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lbo8;->c:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lbo8;->b:Lp75;

    .line 9
    .line 10
    iget v1, v1, Lp75;->d:F

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbo8;->d()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbo8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lbo8;

    .line 9
    .line 10
    iget-object v0, p1, Lbo8;->a:Lao8;

    .line 11
    .line 12
    iget-object v2, p0, Lbo8;->a:Lao8;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lao8;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lbo8;->b:Lp75;

    .line 21
    .line 22
    iget-object v2, p1, Lbo8;->b:Lp75;

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-wide v2, p0, Lbo8;->c:J

    .line 28
    .line 29
    iget-wide v4, p1, Lbo8;->c:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Lcn3;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lbo8;->d:F

    .line 38
    .line 39
    iget v2, p1, Lbo8;->d:F

    .line 40
    .line 41
    cmpg-float v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lbo8;->e:F

    .line 46
    .line 47
    iget v2, p1, Lbo8;->e:F

    .line 48
    .line 49
    cmpg-float v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lbo8;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p1, p1, Lbo8;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_2
    return v1
.end method

.method public final f(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 7
    .line 8
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lal;

    .line 11
    .line 12
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcq5;

    .line 38
    .line 39
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object p1, v0, Lse;->d:Lzn8;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lzn8;->h(IZ)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-virtual {p1, p0, v0}, Lzn8;->i(IZ)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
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

.method public final g(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzq0;->E(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcq5;

    .line 17
    .line 18
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 19
    .line 20
    iget p0, p0, Lcq5;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lse;->d:Lzn8;

    .line 24
    .line 25
    iget-object v0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lzn8;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lzn8;->j:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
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

.method public final h(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzq0;->E(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcq5;

    .line 17
    .line 18
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 19
    .line 20
    iget p0, p0, Lcq5;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lse;->d:Lzn8;

    .line 24
    .line 25
    iget-object v0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lzn8;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lzn8;->k:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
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

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbo8;->a:Lao8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbo8;->b:Lp75;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lbo8;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v1}, Lz91;->g(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lbo8;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lj57;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lbo8;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lj57;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lbo8;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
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

.method public final i(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzq0;->E(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcq5;

    .line 17
    .line 18
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 19
    .line 20
    iget v1, p0, Lcq5;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lse;->d:Lzn8;

    .line 24
    .line 25
    iget-object v0, v0, Lzn8;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lcq5;->b:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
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

.method public final j(I)Lcq6;
    .locals 2

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 7
    .line 8
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lal;

    .line 11
    .line 12
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcq5;

    .line 38
    .line 39
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object p1, v0, Lse;->d:Lzn8;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lzn8;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget-object p1, p1, Lzn8;->f:Landroid/text/Layout;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v1, :cond_1

    .line 58
    .line 59
    sget-object p0, Lcq6;->X:Lcq6;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    sget-object p0, Lcq6;->Y:Lcq6;

    .line 63
    .line 64
    return-object p0
    .line 65
.end method

.method public final k(II)Lxe;
    .locals 5

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 4
    .line 5
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lal;

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lal;->Y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le p2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, ") or End("

    .line 28
    .line 29
    const-string v2, ") is out of range [0.."

    .line 30
    .line 31
    const-string v3, "Start("

    .line 32
    .line 33
    invoke-static {p1, v3, p2, v1, v2}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "), or start > end!"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lhk3;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Laf;->a()Lxe;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {}, Laf;->a()Lxe;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lnk7;->c(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    new-instance v3, Lre3;

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    invoke-direct {v3, v0, p1, p2, v4}, Lre3;-><init>(Ljava/lang/Object;IIB)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, v2, v3}, Lzq0;->G(Ljava/util/ArrayList;JLqs2;)V

    .line 76
    .line 77
    .line 78
    return-object v0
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

.method public final l(I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp75;->a:Lw5;

    .line 7
    .line 8
    iget-object v0, v0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lal;

    .line 11
    .line 12
    iget-object v0, v0, Lal;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p0}, Lzq0;->D(ILjava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcq5;

    .line 38
    .line 39
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcq5;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, v0, Lse;->d:Lzn8;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzn8;->j()Lyy0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lyy0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/text/BreakIterator;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lyy0;->O(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2}, Lyy0;->C(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, -0x1

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 67
    .line 68
    .line 69
    move v2, p1

    .line 70
    :goto_1
    if-eq v2, v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lyy0;->C(I)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lyy0;->z(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v0, v2}, Lyy0;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lyy0;->B(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lyy0;->Q(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lyy0;->y(I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    move v2, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0, p1}, Lyy0;->O(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v0, p1}, Lyy0;->y(I)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lyy0;->O(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v2, v3

    .line 138
    :cond_6
    :goto_2
    if-ne v2, v3, :cond_7

    .line 139
    .line 140
    move v2, p1

    .line 141
    :cond_7
    invoke-virtual {v0, p1}, Lyy0;->F(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0, v4}, Lyy0;->z(I)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 152
    .line 153
    .line 154
    move v1, p1

    .line 155
    :goto_3
    if-eq v1, v3, :cond_d

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lyy0;->C(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lyy0;->z(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_d

    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0, v1}, Lyy0;->F(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lyy0;->y(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lyy0;->h(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lyy0;->Q(I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lyy0;->B(I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    move v1, p1

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    invoke-virtual {v0, p1}, Lyy0;->F(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_4
    move v1, v0

    .line 211
    goto :goto_5

    .line 212
    :cond_b
    invoke-virtual {v0, p1}, Lyy0;->B(I)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lyy0;->F(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    move v1, v3

    .line 224
    :cond_d
    :goto_5
    if-eq v1, v3, :cond_e

    .line 225
    .line 226
    move p1, v1

    .line 227
    :cond_e
    invoke-static {v2, p1}, Lnk7;->c(II)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    const/4 p1, 0x0

    .line 232
    invoke-virtual {p0, v0, v1, p1}, Lcq5;->b(JZ)J

    .line 233
    .line 234
    .line 235
    move-result-wide p0

    .line 236
    return-wide p0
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

.method public final m(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp75;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp75;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzq0;->E(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcq5;

    .line 17
    .line 18
    iget-object v0, p0, Lcq5;->a:Lse;

    .line 19
    .line 20
    iget p0, p0, Lcq5;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lse;->d:Lzn8;

    .line 24
    .line 25
    iget-object p0, p0, Lzn8;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget-object v0, Ldo8;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lbo8;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcn3;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextLayoutResult(layoutInput="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lbo8;->a:Lao8;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", multiParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lbo8;->b:Lp75;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", size="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lbo8;->d:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lbo8;->e:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbo8;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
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
