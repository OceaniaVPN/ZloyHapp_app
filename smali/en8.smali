.class public final Len8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lu18;

.field public b:Lkk8;

.field public final c:Lcr5;

.field public final d:Lcr5;

.field public final e:Lcr5;

.field public final f:Lcr5;

.field public final g:Luy8;

.field public final h:Lba5;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 4

    .line 99
    new-instance v0, Lu18;

    .line 100
    new-instance v1, Lx19;

    .line 101
    sget-object v2, Ll42;->X:Ll42;

    const/16 v3, 0x64

    invoke-direct {v1, v2, v2, v3}, Lx19;-><init>(Ljava/util/List;Ljava/util/List;I)V

    const/4 v2, 0x0

    .line 102
    invoke-direct {v0, v2, v1}, Lu18;-><init>(Lxo8;Lx19;)V

    .line 103
    invoke-direct {p0, p3, p1, p2, v0}, Len8;-><init>(Ljava/lang/String;JLu18;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLu18;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    iput-object v0, p0, Len8;->a:Lu18;

    .line 7
    .line 8
    new-instance v0, Lkk8;

    .line 9
    .line 10
    new-instance v1, Llk8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move-wide v11, p2

    .line 17
    invoke-static {v2, v11, v12}, Lnk7;->e(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x7c

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v1 .. v10}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v5}, Lkk8;-><init>(Llk8;Leq;Llk8;Ldn3;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Len8;->b:Lkk8;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Len8;->c:Lcr5;

    .line 49
    .line 50
    new-instance v3, Llk8;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0x7c

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v4, p1

    .line 57
    move-wide v5, p2

    .line 58
    invoke-direct/range {v3 .. v12}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Len8;->d:Lcr5;

    .line 66
    .line 67
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Len8;->e:Lcr5;

    .line 72
    .line 73
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Len8;->f:Lcr5;

    .line 78
    .line 79
    new-instance p1, Luy8;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Luy8;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Len8;->g:Luy8;

    .line 85
    .line 86
    new-instance p1, Lba5;

    .line 87
    .line 88
    const/16 v0, 0x10

    .line 89
    .line 90
    new-array v0, v0, [Lxg;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p1, v1, v0}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Len8;->h:Lba5;

    .line 97
    .line 98
    return-void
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


# virtual methods
.method public final a(Lkk8;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lkk8;->a()Leq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leq;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lba5;

    .line 8
    .line 9
    iget v0, v0, Lba5;->Z:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-wide v2, p1, Lkk8;->j0:J

    .line 18
    .line 19
    iget-object v4, p0, Len8;->b:Lkk8;

    .line 20
    .line 21
    iget-wide v4, v4, Lkk8;->j0:J

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Ljo8;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    xor-int/2addr v2, v1

    .line 28
    iget-object v3, p1, Lkk8;->g0:Lro8;

    .line 29
    .line 30
    iget-object v4, p0, Len8;->b:Lkk8;

    .line 31
    .line 32
    iget-object v4, v4, Lkk8;->g0:Lro8;

    .line 33
    .line 34
    invoke-static {v3, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    xor-int/2addr v3, v1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Len8;->c()Llk8;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0xf

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    invoke-static {p1, v6, v7, v4, v5}, Lkk8;->i(Lkk8;JLjo8;I)Llk8;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lkk8;->a()Leq;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lhl8;->Y:Lhl8;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v4, v5, v6}, Len8;->d(Llk8;Llk8;Leq;Lhl8;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, p1, v0, v2, v3}, Len8;->h(Lkk8;ZZZ)V

    .line 64
    .line 65
    .line 66
    return-void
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
.end method

.method public final b(Lol3;ZLhl8;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Len8;->c()Llk8;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v4, v0, Len8;->b:Lkk8;

    .line 14
    .line 15
    invoke-virtual {v4}, Lkk8;->a()Leq;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Leq;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lba5;

    .line 22
    .line 23
    iget v4, v4, Lba5;->Z:I

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-wide v4, v7, Llk8;->g0:J

    .line 28
    .line 29
    iget-object v6, v0, Len8;->b:Lkk8;

    .line 30
    .line 31
    iget-wide v8, v6, Lkk8;->j0:J

    .line 32
    .line 33
    invoke-static {v4, v5, v8, v9}, Ljo8;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v1, v7, Llk8;->h0:Ljo8;

    .line 40
    .line 41
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 42
    .line 43
    iget-object v3, v3, Lkk8;->k0:Ljo8;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v7, Llk8;->i0:Laq5;

    .line 52
    .line 53
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 54
    .line 55
    iget-object v3, v3, Lkk8;->m0:Laq5;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, v7, Llk8;->X:Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 66
    .line 67
    iget-object v3, v3, Lkk8;->l0:Lba5;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-virtual {v0}, Len8;->c()Llk8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v8, Llk8;

    .line 81
    .line 82
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 83
    .line 84
    iget-object v3, v3, Lkk8;->Z:Lyr5;

    .line 85
    .line 86
    invoke-virtual {v3}, Lyr5;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v3, v0, Len8;->b:Lkk8;

    .line 91
    .line 92
    iget-wide v10, v3, Lkk8;->j0:J

    .line 93
    .line 94
    iget-object v12, v3, Lkk8;->k0:Ljo8;

    .line 95
    .line 96
    iget-object v13, v3, Lkk8;->m0:Laq5;

    .line 97
    .line 98
    iget-object v3, v3, Lkk8;->l0:Lba5;

    .line 99
    .line 100
    invoke-static {v12, v3}, Lfn8;->v(Ljo8;Lba5;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-object v3, v7, Llk8;->Y:Lin8;

    .line 105
    .line 106
    const/16 v17, 0x20

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    invoke-direct/range {v8 .. v17}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v8, v2}, Len8;->i(Llk8;Llk8;Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    iget-object v4, v0, Len8;->b:Lkk8;

    .line 119
    .line 120
    invoke-virtual {v4}, Lkk8;->a()Leq;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v4, v4, Leq;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lba5;

    .line 127
    .line 128
    iget v4, v4, Lba5;->Z:I

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x1

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    move v4, v6

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v4, v5

    .line 137
    :goto_0
    new-instance v8, Llk8;

    .line 138
    .line 139
    iget-object v9, v0, Len8;->b:Lkk8;

    .line 140
    .line 141
    iget-object v9, v9, Lkk8;->Z:Lyr5;

    .line 142
    .line 143
    invoke-virtual {v9}, Lyr5;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, v0, Len8;->b:Lkk8;

    .line 148
    .line 149
    iget-wide v11, v10, Lkk8;->j0:J

    .line 150
    .line 151
    move-wide v13, v11

    .line 152
    iget-object v12, v10, Lkk8;->k0:Ljo8;

    .line 153
    .line 154
    move-wide v14, v13

    .line 155
    iget-object v13, v10, Lkk8;->m0:Laq5;

    .line 156
    .line 157
    iget-object v10, v10, Lkk8;->l0:Lba5;

    .line 158
    .line 159
    invoke-static {v12, v10}, Lfn8;->v(Ljo8;Lba5;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v11, v0, Len8;->b:Lkk8;

    .line 164
    .line 165
    invoke-static {v11}, Lfn8;->E(Lkk8;)Lin8;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    const/16 v17, 0x20

    .line 170
    .line 171
    move-wide/from16 v18, v14

    .line 172
    .line 173
    move-object v14, v10

    .line 174
    move-wide/from16 v10, v18

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v8 .. v17}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    if-eqz v4, :cond_3

    .line 183
    .line 184
    if-eqz v2, :cond_3

    .line 185
    .line 186
    move v5, v6

    .line 187
    :cond_3
    invoke-virtual {v0, v7, v8, v5}, Len8;->i(Llk8;Llk8;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Len8;->b:Lkk8;

    .line 191
    .line 192
    invoke-virtual {v1}, Lkk8;->a()Leq;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v7, v8, v1, v3}, Len8;->d(Llk8;Llk8;Leq;Lhl8;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_4
    iget-object v4, v0, Len8;->b:Lkk8;

    .line 201
    .line 202
    invoke-virtual {v4}, Lkk8;->a()Leq;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v4, Lkk8;

    .line 207
    .line 208
    move-object v5, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    const/16 v9, 0x8

    .line 211
    .line 212
    invoke-direct/range {v4 .. v9}, Lkk8;-><init>(Llk8;Leq;Llk8;Ldn3;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v4}, Lol3;->h(Lkk8;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v4, Lkk8;->Z:Lyr5;

    .line 219
    .line 220
    invoke-static {v1, v5}, Ly28;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    xor-int/lit8 v6, v1, 0x1

    .line 225
    .line 226
    iget-wide v8, v4, Lkk8;->j0:J

    .line 227
    .line 228
    iget-wide v10, v5, Llk8;->g0:J

    .line 229
    .line 230
    invoke-static {v8, v9, v10, v11}, Ljo8;->a(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    xor-int/lit8 v9, v8, 0x1

    .line 235
    .line 236
    iget-object v10, v4, Lkk8;->g0:Lro8;

    .line 237
    .line 238
    iget-object v11, v5, Llk8;->Y:Lin8;

    .line 239
    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    iget-object v11, v11, Lin8;->a:Lro8;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    const/4 v11, 0x0

    .line 246
    :goto_1
    invoke-static {v10, v11}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    xor-int/lit8 v11, v10, 0x1

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    iget-object v1, v5, Llk8;->h0:Ljo8;

    .line 259
    .line 260
    const/16 v5, 0xd

    .line 261
    .line 262
    const-wide/16 v8, 0x0

    .line 263
    .line 264
    invoke-static {v4, v8, v9, v1, v5}, Lkk8;->i(Lkk8;JLjo8;I)Llk8;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v7, v1, v2}, Len8;->i(Llk8;Llk8;Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    invoke-virtual {v0, v4, v6, v9, v11}, Len8;->h(Lkk8;ZZZ)V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-virtual {v0}, Len8;->c()Llk8;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v4}, Lkk8;->a()Leq;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v7, v1, v2, v3}, Len8;->d(Llk8;Llk8;Leq;Lhl8;)V

    .line 284
    .line 285
    .line 286
    return-void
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

.method public final c()Llk8;
    .locals 0

    .line 1
    iget-object p0, p0, Len8;->d:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llk8;

    .line 8
    .line 9
    return-object p0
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

.method public final d(Llk8;Llk8;Leq;Lhl8;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object p0, p0, Len8;->a:Lu18;

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    if-eq p4, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p4, v0, :cond_0

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p0, p1, p2, p3, p4}, Lin7;->q(Lu18;Llk8;Llk8;Leq;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lz01;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lu18;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcr5;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lu18;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lx19;

    .line 35
    .line 36
    iget-object p1, p0, Lx19;->b:Lot7;

    .line 37
    .line 38
    invoke-virtual {p1}, Lot7;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lx19;->c:Lot7;

    .line 42
    .line 43
    invoke-virtual {p0}, Lot7;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p0, p1, p2, p3, v0}, Lin7;->q(Lu18;Llk8;Llk8;Leq;Z)V

    .line 48
    .line 49
    .line 50
    return-void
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
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Len8;->f:Lcr5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Len8;->e:Lcr5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final g()Lkk8;
    .locals 8

    .line 1
    iget-object v0, p0, Len8;->c:Lcr5;

    .line 2
    .line 3
    invoke-static {}, Ld05;->o()Lus7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lus7;->e()Lqs2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ld05;->q(Lus7;)Lus7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {v1, v3, v2}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-string v1, "TextFieldState does not support concurrent or nested editing."

    .line 35
    .line 36
    invoke-static {v1}, Ljk3;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkk8;

    .line 45
    .line 46
    invoke-virtual {p0}, Len8;->c()Llk8;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0xe

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Lkk8;-><init>(Llk8;Leq;Llk8;Ldn3;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    invoke-static {v1, v3, v2}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 62
    .line 63
    .line 64
    throw p0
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

.method public final h(Lkk8;ZZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Len8;->b:Lkk8;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xf

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5, v6}, Lkk8;->i(Lkk8;JLjo8;I)Llk8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object v7, v0, Len8;->b:Lkk8;

    .line 23
    .line 24
    iget-wide v8, v1, Lkk8;->j0:J

    .line 25
    .line 26
    sget v10, Ljo8;->c:I

    .line 27
    .line 28
    const/16 v10, 0x20

    .line 29
    .line 30
    shr-long v10, v8, v10

    .line 31
    .line 32
    long-to-int v10, v10

    .line 33
    const-wide v11, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v8, v11

    .line 39
    long-to-int v8, v8

    .line 40
    invoke-static {v10, v8}, Lnk7;->c(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual {v7, v8, v9}, Lkk8;->h(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v10, Lkk8;

    .line 49
    .line 50
    new-instance v11, Llk8;

    .line 51
    .line 52
    iget-object v7, v1, Lkk8;->Z:Lyr5;

    .line 53
    .line 54
    invoke-virtual {v7}, Lyr5;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-wide v13, v1, Lkk8;->j0:J

    .line 59
    .line 60
    invoke-static {v1}, Lfn8;->E(Lkk8;)Lin8;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    const/16 v20, 0x3c

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    invoke-direct/range {v11 .. v20}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v15, 0xe

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-direct/range {v10 .. v15}, Lkk8;-><init>(Llk8;Leq;Llk8;Ldn3;I)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v0, Len8;->b:Lkk8;

    .line 85
    .line 86
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 87
    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    iget-object v7, v2, Llk8;->h0:Ljo8;

    .line 91
    .line 92
    iget-object v1, v1, Lkk8;->k0:Ljo8;

    .line 93
    .line 94
    invoke-static {v7, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Len8;->b:Lkk8;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lkk8;->g(Ljo8;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, v0, Len8;->b:Lkk8;

    .line 106
    .line 107
    invoke-static {v1, v3, v4, v5, v6}, Lkk8;->i(Lkk8;JLjo8;I)Llk8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-virtual {v0, v2, v1, v3}, Len8;->i(Llk8;Llk8;Z)V

    .line 113
    .line 114
    .line 115
    return-void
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
.end method

.method public final i(Llk8;Llk8;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Len8;->d:Lcr5;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Len8;->h:Lba5;

    .line 13
    .line 14
    iget-object v4, v3, Lba5;->X:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v3, v3, Lba5;->Z:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move v6, v5

    .line 20
    :goto_0
    if-ge v6, v3, :cond_5

    .line 21
    .line 22
    aget-object v7, v4, v6

    .line 23
    .line 24
    check-cast v7, Lxg;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object v8, v1, Llk8;->Z:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v8, v2}, Ly28;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v1, Llk8;->h0:Ljo8;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v8, v5

    .line 43
    :goto_1
    iget-object v7, v7, Lxg;->a:Lcy0;

    .line 44
    .line 45
    iget-wide v9, v1, Llk8;->g0:J

    .line 46
    .line 47
    iget-object v11, v1, Llk8;->h0:Ljo8;

    .line 48
    .line 49
    iget-wide v12, v2, Llk8;->g0:J

    .line 50
    .line 51
    iget-object v14, v2, Llk8;->h0:Ljo8;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lcy0;->V()Landroid/view/inputmethod/InputMethodManager;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v7, v7, Lcy0;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    invoke-static {v9, v10, v12, v13}, Ljo8;->a(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-static {v11, v14}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    :cond_2
    invoke-static {v12, v13}, Ljo8;->d(J)I

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    invoke-static {v12, v13}, Ljo8;->c(J)I

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    if-eqz v14, :cond_3

    .line 88
    .line 89
    iget-wide v8, v14, Ljo8;->a:J

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljo8;->d(J)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v8, v9}, Ljo8;->c(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move/from16 v20, v8

    .line 100
    .line 101
    move/from16 v19, v10

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/4 v10, -0x1

    .line 105
    move/from16 v19, v10

    .line 106
    .line 107
    move/from16 v20, v19

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v7}, Lcy0;->V()Landroid/view/inputmethod/InputMethodManager;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget-object v7, v7, Lcy0;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v16, v7

    .line 116
    .line 117
    check-cast v16, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual/range {v15 .. v20}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {v0, v5}, Len8;->f(Z)V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "TextFieldState(selection="

    .line 2
    .line 3
    invoke-static {}, Ld05;->o()Lus7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lus7;->e()Lqs2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ld05;->q(Lus7;)Lus7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Len8;->c()Llk8;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v4, v4, Llk8;->g0:J

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljo8;->f(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Len8;->c()Llk8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Llk8;->Z:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", text=\""

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "\")"

    .line 52
    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-static {v1, v3, v2}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-static {v1, v3, v2}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 66
    .line 67
    .line 68
    throw p0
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
