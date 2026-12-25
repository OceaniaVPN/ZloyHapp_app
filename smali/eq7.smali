.class public final Leq7;
.super Ljo3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public s0:Ltv7;

.field public t0:J

.field public u0:J

.field public v0:Z

.field public final w0:Lcr5;


# direct methods
.method public constructor <init>(Ltv7;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ljo3;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Leq7;->s0:Ltv7;

    .line 6
    .line 7
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Leq7;->t0:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p1, p1, p1, p1, v0}, Ld71;->b(IIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Leq7;->u0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Leq7;->w0:Lcr5;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final M(Lc15;Lv05;J)La15;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lgo3;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v6, v1, Leq7;->u0:J

    .line 13
    .line 14
    iput-boolean v2, v1, Leq7;->v0:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lv05;->z(J)Lny5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Leq7;->v0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Leq7;->u0:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lv05;->z(J)Lny5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Lny5;->X:I

    .line 39
    .line 40
    iget v3, v8, Lny5;->Y:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lgo3;->h0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v10, v1, Leq7;->t0:J

    .line 61
    .line 62
    move/from16 p2, v9

    .line 63
    .line 64
    move-wide v0, v10

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Leq7;->t0:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Lld1;->w(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-wide v3, v1, Leq7;->t0:J

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-wide v3, v10

    .line 81
    :goto_4
    iget-object v14, v1, Leq7;->w0:Lcr5;

    .line 82
    .line 83
    invoke-virtual {v14}, Lcr5;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ldq7;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-object v5, v0, Ldq7;->a:Lci;

    .line 92
    .line 93
    invoke-virtual {v5}, Lci;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lcn3;

    .line 98
    .line 99
    move/from16 p2, v9

    .line 100
    .line 101
    move-wide/from16 v16, v10

    .line 102
    .line 103
    iget-wide v9, v15, Lcn3;->a:J

    .line 104
    .line 105
    invoke-static {v3, v4, v9, v10}, Lcn3;->b(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Lci;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    :cond_4
    const/4 v2, 0x0

    .line 118
    :cond_5
    iget-object v9, v5, Lci;->f:Lcr5;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcr5;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lcn3;

    .line 125
    .line 126
    iget-wide v9, v9, Lcn3;->a:J

    .line 127
    .line 128
    invoke-static {v3, v4, v9, v10}, Lcn3;->b(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    if-nez v2, :cond_6

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v5}, Lci;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcn3;

    .line 143
    .line 144
    iget-wide v9, v2, Lcn3;->a:J

    .line 145
    .line 146
    iput-wide v9, v0, Ldq7;->b:J

    .line 147
    .line 148
    invoke-virtual {v1}, Lz55;->T0()Lla1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-object v1, v0

    .line 153
    new-instance v0, Lrq0;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    move-wide v2, v3

    .line 157
    move-object/from16 v4, p0

    .line 158
    .line 159
    invoke-direct/range {v0 .. v5}, Lrq0;-><init>(Ldq7;JLeq7;Lb91;)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-static {v9, v3, v3, v0, v2}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 165
    .line 166
    .line 167
    :goto_5
    move-object v0, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-wide v2, v3

    .line 170
    move/from16 p2, v9

    .line 171
    .line 172
    move-wide/from16 v16, v10

    .line 173
    .line 174
    new-instance v0, Ldq7;

    .line 175
    .line 176
    new-instance v1, Lci;

    .line 177
    .line 178
    new-instance v4, Lcn3;

    .line 179
    .line 180
    invoke-direct {v4, v2, v3}, Lcn3;-><init>(J)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lgo9;->p0:Lrw8;

    .line 184
    .line 185
    new-instance v9, Lcn3;

    .line 186
    .line 187
    const-wide v10, 0x100000001L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-direct {v9, v10, v11}, Lcn3;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const/16 v10, 0x8

    .line 196
    .line 197
    invoke-direct {v1, v4, v5, v9, v10}, Lci;-><init>(Ljava/lang/Object;Lrw8;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, v1, v2, v3}, Ldq7;-><init>(Lci;J)V

    .line 201
    .line 202
    .line 203
    :goto_6
    invoke-virtual {v14, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Ldq7;->a:Lci;

    .line 207
    .line 208
    invoke-virtual {v0}, Lci;->d()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcn3;

    .line 213
    .line 214
    iget-wide v0, v0, Lcn3;->a:J

    .line 215
    .line 216
    invoke-static {v6, v7, v0, v1}, Ld71;->d(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    :goto_7
    shr-long v2, v0, p2

    .line 221
    .line 222
    long-to-int v4, v2

    .line 223
    and-long/2addr v0, v12

    .line 224
    long-to-int v5, v0

    .line 225
    new-instance v0, Lcq7;

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 v6, p1

    .line 230
    .line 231
    move-object v7, v8

    .line 232
    move-wide/from16 v2, v16

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lcq7;-><init>(Leq7;JIILc15;Lny5;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lm42;->X:Lm42;

    .line 238
    .line 239
    invoke-interface {v6, v4, v5, v1, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0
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

.method public final X0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Leq7;->t0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Leq7;->v0:Z

    .line 10
    .line 11
    return-void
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

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Leq7;->w0:Lcr5;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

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
.end method
