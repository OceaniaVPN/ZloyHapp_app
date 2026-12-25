.class public final Lmy0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljd0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmy0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/Stack;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lmy0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    :goto_0
    instance-of v0, p1, Lcx6;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcx6;

    .line 19
    .line 20
    iget-object v0, p0, Lmy0;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcx6;->Z:Ljd0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast p1, Lok4;

    .line 31
    .line 32
    iput-object p1, p0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 33
    .line 34
    return-void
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

.method public constructor <init>(Lpy0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmy0;->X:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 36
    new-instance p1, Lah5;

    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0}, Lah5;-><init>(B)V

    const/4 v0, -0x1

    .line 38
    iput v0, p1, Lah5;->Y:I

    .line 39
    iput-object p1, p0, Lmy0;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lok4;
    .locals 5

    .line 1
    iget-object v0, p0, Lmy0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 6
    .line 7
    check-cast v1, Lok4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcx6;

    .line 23
    .line 24
    iget-object v3, v3, Lcx6;->g0:Ljd0;

    .line 25
    .line 26
    :goto_0
    instance-of v4, v3, Lcx6;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v3, Lcx6;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Lcx6;->Z:Ljd0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast v3, Lok4;

    .line 39
    .line 40
    iget-object v4, v3, Lok4;->Y:[B

    .line 41
    .line 42
    array-length v4, v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move-object v2, v3

    .line 46
    :cond_2
    iput-object v2, p0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    invoke-static {}, Lqp;->o()V

    .line 50
    .line 51
    .line 52
    return-object v2
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lmy0;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 7
    .line 8
    check-cast p0, Lok4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lmy0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lah5;

    .line 19
    .line 20
    iget p0, p0, Lah5;->Y:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    if-gt v0, p0, :cond_1

    .line 24
    .line 25
    const v0, 0x10ffff

    .line 26
    .line 27
    .line 28
    if-ge p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final next()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmy0;->X:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmy0;->a()Lok4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v1, v0, Lmy0;->Z:Ljava/lang/Iterable;

    .line 14
    .line 15
    check-cast v1, Lpy0;

    .line 16
    .line 17
    iget-object v0, v0, Lmy0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lah5;

    .line 20
    .line 21
    iget v2, v0, Lah5;->Y:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v2, v3

    .line 25
    iget v4, v1, Lpy0;->j0:I

    .line 26
    .line 27
    iget-object v5, v1, Lpy0;->Y:[C

    .line 28
    .line 29
    iget v6, v1, Lpy0;->g0:I

    .line 30
    .line 31
    iget v7, v1, Lpy0;->h0:I

    .line 32
    .line 33
    iget-object v8, v1, Lpy0;->Z:Lk43;

    .line 34
    .line 35
    iget v9, v1, Lpy0;->k0:I

    .line 36
    .line 37
    if-ltz v2, :cond_17

    .line 38
    .line 39
    const v10, 0x10ffff

    .line 40
    .line 41
    .line 42
    if-lt v10, v2, :cond_17

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    if-lt v2, v7, :cond_0

    .line 46
    .line 47
    sub-int/2addr v6, v11

    .line 48
    invoke-virtual {v8, v6}, Lk43;->v(I)I

    .line 49
    .line 50
    .line 51
    iput v10, v0, Lah5;->Y:I

    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_0
    iget-byte v12, v1, Lpy0;->l0:B

    .line 56
    .line 57
    packed-switch v12, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    move v12, v11

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    move v12, v3

    .line 63
    :goto_0
    move v15, v2

    .line 64
    move/from16 v17, v11

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v18, -0x1

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, -0x1

    .line 75
    .line 76
    :goto_1
    const v13, 0xffff

    .line 77
    .line 78
    .line 79
    if-gt v15, v13, :cond_3

    .line 80
    .line 81
    if-eq v12, v3, :cond_1

    .line 82
    .line 83
    const/16 v13, 0xfff

    .line 84
    .line 85
    if-gt v15, v13, :cond_3

    .line 86
    .line 87
    :cond_1
    shr-int/lit8 v13, v15, 0x6

    .line 88
    .line 89
    const/16 v21, 0x40

    .line 90
    .line 91
    if-ne v12, v3, :cond_2

    .line 92
    .line 93
    const/16 v22, 0x400

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 v22, v21

    .line 97
    .line 98
    :goto_2
    move/from16 v23, v13

    .line 99
    .line 100
    move/from16 v14, v18

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    move/from16 v1, v19

    .line 106
    .line 107
    move/from16 v19, v2

    .line 108
    .line 109
    move/from16 v2, v21

    .line 110
    .line 111
    move/from16 v21, v3

    .line 112
    .line 113
    move/from16 v3, v22

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    shr-int/lit8 v13, v15, 0xe

    .line 118
    .line 119
    if-ne v12, v3, :cond_4

    .line 120
    .line 121
    add-int/lit16 v13, v13, 0x3fc

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    add-int/lit8 v13, v13, 0x40

    .line 125
    .line 126
    :goto_3
    aget-char v13, v5, v13

    .line 127
    .line 128
    shr-int/lit8 v21, v15, 0x9

    .line 129
    .line 130
    and-int/lit8 v21, v21, 0x1f

    .line 131
    .line 132
    add-int v13, v13, v21

    .line 133
    .line 134
    aget-char v13, v5, v13

    .line 135
    .line 136
    move/from16 v21, v3

    .line 137
    .line 138
    if-ne v13, v10, :cond_5

    .line 139
    .line 140
    sub-int v3, v15, v2

    .line 141
    .line 142
    const/16 v14, 0x200

    .line 143
    .line 144
    if-lt v3, v14, :cond_5

    .line 145
    .line 146
    add-int/lit16 v15, v15, 0x200

    .line 147
    .line 148
    move-object/from16 v24, v5

    .line 149
    .line 150
    move/from16 v25, v6

    .line 151
    .line 152
    move/from16 v14, v18

    .line 153
    .line 154
    move-object/from16 v18, v1

    .line 155
    .line 156
    :goto_4
    move/from16 v1, v19

    .line 157
    .line 158
    move/from16 v19, v2

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_5
    iget v3, v1, Lpy0;->i0:I

    .line 163
    .line 164
    if-ne v13, v3, :cond_8

    .line 165
    .line 166
    if-eqz v16, :cond_6

    .line 167
    .line 168
    if-eq v9, v11, :cond_7

    .line 169
    .line 170
    add-int/lit8 v15, v15, -0x1

    .line 171
    .line 172
    iput v15, v0, Lah5;->Y:I

    .line 173
    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :cond_6
    move v11, v9

    .line 177
    move/from16 v19, v11

    .line 178
    .line 179
    move/from16 v16, v21

    .line 180
    .line 181
    :cond_7
    add-int/lit16 v15, v15, 0x200

    .line 182
    .line 183
    and-int/lit16 v15, v15, -0x200

    .line 184
    .line 185
    move-object/from16 v18, v1

    .line 186
    .line 187
    move v14, v4

    .line 188
    move-object/from16 v24, v5

    .line 189
    .line 190
    move/from16 v25, v6

    .line 191
    .line 192
    move v10, v13

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    shr-int/lit8 v3, v15, 0x4

    .line 195
    .line 196
    and-int/lit8 v3, v3, 0x1f

    .line 197
    .line 198
    const/16 v10, 0x20

    .line 199
    .line 200
    const/16 v14, 0x10

    .line 201
    .line 202
    move/from16 v23, v18

    .line 203
    .line 204
    move-object/from16 v18, v1

    .line 205
    .line 206
    move/from16 v1, v19

    .line 207
    .line 208
    move/from16 v19, v2

    .line 209
    .line 210
    move v2, v14

    .line 211
    move/from16 v14, v23

    .line 212
    .line 213
    move/from16 v23, v3

    .line 214
    .line 215
    move v3, v10

    .line 216
    move v10, v13

    .line 217
    :goto_5
    const v24, 0x8000

    .line 218
    .line 219
    .line 220
    and-int v24, v13, v24

    .line 221
    .line 222
    if-nez v24, :cond_9

    .line 223
    .line 224
    add-int v24, v13, v23

    .line 225
    .line 226
    aget-char v24, v5, v24

    .line 227
    .line 228
    move/from16 v28, v24

    .line 229
    .line 230
    move-object/from16 v24, v5

    .line 231
    .line 232
    move/from16 v5, v28

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move-object/from16 v24, v5

    .line 236
    .line 237
    and-int/lit16 v5, v13, 0x7fff

    .line 238
    .line 239
    and-int/lit8 v25, v23, -0x8

    .line 240
    .line 241
    add-int v5, v5, v25

    .line 242
    .line 243
    shr-int/lit8 v25, v23, 0x3

    .line 244
    .line 245
    add-int v5, v5, v25

    .line 246
    .line 247
    and-int/lit8 v25, v23, 0x7

    .line 248
    .line 249
    add-int/lit8 v26, v5, 0x1

    .line 250
    .line 251
    aget-char v5, v24, v5

    .line 252
    .line 253
    shl-int/lit8 v27, v25, 0x1

    .line 254
    .line 255
    add-int/lit8 v27, v27, 0x2

    .line 256
    .line 257
    shl-int v5, v5, v27

    .line 258
    .line 259
    const/high16 v27, 0x30000

    .line 260
    .line 261
    and-int v5, v5, v27

    .line 262
    .line 263
    add-int v26, v26, v25

    .line 264
    .line 265
    aget-char v25, v24, v26

    .line 266
    .line 267
    or-int v5, v5, v25

    .line 268
    .line 269
    :goto_6
    move/from16 v25, v6

    .line 270
    .line 271
    if-ne v5, v14, :cond_a

    .line 272
    .line 273
    sub-int v6, v15, v19

    .line 274
    .line 275
    if-lt v6, v2, :cond_a

    .line 276
    .line 277
    add-int/2addr v15, v2

    .line 278
    move/from16 v26, v2

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_a
    add-int/lit8 v6, v2, -0x1

    .line 282
    .line 283
    if-ne v5, v4, :cond_d

    .line 284
    .line 285
    if-eqz v16, :cond_b

    .line 286
    .line 287
    if-eq v9, v11, :cond_c

    .line 288
    .line 289
    add-int/lit8 v15, v15, -0x1

    .line 290
    .line 291
    iput v15, v0, Lah5;->Y:I

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_b
    move v1, v9

    .line 296
    move v11, v1

    .line 297
    move/from16 v16, v21

    .line 298
    .line 299
    :cond_c
    add-int/2addr v15, v2

    .line 300
    not-int v6, v6

    .line 301
    and-int/2addr v15, v6

    .line 302
    move/from16 v26, v2

    .line 303
    .line 304
    move v14, v5

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    and-int v14, v15, v6

    .line 307
    .line 308
    add-int/2addr v14, v5

    .line 309
    move/from16 v26, v2

    .line 310
    .line 311
    invoke-virtual {v8, v14}, Lk43;->v(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v16, :cond_e

    .line 316
    .line 317
    if-eq v2, v1, :cond_10

    .line 318
    .line 319
    add-int/lit8 v15, v15, -0x1

    .line 320
    .line 321
    iput v15, v0, Lah5;->Y:I

    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_e
    if-ne v2, v9, :cond_f

    .line 326
    .line 327
    move v11, v9

    .line 328
    goto :goto_7

    .line 329
    :cond_f
    move v11, v2

    .line 330
    :goto_7
    move v1, v2

    .line 331
    move/from16 v16, v21

    .line 332
    .line 333
    :cond_10
    :goto_8
    add-int/lit8 v2, v15, 0x1

    .line 334
    .line 335
    and-int v27, v2, v6

    .line 336
    .line 337
    if-eqz v27, :cond_12

    .line 338
    .line 339
    add-int/lit8 v14, v14, 0x1

    .line 340
    .line 341
    move/from16 v27, v2

    .line 342
    .line 343
    invoke-virtual {v8, v14}, Lk43;->v(I)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eq v2, v1, :cond_11

    .line 348
    .line 349
    iput v15, v0, Lah5;->Y:I

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_11
    move/from16 v15, v27

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_12
    move/from16 v27, v2

    .line 356
    .line 357
    move v14, v5

    .line 358
    move/from16 v15, v27

    .line 359
    .line 360
    :goto_9
    add-int/lit8 v2, v23, 0x1

    .line 361
    .line 362
    if-lt v2, v3, :cond_16

    .line 363
    .line 364
    :goto_a
    if-lt v15, v7, :cond_15

    .line 365
    .line 366
    add-int/lit8 v6, v25, -0x2

    .line 367
    .line 368
    invoke-virtual {v8, v6}, Lk43;->v(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eq v1, v9, :cond_13

    .line 373
    .line 374
    move v9, v1

    .line 375
    :cond_13
    if-eq v9, v11, :cond_14

    .line 376
    .line 377
    add-int/lit8 v10, v15, -0x1

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_14
    const v10, 0x10ffff

    .line 381
    .line 382
    .line 383
    :goto_b
    iput v10, v0, Lah5;->Y:I

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_15
    move/from16 v2, v19

    .line 387
    .line 388
    move/from16 v3, v21

    .line 389
    .line 390
    move-object/from16 v5, v24

    .line 391
    .line 392
    move/from16 v6, v25

    .line 393
    .line 394
    move/from16 v19, v1

    .line 395
    .line 396
    move-object/from16 v1, v18

    .line 397
    .line 398
    move/from16 v18, v14

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_16
    move/from16 v23, v2

    .line 403
    .line 404
    move-object/from16 v5, v24

    .line 405
    .line 406
    move/from16 v6, v25

    .line 407
    .line 408
    move/from16 v2, v26

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_17
    invoke-static {}, Lqp;->o()V

    .line 413
    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    :goto_c
    return-object v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final remove()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lmy0;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
.end method
