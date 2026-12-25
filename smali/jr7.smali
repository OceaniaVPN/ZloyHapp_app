.class public final Ljr7;
.super Liu6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public Z:Ljava/lang/Object;

.field public g0:Ljava/util/Iterator;

.field public h0:I

.field public i0:I

.field public j0:B

.field public synthetic k0:Lb91;

.field public final synthetic l0:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr7;->l0:Ljava/util/Iterator;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Liu6;-><init>(ILb91;)V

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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf7;

    .line 2
    .line 3
    check-cast p2, Lb91;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljr7;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljr7;

    .line 10
    .line 11
    sget-object p1, Lx29;->a:Lx29;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljr7;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 1

    .line 1
    new-instance v0, Ljr7;

    .line 2
    .line 3
    iget-object p0, p0, Ljr7;->l0:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljr7;-><init>(Ljava/util/Iterator;Lb91;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lb91;

    .line 9
    .line 10
    iput-object p2, v0, Ljr7;->k0:Lb91;

    .line 11
    .line 12
    return-object v0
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
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ljr7;->k0:Lb91;

    .line 2
    .line 3
    check-cast v0, Lhf7;

    .line 4
    .line 5
    iget-byte v1, p0, Ljr7;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lma1;->X:Lma1;

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    if-eq v1, v3, :cond_a

    .line 15
    .line 16
    if-eq v1, v2, :cond_9

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    if-eq v1, v6, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lvv6;

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    iget v1, p0, Ljr7;->i0:I

    .line 43
    .line 44
    iget v7, p0, Ljr7;->h0:I

    .line 45
    .line 46
    iget-object v8, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lvv6;

    .line 49
    .line 50
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Lvv6;->b()V

    .line 54
    .line 55
    .line 56
    iget p1, v8, Lvv6;->g0:I

    .line 57
    .line 58
    if-le p1, v2, :cond_2

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljr7;->k0:Lb91;

    .line 66
    .line 67
    iput-object v8, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 70
    .line 71
    iput v7, p0, Ljr7;->h0:I

    .line 72
    .line 73
    iput v1, p0, Ljr7;->i0:I

    .line 74
    .line 75
    iput-byte v6, p0, Ljr7;->j0:B

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_2
    invoke-virtual {v8}, Lz0;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_f

    .line 86
    .line 87
    iput-object v4, p0, Ljr7;->k0:Lb91;

    .line 88
    .line 89
    iput-object v4, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 92
    .line 93
    iput v7, p0, Ljr7;->h0:I

    .line 94
    .line 95
    iput v1, p0, Ljr7;->i0:I

    .line 96
    .line 97
    iput-byte v3, p0, Ljr7;->j0:B

    .line 98
    .line 99
    invoke-virtual {v0, p0, v8}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_3
    iget v1, p0, Ljr7;->i0:I

    .line 104
    .line 105
    iget v7, p0, Ljr7;->h0:I

    .line 106
    .line 107
    iget-object v8, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v9, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Lvv6;

    .line 112
    .line 113
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lvv6;->b()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    iget p1, v9, Lvv6;->Y:I

    .line 120
    .line 121
    iget-object v10, v9, Lvv6;->X:[Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_f

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v9}, Lvv6;->a()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eq v12, p1, :cond_8

    .line 138
    .line 139
    iget v12, v9, Lvv6;->Z:I

    .line 140
    .line 141
    iget v13, v9, Lvv6;->g0:I

    .line 142
    .line 143
    add-int/2addr v12, v13

    .line 144
    rem-int/2addr v12, p1

    .line 145
    aput-object v11, v10, v12

    .line 146
    .line 147
    add-int/2addr v13, v3

    .line 148
    iput v13, v9, Lvv6;->g0:I

    .line 149
    .line 150
    invoke-virtual {v9}, Lvv6;->a()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ne v11, p1, :cond_4

    .line 155
    .line 156
    iget v11, v9, Lvv6;->g0:I

    .line 157
    .line 158
    if-ge v11, v2, :cond_7

    .line 159
    .line 160
    shr-int/lit8 v11, p1, 0x1

    .line 161
    .line 162
    add-int/2addr p1, v11

    .line 163
    add-int/2addr p1, v3

    .line 164
    if-le p1, v2, :cond_5

    .line 165
    .line 166
    move p1, v2

    .line 167
    :cond_5
    iget v11, v9, Lvv6;->Z:I

    .line 168
    .line 169
    if-nez v11, :cond_6

    .line 170
    .line 171
    invoke-static {v10, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-array p1, p1, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v9, p1}, Lvv6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_2
    new-instance v10, Lvv6;

    .line 183
    .line 184
    iget v9, v9, Lvv6;->g0:I

    .line 185
    .line 186
    invoke-direct {v10, v9, p1}, Lvv6;-><init>(I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v9, v10

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Ljr7;->k0:Lb91;

    .line 197
    .line 198
    iput-object v9, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v8, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 201
    .line 202
    iput v7, p0, Ljr7;->h0:I

    .line 203
    .line 204
    iput v1, p0, Ljr7;->i0:I

    .line 205
    .line 206
    iput-byte v6, p0, Ljr7;->j0:B

    .line 207
    .line 208
    invoke-virtual {v0, p0, p1}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_8
    const-string p0, "ring buffer is full"

    .line 213
    .line 214
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :cond_9
    iget-object p0, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/util/ArrayList;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_a
    iget v1, p0, Ljr7;->i0:I

    .line 225
    .line 226
    iget v6, p0, Ljr7;->h0:I

    .line 227
    .line 228
    iget-object v7, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 229
    .line 230
    iget-object v8, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    move-object v8, v7

    .line 243
    move v7, v6

    .line 244
    move v6, v1

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iget-object v7, p0, Ljr7;->l0:Ljava/util/Iterator;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    move v6, v1

    .line 258
    move-object v8, v7

    .line 259
    move v7, v2

    .line 260
    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_e

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-lez v1, :cond_d

    .line 271
    .line 272
    add-int/lit8 v1, v1, -0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_d
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-ne v9, v2, :cond_c

    .line 283
    .line 284
    iput-object v0, p0, Ljr7;->k0:Lb91;

    .line 285
    .line 286
    iput-object p1, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v8, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 289
    .line 290
    iput v7, p0, Ljr7;->h0:I

    .line 291
    .line 292
    iput v6, p0, Ljr7;->i0:I

    .line 293
    .line 294
    iput-byte v3, p0, Ljr7;->j0:B

    .line 295
    .line 296
    invoke-virtual {v0, p0, p1}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_f

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ne v1, v2, :cond_f

    .line 311
    .line 312
    iput-object v4, p0, Ljr7;->k0:Lb91;

    .line 313
    .line 314
    iput-object v4, p0, Ljr7;->Z:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v4, p0, Ljr7;->g0:Ljava/util/Iterator;

    .line 317
    .line 318
    iput v7, p0, Ljr7;->h0:I

    .line 319
    .line 320
    iput v6, p0, Ljr7;->i0:I

    .line 321
    .line 322
    iput-byte v2, p0, Ljr7;->j0:B

    .line 323
    .line 324
    invoke-virtual {v0, p0, p1}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v5

    .line 328
    :cond_f
    :goto_4
    sget-object p0, Lx29;->a:Lx29;

    .line 329
    .line 330
    return-object p0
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
