.class public final Lr78;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:La88;

.field public final b:Lnx7;


# direct methods
.method public constructor <init>(La88;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr78;->a:La88;

    .line 8
    .line 9
    sget-object p1, Liw5;->g0:Liw5;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lox7;->a(Ljava/lang/Object;)Lnx7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lr78;->b:Lnx7;

    .line 19
    .line 20
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public static synthetic b(Lr78;Ljava/lang/String;ZLjava/lang/String;Lu40;Let4;Lr10;Lft4;Ljava/lang/Boolean;Lb91;I)Ljava/lang/Object;
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    move v2, p2

    .line 9
    and-int/lit8 p2, v0, 0x4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    :goto_0
    and-int/lit8 p2, v0, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v4, p4

    .line 24
    :goto_1
    and-int/lit8 p2, v0, 0x10

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move-object/from16 v5, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, v0, 0x20

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_4
    move-object/from16 v6, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 p2, v0, 0x40

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    move-object v7, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_5
    move-object/from16 v7, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 p2, v0, 0x80

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    sget-object p2, Lm78;->a:Lm78;

    .line 53
    .line 54
    :goto_5
    move-object v8, p2

    .line 55
    goto :goto_6

    .line 56
    :cond_6
    sget-object p2, Ll78;->a:Ll78;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :goto_6
    and-int/lit16 p2, v0, 0x100

    .line 60
    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    move-object v9, v1

    .line 64
    move-object v0, p0

    .line 65
    move-object/from16 v10, p9

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v9, p8

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    move-object v1, p1

    .line 73
    move-object/from16 v10, p9

    .line 74
    .line 75
    :goto_7
    invoke-virtual/range {v0 .. v10}, Lr78;->a(Ljava/lang/String;ZLjava/lang/String;Lns2;Lqs2;Lqs2;Lct2;Ln78;Ljava/lang/Boolean;Lb91;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Lns2;Lqs2;Lqs2;Lct2;Ln78;Ljava/lang/Boolean;Lb91;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lo78;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo78;

    .line 9
    .line 10
    iget v2, v1, Lo78;->i0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo78;->i0:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lo78;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lo78;-><init>(Lr78;Lb91;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lo78;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v11, Lo78;->i0:I

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v13, :cond_2

    .line 39
    .line 40
    if-ne v1, v12, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v14

    .line 53
    :cond_2
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lq78;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    move/from16 v3, p2

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    move-object/from16 v5, p4

    .line 71
    .line 72
    move-object/from16 v6, p5

    .line 73
    .line 74
    move-object/from16 v7, p6

    .line 75
    .line 76
    move-object/from16 v8, p7

    .line 77
    .line 78
    move-object/from16 v9, p9

    .line 79
    .line 80
    invoke-direct/range {v0 .. v10}, Lq78;-><init>(Lr78;Ljava/lang/String;ZLjava/lang/String;Lns2;Lqs2;Lqs2;Lct2;Ljava/lang/Boolean;Lb91;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ll78;->a:Ll78;

    .line 84
    .line 85
    move-object/from16 v1, p8

    .line 86
    .line 87
    invoke-static {v1, p0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v1, Lma1;->X:Lma1;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 96
    .line 97
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->J0:Lpg8;

    .line 102
    .line 103
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcq3;

    .line 108
    .line 109
    new-instance v3, Lp78;

    .line 110
    .line 111
    invoke-direct {v3, v0, v14, v13}, Lp78;-><init>(Lq78;Lb91;B)V

    .line 112
    .line 113
    .line 114
    iput v13, v11, Lo78;->i0:I

    .line 115
    .line 116
    invoke-virtual {p0, v2, v3, v11}, Lcq3;->c(Ljava/lang/String;Lp78;Lb91;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eq v0, v1, :cond_6

    .line 121
    .line 122
    :goto_2
    check-cast v0, Lxp3;

    .line 123
    .line 124
    instance-of p0, v0, Lvp3;

    .line 125
    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    check-cast v0, Lvp3;

    .line 129
    .line 130
    iget-object p0, v0, Lvp3;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lac8;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_4
    return-object v14

    .line 136
    :cond_5
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 137
    .line 138
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->J0:Lpg8;

    .line 143
    .line 144
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcq3;

    .line 149
    .line 150
    new-instance v3, Lp78;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct {v3, v0, v14, v4}, Lp78;-><init>(Lq78;Lb91;B)V

    .line 154
    .line 155
    .line 156
    iput v12, v11, Lo78;->i0:I

    .line 157
    .line 158
    invoke-virtual {p0, v2, v3, v11}, Lcq3;->d(Ljava/lang/String;Lp78;Lb91;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v1, :cond_7

    .line 163
    .line 164
    :cond_6
    return-object v1

    .line 165
    :cond_7
    :goto_3
    check-cast v0, Lac8;

    .line 166
    .line 167
    return-object v0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
.end method
