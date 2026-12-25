.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic A0:B

.field public final synthetic X:La65;

.field public final synthetic Y:Z

.field public final synthetic Z:Lma0;

.field public final synthetic g0:La65;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lmk8;

.field public final synthetic k0:Len8;

.field public final synthetic l0:Z

.field public final synthetic m0:Lcm8;

.field public final synthetic n0:Lw85;

.field public final synthetic o0:Lo21;

.field public final synthetic p0:Lo21;

.field public final synthetic q0:Lo21;

.field public final synthetic r0:Ltp5;

.field public final synthetic s0:Lol3;

.field public final synthetic t0:Lqo8;

.field public final synthetic u0:Lk54;

.field public final synthetic v0:Lk97;

.field public final synthetic w0:Ly95;

.field public final synthetic x0:Ly95;

.field public final synthetic y0:Ljava/lang/String;

.field public final synthetic z0:La65;


# direct methods
.method public synthetic constructor <init>(La65;ZLma0;La65;ZZLmk8;Len8;ZLcm8;Lw85;Lo21;Lo21;Lo21;Ltp5;Lol3;Lqo8;Lk54;Lk97;Ly95;Ly95;Ljava/lang/String;La65;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->X:La65;

    iput-boolean p2, p0, Lk53;->Y:Z

    iput-object p3, p0, Lk53;->Z:Lma0;

    iput-object p4, p0, Lk53;->g0:La65;

    iput-boolean p5, p0, Lk53;->h0:Z

    iput-boolean p6, p0, Lk53;->i0:Z

    iput-object p7, p0, Lk53;->j0:Lmk8;

    iput-object p8, p0, Lk53;->k0:Len8;

    iput-boolean p9, p0, Lk53;->l0:Z

    iput-object p10, p0, Lk53;->m0:Lcm8;

    iput-object p11, p0, Lk53;->n0:Lw85;

    iput-object p12, p0, Lk53;->o0:Lo21;

    iput-object p13, p0, Lk53;->p0:Lo21;

    iput-object p14, p0, Lk53;->q0:Lo21;

    iput-object p15, p0, Lk53;->r0:Ltp5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lk53;->s0:Lol3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lk53;->t0:Lqo8;

    move-object/from16 p1, p18

    iput-object p1, p0, Lk53;->u0:Lk54;

    move-object/from16 p1, p19

    iput-object p1, p0, Lk53;->v0:Lk97;

    move-object/from16 p1, p20

    iput-object p1, p0, Lk53;->w0:Ly95;

    move-object/from16 p1, p21

    iput-object p1, p0, Lk53;->x0:Ly95;

    move-object/from16 p1, p22

    iput-object p1, p0, Lk53;->y0:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lk53;->z0:La65;

    move/from16 p1, p24

    iput-byte p1, p0, Lk53;->A0:B

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Luu2;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v12, v1, v2}, Luu2;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, v0, Lk53;->w0:Ly95;

    .line 33
    .line 34
    invoke-interface {v1}, Ljx7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v0, Lk53;->Y:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :cond_1
    move v5, v4

    .line 51
    :cond_2
    const/4 v1, 0x6

    .line 52
    iget-object v2, v0, Lk53;->X:La65;

    .line 53
    .line 54
    invoke-static {v2, v5, v12, v1}, Lfa3;->r(La65;ZLuu2;I)La65;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Lk53;->Z:Lma0;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lw24;->p(La65;Lma0;)La65;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lk53;->g0:La65;

    .line 65
    .line 66
    invoke-interface {v1, v2}, La65;->z(La65;)La65;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v9, Lbu7;

    .line 71
    .line 72
    iget-boolean v2, v0, Lk53;->h0:Z

    .line 73
    .line 74
    iget-boolean v3, v0, Lk53;->i0:Z

    .line 75
    .line 76
    iget-object v5, v0, Lk53;->j0:Lmk8;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, v0, Lk53;->x0:Ly95;

    .line 81
    .line 82
    invoke-interface {v2}, Ljx7;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-wide v6, v5, Lmk8;->j:J

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-wide v6, v5, Lmk8;->i:J

    .line 103
    .line 104
    :goto_1
    invoke-direct {v9, v6, v7}, Lbu7;-><init>(J)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lm53;

    .line 108
    .line 109
    iget-byte v6, v0, Lk53;->A0:B

    .line 110
    .line 111
    iget-object v7, v0, Lk53;->y0:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v0, Lk53;->z0:La65;

    .line 114
    .line 115
    invoke-direct {v2, v4, v6, v7, v8}, Lm53;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v4, -0xb33fcbc

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v2, v12}, Lap7;->X(ILys2;Luu2;)Lo21;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    new-instance v2, Ln53;

    .line 126
    .line 127
    iget-boolean v4, v0, Lk53;->l0:Z

    .line 128
    .line 129
    iget-object v8, v0, Lk53;->n0:Lw85;

    .line 130
    .line 131
    invoke-direct {v2, v4, v3, v8, v5}, Ln53;-><init>(ZZLw85;Lmk8;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x2256ce9a

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v2, v12}, Lap7;->X(ILys2;Luu2;)Lo21;

    .line 138
    .line 139
    .line 140
    move-result-object v26

    .line 141
    new-instance v15, Lwl8;

    .line 142
    .line 143
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ldl8;

    .line 147
    .line 148
    iget-object v14, v0, Lk53;->k0:Len8;

    .line 149
    .line 150
    iget-object v7, v0, Lk53;->m0:Lcm8;

    .line 151
    .line 152
    iget-object v2, v0, Lk53;->o0:Lo21;

    .line 153
    .line 154
    iget-object v6, v0, Lk53;->p0:Lo21;

    .line 155
    .line 156
    iget-object v10, v0, Lk53;->q0:Lo21;

    .line 157
    .line 158
    iget-object v11, v0, Lk53;->r0:Ltp5;

    .line 159
    .line 160
    move-object/from16 v18, v2

    .line 161
    .line 162
    move/from16 v22, v3

    .line 163
    .line 164
    move/from16 v21, v4

    .line 165
    .line 166
    move-object/from16 v25, v5

    .line 167
    .line 168
    move-object/from16 v19, v6

    .line 169
    .line 170
    move-object/from16 v16, v7

    .line 171
    .line 172
    move-object/from16 v23, v8

    .line 173
    .line 174
    move-object/from16 v20, v10

    .line 175
    .line 176
    move-object/from16 v24, v11

    .line 177
    .line 178
    invoke-direct/range {v13 .. v26}, Ldl8;-><init>(Len8;Lwl8;Lcm8;Lo21;Lo21;Lo21;Lo21;ZZLw85;Ltp5;Lmk8;Lo21;)V

    .line 179
    .line 180
    .line 181
    move/from16 v2, v21

    .line 182
    .line 183
    const/4 v3, 0x6

    .line 184
    const/16 v15, 0x1288

    .line 185
    .line 186
    move-object v4, v14

    .line 187
    move v14, v3

    .line 188
    const/4 v3, 0x0

    .line 189
    move-object v5, v4

    .line 190
    iget-object v4, v0, Lk53;->s0:Lol3;

    .line 191
    .line 192
    move-object v6, v5

    .line 193
    iget-object v5, v0, Lk53;->t0:Lqo8;

    .line 194
    .line 195
    move-object v7, v6

    .line 196
    iget-object v6, v0, Lk53;->u0:Lk54;

    .line 197
    .line 198
    iget-object v11, v0, Lk53;->v0:Lk97;

    .line 199
    .line 200
    move-object v10, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    move-object v0, v7

    .line 203
    move-object/from16 v7, v16

    .line 204
    .line 205
    invoke-static/range {v0 .. v15}, Lb50;->b(Len8;La65;ZZLol3;Lqo8;Lk54;Lcm8;Lw85;Lbb0;Lsk8;Lk97;Luu2;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v12}, Luu2;->R()V

    .line 210
    .line 211
    .line 212
    :goto_2
    sget-object v0, Lx29;->a:Lx29;

    .line 213
    .line 214
    return-object v0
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
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method
