.class public final synthetic Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhc7;

.field public final synthetic Z:Lo21;


# direct methods
.method public synthetic constructor <init>(Lhc7;Lo21;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lw01;->X:B

    iput-object p1, p0, Lw01;->Y:Lhc7;

    iput-object p2, p0, Lw01;->Z:Lo21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo21;Lhc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw01;->Z:Lo21;

    .line 8
    .line 9
    iput-object p2, p0, Lw01;->Y:Lhc7;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw01;->X:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    sget-object v3, Lx29;->a:Lx29;

    .line 8
    .line 9
    iget-object v4, v0, Lw01;->Y:Lhc7;

    .line 10
    .line 11
    iget-object v0, v0, Lw01;->Z:Lo21;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p1

    .line 17
    .line 18
    check-cast v13, Luu2;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v2, v5, :cond_0

    .line 34
    .line 35
    move v2, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v6

    .line 38
    :goto_0
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v13, v1, v2}, Luu2;->O(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_f

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v13, v1}, Lo21;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lhc7;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_e

    .line 57
    .line 58
    iget-object v0, v4, Lhc7;->l0:Lcr5;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_e

    .line 71
    .line 72
    invoke-virtual {v4}, Lhc7;->i()Lhb7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move v0, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v1, v0, Lhb7;->a:Lgb7;

    .line 81
    .line 82
    iget-object v0, v0, Lhb7;->b:Lgb7;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_1
    if-nez v0, :cond_e

    .line 89
    .line 90
    const v0, 0x47ad0283

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v0}, Luu2;->X(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lhc7;->i()Lhb7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const v0, -0x520cb222

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v0}, Luu2;->X(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v6}, Luu2;->p(Z)V

    .line 109
    .line 110
    .line 111
    move v0, v6

    .line 112
    goto/16 :goto_7

    .line 113
    .line 114
    :cond_2
    const v1, -0x520cb221

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v1}, Luu2;->X(I)V

    .line 118
    .line 119
    .line 120
    const v1, 0x47ad087b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v1}, Luu2;->X(I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move v8, v6

    .line 143
    :goto_2
    if-ge v8, v2, :cond_d

    .line 144
    .line 145
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v13, v9}, Luu2;->g(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lq31;->a:Lej9;

    .line 164
    .line 165
    if-nez v10, :cond_3

    .line 166
    .line 167
    if-ne v11, v12, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v11, Lfc7;

    .line 170
    .line 171
    invoke-direct {v11, v9, v4}, Lfc7;-><init>(ZLhc7;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v11}, Luu2;->g0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v11, Lgk8;

    .line 178
    .line 179
    invoke-virtual {v13, v9}, Luu2;->g(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-nez v10, :cond_5

    .line 188
    .line 189
    if-ne v14, v12, :cond_7

    .line 190
    .line 191
    :cond_5
    if-eqz v9, :cond_6

    .line 192
    .line 193
    new-instance v10, Llb7;

    .line 194
    .line 195
    invoke-direct {v10, v4, v6}, Llb7;-><init>(Lhc7;B)V

    .line 196
    .line 197
    .line 198
    :goto_3
    move-object v14, v10

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance v10, Llb7;

    .line 201
    .line 202
    invoke-direct {v10, v4, v7}, Llb7;-><init>(Lhc7;B)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual {v13, v14}, Luu2;->g0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v14, Lns2;

    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    iget-object v10, v0, Lhb7;->a:Lgb7;

    .line 214
    .line 215
    iget-object v10, v10, Lgb7;->a:Lcq6;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    iget-object v10, v0, Lhb7;->b:Lgb7;

    .line 219
    .line 220
    iget-object v10, v10, Lgb7;->a:Lcq6;

    .line 221
    .line 222
    :goto_5
    const/4 v15, 0x0

    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    invoke-virtual {v4}, Lhc7;->i()Lhb7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_a

    .line 230
    .line 231
    iget-object v6, v6, Lhb7;->a:Lgb7;

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Lhc7;->f(Lgb7;)Lh85;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eqz v7, :cond_a

    .line 238
    .line 239
    iget v6, v6, Lgb7;->b:I

    .line 240
    .line 241
    iget-object v7, v7, Lh85;->c:Lpb7;

    .line 242
    .line 243
    invoke-virtual {v7}, Lpb7;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lbo8;

    .line 248
    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    invoke-static {v7, v6}, Ldi7;->d(Lbo8;I)F

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    goto :goto_6

    .line 256
    :cond_9
    invoke-virtual {v4}, Lhc7;->i()Lhb7;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_a

    .line 261
    .line 262
    iget-object v6, v6, Lhb7;->b:Lgb7;

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Lhc7;->f(Lgb7;)Lh85;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_a

    .line 269
    .line 270
    iget v6, v6, Lgb7;->b:I

    .line 271
    .line 272
    iget-object v7, v7, Lh85;->c:Lpb7;

    .line 273
    .line 274
    invoke-virtual {v7}, Lpb7;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lbo8;

    .line 279
    .line 280
    if-eqz v7, :cond_a

    .line 281
    .line 282
    invoke-static {v7, v6}, Ldi7;->d(Lbo8;I)F

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    :cond_a
    :goto_6
    new-instance v6, Lob7;

    .line 287
    .line 288
    invoke-direct {v6, v14}, Lob7;-><init>(Lns2;)V

    .line 289
    .line 290
    .line 291
    move v7, v8

    .line 292
    iget-boolean v8, v0, Lhb7;->c:Z

    .line 293
    .line 294
    invoke-virtual {v13, v11}, Luu2;->h(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v14, :cond_b

    .line 303
    .line 304
    if-ne v5, v12, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v5, Ldd;

    .line 307
    .line 308
    const/4 v12, 0x2

    .line 309
    invoke-direct {v5, v11, v12}, Ldd;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v5}, Luu2;->g0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 316
    .line 317
    sget-object v14, Lx55;->X:Lx55;

    .line 318
    .line 319
    invoke-static {v14, v11, v5}, Luf8;->a(La65;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La65;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const/4 v14, 0x0

    .line 324
    move v11, v15

    .line 325
    const/16 v15, 0x10

    .line 326
    .line 327
    move/from16 v16, v7

    .line 328
    .line 329
    move-object v7, v10

    .line 330
    move-object v12, v5

    .line 331
    move-object v5, v6

    .line 332
    move v6, v9

    .line 333
    const-wide/16 v9, 0x0

    .line 334
    .line 335
    move-object/from16 p0, v0

    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    invoke-static/range {v5 .. v15}, Lr15;->M(Lpi5;ZLcq6;ZJFLa65;Luu2;II)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v8, v16, 0x1

    .line 344
    .line 345
    move v6, v0

    .line 346
    move/from16 v7, v18

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_d
    move v0, v6

    .line 353
    invoke-virtual {v13, v0}, Luu2;->p(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v0}, Luu2;->p(Z)V

    .line 357
    .line 358
    .line 359
    :goto_7
    invoke-virtual {v13, v0}, Luu2;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    move v0, v6

    .line 364
    const v1, -0x51ee952e

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v1}, Luu2;->X(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v0}, Luu2;->p(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_f
    invoke-virtual {v13}, Luu2;->R()V

    .line 375
    .line 376
    .line 377
    :goto_8
    return-object v3

    .line 378
    :pswitch_0
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Luu2;

    .line 381
    .line 382
    move-object/from16 v5, p2

    .line 383
    .line 384
    check-cast v5, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v2}, Lk43;->S(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v4, v0, v1, v2}, Loo3;->a(Lhc7;Lo21;Luu2;I)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :pswitch_1
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Luu2;

    .line 400
    .line 401
    move-object/from16 v5, p2

    .line 402
    .line 403
    check-cast v5, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lk43;->S(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v4, v0, v1, v2}, Lge5;->a(Lhc7;Lo21;Luu2;I)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method
