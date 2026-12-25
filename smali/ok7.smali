.class public abstract Lok7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method public static final a(Lsu/happ/proxyutility/feature/settings/SettingsActivity;Luu2;I)V
    .locals 4

    .line 1
    const v0, -0x490d46c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lq31;->a:Lej9;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lid9;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lid9;-><init>(Lkd9;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Luu2;->g0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast v1, Lid9;

    .line 30
    .line 31
    sget-object v0, Lrl6;->a:Lsl6;

    .line 32
    .line 33
    const-class v2, Ldt;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lid9;->a(Lp24;)Lcd9;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ldt;

    .line 44
    .line 45
    const-class v3, Lei3;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lid9;->a(Lp24;)Lcd9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lei3;

    .line 56
    .line 57
    const/16 v1, 0x48

    .line 58
    .line 59
    invoke-static {v2, v0, p1, v1}, Lk91;->d(Ldt;Lei3;Luu2;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Luu2;->r()Lci6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    new-instance v0, Lxj7;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Lxj7;-><init>(Lsu/happ/proxyutility/feature/settings/SettingsActivity;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Lci6;->d:Lbt2;

    .line 74
    .line 75
    :cond_2
    return-void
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

.method public static final b(ZLqs2;La65;Luu2;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x47e8296

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v3}, Luu2;->Y(I)Luu2;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v1}, Luu2;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    and-int/lit16 v5, v3, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    move v5, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v8

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v13, v6, v5}, Luu2;->O(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_12

    .line 60
    .line 61
    invoke-static {v13}, Lvg1;->K(Luu2;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lq31;->a:Lej9;

    .line 70
    .line 71
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    invoke-static {v13}, Lj57;->j(Luu2;)Ljn2;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_3
    check-cast v5, Ljn2;

    .line 78
    .line 79
    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 80
    .line 81
    if-eqz v16, :cond_5

    .line 82
    .line 83
    const v10, -0x1dd0f94

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v10}, Luu2;->X(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    if-ne v10, v6, :cond_4

    .line 94
    .line 95
    new-instance v10, Leo;

    .line 96
    .line 97
    const/16 v11, 0xf

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct {v10, v5, v12, v11}, Leo;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v10}, Luu2;->g0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v10, Lbt2;

    .line 107
    .line 108
    invoke-static {v10, v13, v5}, Lr51;->j(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v8}, Luu2;->p(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const v10, -0x1dba734

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v10}, Luu2;->X(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v8}, Luu2;->p(Z)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const/high16 v10, 0x43b40000    # 360.0f

    .line 125
    .line 126
    invoke-static {v2, v10, v7}, Landroidx/compose/foundation/layout/b;->l(La65;FI)La65;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10, v9}, La65;->z(La65;)La65;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lm63;->s0:Lr60;

    .line 135
    .line 136
    new-instance v12, Lbu;

    .line 137
    .line 138
    new-instance v14, Lqp;

    .line 139
    .line 140
    const/4 v15, 0x4

    .line 141
    invoke-direct {v14, v15}, Lqp;-><init>(B)V

    .line 142
    .line 143
    .line 144
    const/high16 v15, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-direct {v12, v15, v7, v14}, Lbu;-><init>(FZLqp;)V

    .line 147
    .line 148
    .line 149
    const/16 v14, 0x36

    .line 150
    .line 151
    invoke-static {v12, v11, v13, v14}, La01;->a(Lcu;Lr60;Luu2;I)Lc01;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-wide v14, v13, Luu2;->U:J

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v13}, Luu2;->l()Lov5;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v13, v10}, Lrk9;->y(Luu2;La65;)La65;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v15, Ll31;->k:Lw22;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Luu2;->a0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v13, Luu2;->T:Z

    .line 178
    .line 179
    if-eqz v15, :cond_6

    .line 180
    .line 181
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    .line 182
    .line 183
    invoke-virtual {v13, v15}, Luu2;->k(Lns2;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {v13}, Luu2;->j0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v15, Lw22;->q0:Ls21;

    .line 191
    .line 192
    invoke-static {v15, v13, v11}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lw22;->p0:Ls21;

    .line 196
    .line 197
    invoke-static {v11, v13, v14}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Lw22;->r0:Ls21;

    .line 205
    .line 206
    invoke-static {v12, v13, v11}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13}, Lie7;->e(Luu2;)V

    .line 210
    .line 211
    .line 212
    sget-object v11, Lw22;->o0:Ls21;

    .line 213
    .line 214
    invoke-static {v11, v13, v10}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz p0, :cond_7

    .line 218
    .line 219
    const v10, 0xca7c436

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v10}, Luu2;->X(I)V

    .line 223
    .line 224
    .line 225
    sget v10, Lqe6;->sync_with_mobile_title:I

    .line 226
    .line 227
    invoke-static {v10, v13}, Loq7;->v(ILuu2;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lis;->a:Lq12;

    .line 232
    .line 233
    invoke-virtual {v13, v11}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lhs;

    .line 238
    .line 239
    iget-object v11, v11, Lhs;->a:Lgs;

    .line 240
    .line 241
    iget-object v11, v11, Lgs;->b:Lqo8;

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const v29, 0xfffffe

    .line 246
    .line 247
    .line 248
    const-wide v18, -0x100000000L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-wide/16 v24, 0x0

    .line 260
    .line 261
    const-wide/16 v26, 0x0

    .line 262
    .line 263
    move-object/from16 v17, v11

    .line 264
    .line 265
    invoke-static/range {v17 .. v29}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const/4 v14, 0x0

    .line 270
    const/16 v15, 0x3f2

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    move-object/from16 v17, v6

    .line 274
    .line 275
    const/4 v6, 0x3

    .line 276
    const/4 v7, 0x0

    .line 277
    move/from16 v19, v8

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move-object/from16 v20, v9

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move/from16 v21, v3

    .line 284
    .line 285
    move-object v3, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object/from16 v22, v5

    .line 288
    .line 289
    move-object v5, v11

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    move-object/from16 v30, v17

    .line 293
    .line 294
    move/from16 v1, v19

    .line 295
    .line 296
    move-object/from16 v0, v20

    .line 297
    .line 298
    move-object/from16 v2, v22

    .line 299
    .line 300
    invoke-static/range {v3 .. v15}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v1}, Luu2;->p(Z)V

    .line 304
    .line 305
    .line 306
    sget v3, Lqe6;->sync_with_mobile_description:I

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    move/from16 v21, v3

    .line 310
    .line 311
    move-object v2, v5

    .line 312
    move-object/from16 v30, v6

    .line 313
    .line 314
    move v1, v8

    .line 315
    move-object v0, v9

    .line 316
    const v3, 0xcababf6

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v3}, Luu2;->X(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Luu2;->p(Z)V

    .line 323
    .line 324
    .line 325
    sget v3, Lqe6;->sync_with_mobile_transfer_data_using_browser:I

    .line 326
    .line 327
    :goto_5
    invoke-static {v3, v13}, Loq7;->v(ILuu2;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v4, Lis;->a:Lq12;

    .line 332
    .line 333
    invoke-virtual {v13, v4}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lhs;

    .line 338
    .line 339
    iget-object v4, v4, Lhs;->b:Lqo8;

    .line 340
    .line 341
    sget-object v5, Ldp;->a:Lq12;

    .line 342
    .line 343
    invoke-virtual {v13, v5}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lcp;

    .line 348
    .line 349
    iget-object v5, v5, Lcp;->b:Lbs;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const/16 v42, 0x0

    .line 355
    .line 356
    const v43, 0xfffffe

    .line 357
    .line 358
    .line 359
    const-wide v32, -0x33333400000000L

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    const-wide/16 v34, 0x0

    .line 365
    .line 366
    const/16 v36, 0x0

    .line 367
    .line 368
    const/16 v37, 0x0

    .line 369
    .line 370
    const-wide/16 v38, 0x0

    .line 371
    .line 372
    const-wide/16 v40, 0x0

    .line 373
    .line 374
    move-object/from16 v31, v4

    .line 375
    .line 376
    invoke-static/range {v31 .. v43}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/high16 v14, 0x30000

    .line 381
    .line 382
    const/16 v15, 0x3d2

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v6, 0x3

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x2

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static/range {v3 .. v15}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 393
    .line 394
    .line 395
    if-eqz p0, :cond_8

    .line 396
    .line 397
    sget v3, Lqe6;->skip:I

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_8
    sget v3, Lqe6;->back:I

    .line 401
    .line 402
    :goto_6
    invoke-static {v3, v13}, Loq7;->v(ILuu2;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const v4, 0x31f55459

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v4}, Luu2;->X(I)V

    .line 410
    .line 411
    .line 412
    if-nez p0, :cond_a

    .line 413
    .line 414
    invoke-static {v0, v2}, Lfa3;->t(La65;Ljn2;)La65;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object/from16 v6, v30

    .line 423
    .line 424
    if-ne v5, v6, :cond_9

    .line 425
    .line 426
    sget-object v5, Lsu7;->h0:Lsu7;

    .line 427
    .line 428
    invoke-virtual {v13, v5}, Luu2;->g0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_9
    check-cast v5, Lqs2;

    .line 432
    .line 433
    invoke-static {v4, v5}, Lj28;->m0(La65;Lqs2;)La65;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    move-object v4, v9

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move-object/from16 v6, v30

    .line 440
    .line 441
    move-object v4, v0

    .line 442
    :goto_7
    invoke-virtual {v13, v1}, Luu2;->p(Z)V

    .line 443
    .line 444
    .line 445
    const-wide/high16 v7, -0x100000000000000L

    .line 446
    .line 447
    const-wide v9, -0x100000000L

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    if-eqz v16, :cond_b

    .line 453
    .line 454
    move-wide v11, v9

    .line 455
    goto :goto_8

    .line 456
    :cond_b
    move-wide v11, v7

    .line 457
    :goto_8
    new-instance v15, Lpz0;

    .line 458
    .line 459
    invoke-direct {v15, v11, v12}, Lpz0;-><init>(J)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Lpz0;

    .line 463
    .line 464
    invoke-direct {v5, v7, v8}, Lpz0;-><init>(J)V

    .line 465
    .line 466
    .line 467
    new-instance v7, Lpz0;

    .line 468
    .line 469
    const-wide v11, -0x2b2b2c00000000L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-direct {v7, v11, v12}, Lpz0;-><init>(J)V

    .line 475
    .line 476
    .line 477
    new-instance v8, Lpz0;

    .line 478
    .line 479
    invoke-direct {v8, v9, v10}, Lpz0;-><init>(J)V

    .line 480
    .line 481
    .line 482
    and-int/lit8 v9, v21, 0x70

    .line 483
    .line 484
    const/16 v12, 0x20

    .line 485
    .line 486
    if-ne v9, v12, :cond_c

    .line 487
    .line 488
    const/4 v10, 0x1

    .line 489
    goto :goto_9

    .line 490
    :cond_c
    move v10, v1

    .line 491
    :goto_9
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-nez v10, :cond_d

    .line 496
    .line 497
    if-ne v11, v6, :cond_e

    .line 498
    .line 499
    :cond_d
    new-instance v11, Ljh7;

    .line 500
    .line 501
    const/16 v10, 0xb

    .line 502
    .line 503
    move-object/from16 v12, p1

    .line 504
    .line 505
    invoke-direct {v11, v12, v10}, Ljh7;-><init>(Lqs2;B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v11}, Luu2;->g0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_e
    move-object/from16 v19, v11

    .line 512
    .line 513
    check-cast v19, Lns2;

    .line 514
    .line 515
    const v22, 0x1b0c00

    .line 516
    .line 517
    .line 518
    const v23, 0x64ffc

    .line 519
    .line 520
    .line 521
    move-object/from16 v16, v5

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move-object/from16 v30, v6

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    move-object/from16 v17, v7

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    move-object/from16 v18, v8

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    move v10, v9

    .line 534
    const/4 v9, 0x0

    .line 535
    move v11, v10

    .line 536
    const/4 v10, 0x0

    .line 537
    move v14, v11

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    move/from16 v20, v14

    .line 542
    .line 543
    const/4 v14, 0x0

    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move/from16 v1, v20

    .line 547
    .line 548
    move-object/from16 v44, v30

    .line 549
    .line 550
    move-object/from16 v20, p3

    .line 551
    .line 552
    invoke-static/range {v3 .. v23}, Lpo3;->c(Ljava/lang/String;La65;ZZLqo8;IIIIZLtp5;Lmx6;Lpz0;Lpz0;Lpz0;Lpz0;Lns2;Luu2;III)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v13, v20

    .line 556
    .line 557
    if-eqz p0, :cond_11

    .line 558
    .line 559
    const v3, 0xcbe66e9

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v3}, Luu2;->X(I)V

    .line 563
    .line 564
    .line 565
    sget v3, Lqe6;->sync_with_mobile_web_input:I

    .line 566
    .line 567
    invoke-static {v3, v13}, Loq7;->v(ILuu2;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v0, v2}, Lfa3;->t(La65;Ljn2;)La65;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/16 v12, 0x20

    .line 576
    .line 577
    if-ne v1, v12, :cond_f

    .line 578
    .line 579
    const/4 v7, 0x1

    .line 580
    goto :goto_a

    .line 581
    :cond_f
    const/4 v7, 0x0

    .line 582
    :goto_a
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v7, :cond_10

    .line 587
    .line 588
    move-object/from16 v6, v44

    .line 589
    .line 590
    if-eq v0, v6, :cond_10

    .line 591
    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_10
    new-instance v0, Ljh7;

    .line 596
    .line 597
    const/16 v1, 0xc

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    invoke-direct {v0, v2, v1}, Ljh7;-><init>(Lqs2;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_b
    move-object/from16 v19, v0

    .line 608
    .line 609
    check-cast v19, Lns2;

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const v23, 0x7fdbc

    .line 614
    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x1

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const/high16 v21, 0x30180000

    .line 634
    .line 635
    move-object/from16 v20, p3

    .line 636
    .line 637
    invoke-static/range {v3 .. v23}, Lpo3;->c(Ljava/lang/String;La65;ZZLqo8;IIIIZLtp5;Lmx6;Lpz0;Lpz0;Lpz0;Lpz0;Lns2;Luu2;III)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v13, v20

    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    invoke-virtual {v13, v1}, Luu2;->p(Z)V

    .line 644
    .line 645
    .line 646
    :goto_c
    const/4 v0, 0x1

    .line 647
    goto :goto_d

    .line 648
    :cond_11
    move-object/from16 v2, p1

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    const v0, 0xcc3c116

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v0}, Luu2;->X(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v1}, Luu2;->p(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_c

    .line 661
    :goto_d
    invoke-virtual {v13, v0}, Luu2;->p(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_12
    move-object v2, v1

    .line 666
    invoke-virtual {v13}, Luu2;->R()V

    .line 667
    .line 668
    .line 669
    :goto_e
    invoke-virtual {v13}, Luu2;->r()Lci6;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_13

    .line 674
    .line 675
    new-instance v1, Ld43;

    .line 676
    .line 677
    move/from16 v3, p0

    .line 678
    .line 679
    move-object/from16 v4, p2

    .line 680
    .line 681
    move/from16 v5, p4

    .line 682
    .line 683
    invoke-direct {v1, v3, v2, v4, v5}, Ld43;-><init>(ZLqs2;La65;I)V

    .line 684
    .line 685
    .line 686
    iput-object v1, v0, Lci6;->d:Lbt2;

    .line 687
    .line 688
    :cond_13
    return-void
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
.end method

.method public static final c(Lbo8;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lbo8;->b:Lp75;

    .line 2
    .line 3
    iget-wide v1, p0, Lbo8;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp75;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, v0, Lp75;->f:I

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p3, :cond_3

    .line 26
    .line 27
    :cond_2
    move p2, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    add-int/lit8 p2, p1, -0x1

    .line 30
    .line 31
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_1
    invoke-virtual {p0, p2}, Lbo8;->a(I)Lcq6;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1}, Lbo8;->j(I)Lcq6;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-ne p2, p3, :cond_4

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    :cond_4
    invoke-virtual {p0, p1, v4}, Lbo8;->f(IZ)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    shr-long p2, v1, p1

    .line 53
    .line 54
    long-to-int p2, p2

    .line 55
    int-to-float p2, p2

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p0, p3, p2}, Lzq0;->p(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, v3}, Lp75;->a(I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const-wide v3, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v1, v3

    .line 71
    long-to-int v0, v1

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-static {p2, p3, v0}, Lzq0;->p(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-long v0, p0

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long p2, p0

    .line 87
    shl-long/2addr v0, p1

    .line 88
    and-long/2addr p2, v3

    .line 89
    or-long/2addr v0, p2

    .line 90
    return-wide v0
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

.method public static final d(Lmu7;Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lb99;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb99;

    .line 7
    .line 8
    iget v1, v0, Lb99;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb99;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb99;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ld91;-><init>(Lb91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb99;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb99;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lb99;->h0:Lgb0;

    .line 36
    .line 37
    iget-object v0, v0, Lb99;->g0:Lmu7;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Lgb0;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lb99;->g0:Lmu7;

    .line 60
    .line 61
    iput-object p1, v0, Lb99;->h0:Lgb0;

    .line 62
    .line 63
    iput v2, v0, Lb99;->j0:I

    .line 64
    .line 65
    iget-object v0, p0, Lmu7;->X:Lxb0;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lxb0;->Z(Lwb0;)J

    .line 68
    .line 69
    .line 70
    sget-object v0, Lx29;->a:Lx29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    sget-object v1, Lma1;->X:Lma1;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    invoke-static {v0, v3}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    move-object v0, p0

    .line 84
    move-object p0, p1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    invoke-static {v0, p0}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1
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

.method public static final e(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    move-object p0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    move-object p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p0, v0

    .line 21
    :goto_0
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {p3, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-nez p3, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    return-object p3

    .line 38
    :cond_4
    if-eqz p3, :cond_5

    .line 39
    .line 40
    invoke-static {p0, p3}, Luj7;->k(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lhz0;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {p0}, Lhz0;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
.end method

.method public static f(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v2, Lsu/happ/proxyutility/receiver/WidgetProvider;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "appWidgetIds"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "key"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static g(La65;FLmx6;)La65;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Llx1;->a(FF)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {p1, v0}, Llx1;->a(FF)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance v0, Lmk7;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, v1}, Lmk7;-><init>(FLrk7;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, La65;->z(La65;)La65;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
