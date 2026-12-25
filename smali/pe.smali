.class public final Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lnq0;


# instance fields
.field public final a:Ltp8;

.field public final b:Lfl0;

.field public final c:Lo18;


# direct methods
.method public constructor <init>(Lfl0;Lo18;Ltp8;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lpe;->a:Ltp8;

    .line 8
    .line 9
    iput-object p1, p0, Lpe;->b:Lfl0;

    .line 10
    .line 11
    iput-object p2, p0, Lpe;->c:Lo18;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a(Lvk0;Ljava/util/Map;Ltq0;)Lmq0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lm63;->z0:Lm63;

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lpe;->b:Lfl0;

    .line 9
    .line 10
    iget v3, v2, Lfl0;->h:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    move v8, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x1

    .line 19
    if-ne v3, v6, :cond_1

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v6, 0x2

    .line 24
    if-eq v3, v6, :cond_8

    .line 25
    .line 26
    move v8, v3

    .line 27
    :goto_0
    iget-object v3, v0, Lpe;->c:Lo18;

    .line 28
    .line 29
    move-object/from16 v6, p2

    .line 30
    .line 31
    invoke-static {v2, v3, v6}, Lfa3;->e(Lfl0;Lo18;Ljava/util/Map;)Lwn5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v10, v3, Lwn5;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Ltq0;->a()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object v6, v2, Lfl0;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v9, 0xa

    .line 57
    .line 58
    invoke-static {v6, v9}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lll3;

    .line 80
    .line 81
    iget-object v9, v9, Lll3;->a:Lfo0;

    .line 82
    .line 83
    iget-object v9, v9, Lfo0;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v9}, Lhz0;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lio5;

    .line 90
    .line 91
    new-instance v11, Lrk3;

    .line 92
    .line 93
    iget-object v12, v9, Lio5;->a:Landroid/util/Size;

    .line 94
    .line 95
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    iget-object v13, v9, Lio5;->a:Landroid/util/Size;

    .line 100
    .line 101
    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    iget v9, v9, Lio5;->b:I

    .line 106
    .line 107
    invoke-direct {v11, v12, v13, v9}, Lrk3;-><init>(III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v9, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v9, v4

    .line 117
    :goto_2
    if-eqz v9, :cond_6

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lrk3;

    .line 140
    .line 141
    iget v7, v7, Lrk3;->c:I

    .line 142
    .line 143
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lrk3;

    .line 148
    .line 149
    iget v11, v11, Lrk3;->c:I

    .line 150
    .line 151
    if-eq v7, v11, :cond_5

    .line 152
    .line 153
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 154
    .line 155
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :cond_6
    new-instance v7, Lmj7;

    .line 160
    .line 161
    iget-object v0, v0, Lpe;->a:Ltp8;

    .line 162
    .line 163
    iget-object v0, v0, Ltp8;->g:Lpg8;

    .line 164
    .line 165
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v11, v0

    .line 170
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    iget v13, v2, Lfl0;->f:I

    .line 173
    .line 174
    iget-object v14, v2, Lfl0;->g:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v15, v2, Lfl0;->o:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v12, p3

    .line 179
    .line 180
    invoke-direct/range {v7 .. v15}, Lmj7;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Ltq0;ILjava/util/Map;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    invoke-interface {v0, v7}, Lvk0;->X(Lmj7;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Ltq0;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p3 .. p3}, Ltq0;->a()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_7
    new-instance v0, Llq0;

    .line 202
    .line 203
    iget-object v1, v3, Lwn5;->b:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iget-object v2, v3, Lwn5;->d:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Llq0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_8
    invoke-static {v3}, Lrk9;->G(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "Unsupported session mode: "

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v4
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
