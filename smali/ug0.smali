.class public final Lug0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lx81;

.field public final Y:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcj7;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcj7;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ltp8;

    .line 7
    .line 8
    iget-object v0, v0, Ltp8;->d:Lea1;

    .line 9
    .line 10
    iget-object v1, p1, Lcj7;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltt3;

    .line 13
    .line 14
    new-instance v2, Lmd8;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lvt3;-><init>(Ltt3;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lfl6;->b(Lca1;)Lx81;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lug0;->X:Lx81;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lug0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v2, Lr0;

    .line 37
    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v5, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v0, v6, v6, v2, p0}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 49
    .line 50
    .line 51
    return-void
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
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lug0;->X:Lx81;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lfl6;->k(Lla1;Ljava/util/concurrent/CancellationException;)V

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

.method public final g(JLrk1;Ld91;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lsg0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsg0;

    .line 11
    .line 12
    iget v3, v2, Lsg0;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsg0;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsg0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lsg0;-><init>(Lug0;Ld91;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lsg0;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lsg0;->j0:I

    .line 32
    .line 33
    iget-object v0, v0, Lug0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lsg0;->g0:Lg11;

    .line 42
    .line 43
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lg11;

    .line 57
    .line 58
    invoke-direct {v1}, Lg11;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v7, Lxa7;

    .line 65
    .line 66
    iget-object v3, v2, Ld91;->Y:Lca1;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, v3}, Lxa7;-><init>(Lca1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lju3;->K()Lso6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Lhh;

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    invoke-direct {v6, v8, v5, v4}, Lhh;-><init>(ILb91;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3, v6}, Lxa7;->h(Lso6;Lbt2;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v3, p3

    .line 88
    .line 89
    check-cast v3, Lju3;

    .line 90
    .line 91
    invoke-virtual {v3}, Lju3;->E0()Lmt4;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v6, Ltg0;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct {v6, v4, v5, v14}, Ltg0;-><init>(ILb91;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3, v6}, Lxa7;->g(Lmt4;Lqs2;)V

    .line 102
    .line 103
    .line 104
    new-instance v12, Ltg0;

    .line 105
    .line 106
    invoke-direct {v12, v4, v5, v4}, Ltg0;-><init>(ILb91;B)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p2}, Lw24;->e0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    new-instance v8, Lnk5;

    .line 114
    .line 115
    invoke-direct {v8, v5, v6}, Lnk5;-><init>(J)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lmk5;->X:Lmk5;

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {v3, v9}, Lzx8;->o(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Llg0;->Z:Llg0;

    .line 125
    .line 126
    new-instance v6, Lva7;

    .line 127
    .line 128
    sget-object v11, Lya7;->e:Lek0;

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-direct/range {v6 .. v13}, Lva7;-><init>(Lxa7;Ljava/lang/Object;Lct2;Lct2;Ljava/lang/Object;Lqf8;Lsm7;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v6, v14}, Lxa7;->i(Lva7;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v2, Lsg0;->g0:Lg11;

    .line 138
    .line 139
    iput v4, v2, Lsg0;->j0:I

    .line 140
    .line 141
    invoke-static {v7, v2}, Lxa7;->d(Lxa7;Ld91;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lma1;->X:Lma1;

    .line 146
    .line 147
    if-ne v2, v3, :cond_3

    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_3
    move-object v15, v2

    .line 151
    move-object v2, v1

    .line 152
    move-object v1, v15

    .line 153
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    return-object v1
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
