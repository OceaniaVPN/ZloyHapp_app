.class public final Lzs7;
.super Liu6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public Z:[J

.field public g0:I

.field public h0:I

.field public i0:B

.field public synthetic j0:Lb91;

.field public final synthetic k0:Lat7;


# direct methods
.method public constructor <init>(Lat7;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs7;->k0:Lat7;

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
    invoke-virtual {p0, p2, p1}, Lzs7;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzs7;

    .line 10
    .line 11
    sget-object p1, Lx29;->a:Lx29;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzs7;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lzs7;

    .line 2
    .line 3
    iget-object p0, p0, Lzs7;->k0:Lat7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lzs7;-><init>(Lat7;Lb91;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lb91;

    .line 9
    .line 10
    iput-object p2, v0, Lzs7;->j0:Lb91;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzs7;->k0:Lat7;

    .line 4
    .line 5
    iget-wide v2, v1, Lat7;->X:J

    .line 6
    .line 7
    iget-wide v4, v1, Lat7;->Z:J

    .line 8
    .line 9
    iget-wide v6, v1, Lat7;->Y:J

    .line 10
    .line 11
    iget-object v8, v0, Lzs7;->j0:Lb91;

    .line 12
    .line 13
    check-cast v8, Lhf7;

    .line 14
    .line 15
    iget-byte v9, v0, Lzs7;->i0:B

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v13, 0x40

    .line 19
    .line 20
    const/4 v14, 0x3

    .line 21
    const/4 v15, 0x2

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const-wide/16 v17, 0x0

    .line 25
    .line 26
    const-wide/16 v19, 0x1

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    sget-object v12, Lma1;->X:Lma1;

    .line 30
    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    if-eq v9, v11, :cond_2

    .line 34
    .line 35
    if-eq v9, v15, :cond_1

    .line 36
    .line 37
    if-ne v9, v14, :cond_0

    .line 38
    .line 39
    iget v1, v0, Lzs7;->g0:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_1
    iget v1, v0, Lzs7;->g0:I

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget v1, v0, Lzs7;->h0:I

    .line 59
    .line 60
    iget v9, v0, Lzs7;->g0:I

    .line 61
    .line 62
    iget-object v14, v0, Lzs7;->Z:[J

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/2addr v9, v11

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v1, Lat7;->g0:[J

    .line 73
    .line 74
    if-eqz v14, :cond_4

    .line 75
    .line 76
    array-length v1, v14

    .line 77
    move/from16 v9, v16

    .line 78
    .line 79
    :goto_0
    if-ge v9, v1, :cond_4

    .line 80
    .line 81
    aget-wide v2, v14, v9

    .line 82
    .line 83
    new-instance v4, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Lzs7;->j0:Lb91;

    .line 89
    .line 90
    iput-object v14, v0, Lzs7;->Z:[J

    .line 91
    .line 92
    iput v9, v0, Lzs7;->g0:I

    .line 93
    .line 94
    iput v1, v0, Lzs7;->h0:I

    .line 95
    .line 96
    iput-byte v11, v0, Lzs7;->i0:B

    .line 97
    .line 98
    invoke-virtual {v8, v0, v4}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v12

    .line 102
    :cond_4
    cmp-long v1, v6, v17

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move/from16 v1, v16

    .line 107
    .line 108
    :goto_1
    if-ge v1, v13, :cond_6

    .line 109
    .line 110
    shl-long v21, v19, v1

    .line 111
    .line 112
    and-long v21, v6, v21

    .line 113
    .line 114
    cmp-long v9, v21, v17

    .line 115
    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    int-to-long v2, v1

    .line 119
    add-long/2addr v4, v2

    .line 120
    new-instance v2, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 123
    .line 124
    .line 125
    iput-object v8, v0, Lzs7;->j0:Lb91;

    .line 126
    .line 127
    iput-object v10, v0, Lzs7;->Z:[J

    .line 128
    .line 129
    iput v1, v0, Lzs7;->g0:I

    .line 130
    .line 131
    iput-byte v15, v0, Lzs7;->i0:B

    .line 132
    .line 133
    invoke-virtual {v8, v0, v2}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v12

    .line 137
    :cond_5
    :goto_2
    add-int/2addr v1, v11

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    cmp-long v1, v2, v17

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    move/from16 v1, v16

    .line 144
    .line 145
    :goto_3
    if-ge v1, v13, :cond_8

    .line 146
    .line 147
    shl-long v6, v19, v1

    .line 148
    .line 149
    and-long/2addr v6, v2

    .line 150
    cmp-long v6, v6, v17

    .line 151
    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    int-to-long v2, v1

    .line 155
    add-long/2addr v4, v2

    .line 156
    const-wide/16 v2, 0x40

    .line 157
    .line 158
    add-long/2addr v4, v2

    .line 159
    new-instance v2, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v0, Lzs7;->j0:Lb91;

    .line 165
    .line 166
    iput-object v10, v0, Lzs7;->Z:[J

    .line 167
    .line 168
    iput v1, v0, Lzs7;->g0:I

    .line 169
    .line 170
    const/4 v6, 0x3

    .line 171
    iput-byte v6, v0, Lzs7;->i0:B

    .line 172
    .line 173
    invoke-virtual {v8, v0, v2}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v12

    .line 177
    :cond_7
    :goto_4
    add-int/2addr v1, v11

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget-object v0, Lx29;->a:Lx29;

    .line 180
    .line 181
    return-object v0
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
