.class public final Lyp4;
.super Lvr4;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final f:Lpg8;

.field public final g:Lpg8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lvr4;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcl4;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcl4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpg8;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lyp4;->f:Lpg8;

    .line 18
    .line 19
    new-instance v0, Lcl4;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcl4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lpg8;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lyp4;->g:Lpg8;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lwn4;->a:Lwn4;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public final h()Lmn4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp4;->g:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmn4;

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
.end method

.method public final i(Ljo4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Leo4;

    .line 6
    .line 7
    sget-object v3, Ltr7;->Y:Ltr7;

    .line 8
    .line 9
    iget-object v4, v0, Lyp4;->f:Lpg8;

    .line 10
    .line 11
    const-string v5, "pref_logs_output_type"

    .line 12
    .line 13
    const-string v6, "pref_logs_type"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lvr4;->b:Lnx7;

    .line 17
    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lxn4;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lwn4;->a:Lwn4;

    .line 34
    .line 35
    invoke-virtual {v8, v1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v1, v2, v6}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v6, Lvm9;->Z:Lzw7;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lzw7;->g(I)Lvm9;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    sget-object v2, Lpn4;->Y:Lgs1;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lpn4;->h0:Lu62;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lhz0;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lpn4;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Lpn4;->Z:Lpn4;

    .line 87
    .line 88
    :cond_1
    move-object v11, v1

    .line 89
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/io/File;

    .line 97
    .line 98
    iget-object v1, v1, Lmn4;->g:Lsu/happ/proxyutility/dto/LogFileInfo;

    .line 99
    .line 100
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/LogFileInfo;->c()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-static {v2, v4}, Lmn4;->c(Ljava/io/File;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    move-object v1, v7

    .line 118
    :cond_2
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-static {v1}, Lsu/happ/proxyutility/dto/LogFileInfoKt;->a(Lsu/happ/proxyutility/dto/LogFileInfo;)Lnn4;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v12, v1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v12, v7

    .line 127
    :goto_0
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/io/File;

    .line 135
    .line 136
    iget-object v1, v1, Lmn4;->h:Lsu/happ/proxyutility/dto/LogFileInfo;

    .line 137
    .line 138
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/LogFileInfo;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v4}, Lmn4;->c(Ljava/io/File;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    move-object v1, v7

    .line 155
    :cond_4
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-static {v1}, Lsu/happ/proxyutility/dto/LogFileInfoKt;->a(Lsu/happ/proxyutility/dto/LogFileInfo;)Lnn4;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v13, v1

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-object v13, v7

    .line 164
    :goto_1
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v2, Ljava/io/File;

    .line 172
    .line 173
    iget-object v1, v1, Lmn4;->i:Lsu/happ/proxyutility/dto/LogFileInfo;

    .line 174
    .line 175
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/LogFileInfo;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4}, Lmn4;->c(Ljava/io/File;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    move-object v1, v7

    .line 192
    :cond_6
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-static {v1}, Lsu/happ/proxyutility/dto/LogFileInfoKt;->a(Lsu/happ/proxyutility/dto/LogFileInfo;)Lnn4;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_7
    move-object v14, v7

    .line 199
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lmn4;->f()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3}, Ltr7;->c()Lvw5;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lsu/happ/proxyutility/dto/LogFileInfo;

    .line 226
    .line 227
    invoke-static {v2}, Lsu/happ/proxyutility/dto/LogFileInfoKt;->a(Lsu/happ/proxyutility/dto/LogFileInfo;)Lnn4;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lvw5;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-virtual {v1}, Lvw5;->c()Lk2;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    :cond_a
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v1, v0

    .line 246
    check-cast v1, Lxn4;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v9, Lvn4;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    invoke-direct/range {v9 .. v16}, Lvn4;-><init>(Lvm9;Lpn4;Lnn4;Lnn4;Lnn4;Lk2;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v0, v9}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_b
    instance-of v2, v1, Lfo4;

    .line 267
    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    move-object v0, v1

    .line 271
    check-cast v0, Lfo4;

    .line 272
    .line 273
    iget-object v10, v0, Lfo4;->a:Lvm9;

    .line 274
    .line 275
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v1, v0

    .line 296
    check-cast v1, Lxn4;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of v2, v1, Lvn4;

    .line 302
    .line 303
    if-eqz v2, :cond_d

    .line 304
    .line 305
    move-object v9, v1

    .line 306
    check-cast v9, Lvn4;

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v14, 0x7e

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static/range {v9 .. v14}, Lvn4;->a(Lvn4;Lvm9;Lpn4;Lk2;Ljava/lang/String;I)Lvn4;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    goto :goto_3

    .line 318
    :cond_d
    instance-of v2, v1, Lwn4;

    .line 319
    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    :goto_3
    invoke-virtual {v8, v0, v1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    goto/16 :goto_8

    .line 329
    .line 330
    :cond_e
    invoke-static {}, Lz01;->d()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    instance-of v2, v1, Lgo4;

    .line 335
    .line 336
    if-eqz v2, :cond_13

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    check-cast v0, Lgo4;

    .line 340
    .line 341
    iget-object v11, v0, Lgo4;->a:Lpn4;

    .line 342
    .line 343
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    :cond_10
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v1, v0

    .line 364
    check-cast v1, Lxn4;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    instance-of v2, v1, Lvn4;

    .line 370
    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    move-object v9, v1

    .line 374
    check-cast v9, Lvn4;

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/16 v14, 0x7d

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    const/4 v12, 0x0

    .line 381
    invoke-static/range {v9 .. v14}, Lvn4;->a(Lvn4;Lvm9;Lpn4;Lk2;Ljava/lang/String;I)Lvn4;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_4

    .line 386
    :cond_11
    instance-of v2, v1, Lwn4;

    .line 387
    .line 388
    if-eqz v2, :cond_12

    .line 389
    .line 390
    :goto_4
    invoke-virtual {v8, v0, v1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_12
    invoke-static {}, Lz01;->d()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_13
    instance-of v2, v1, Lio4;

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    if-eqz v2, :cond_14

    .line 406
    .line 407
    invoke-static {v0}, Led9;->a(Lcd9;)Lfy0;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Lq5;

    .line 412
    .line 413
    const/16 v3, 0x17

    .line 414
    .line 415
    invoke-direct {v2, v0, v7, v3}, Lq5;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v7, v2, v4}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_14
    instance-of v2, v1, Lho4;

    .line 423
    .line 424
    if-eqz v2, :cond_15

    .line 425
    .line 426
    check-cast v1, Lho4;

    .line 427
    .line 428
    iget-object v1, v1, Lho4;->a:Lnn4;

    .line 429
    .line 430
    invoke-static {v0}, Led9;->a(Lcd9;)Lfy0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v3, Lkw2;

    .line 435
    .line 436
    const/16 v5, 0x8

    .line 437
    .line 438
    invoke-direct {v3, v0, v1, v7, v5}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v7, v3, v4}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_15
    instance-of v2, v1, Ldo4;

    .line 446
    .line 447
    if-eqz v2, :cond_19

    .line 448
    .line 449
    move-object v0, v1

    .line 450
    check-cast v0, Ldo4;

    .line 451
    .line 452
    iget-object v5, v0, Ldo4;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    :cond_16
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object v1, v0

    .line 462
    check-cast v1, Lxn4;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    instance-of v2, v1, Lvn4;

    .line 468
    .line 469
    if-eqz v2, :cond_17

    .line 470
    .line 471
    check-cast v1, Lvn4;

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    const/16 v6, 0x3f

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v3, 0x0

    .line 478
    invoke-static/range {v1 .. v6}, Lvn4;->a(Lvn4;Lvm9;Lpn4;Lk2;Ljava/lang/String;I)Lvn4;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_5

    .line 483
    :cond_17
    instance-of v2, v1, Lwn4;

    .line 484
    .line 485
    if-eqz v2, :cond_18

    .line 486
    .line 487
    :goto_5
    invoke-virtual {v8, v0, v1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_16

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_18
    invoke-static {}, Lz01;->d()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_19
    instance-of v2, v1, Lco4;

    .line 499
    .line 500
    if-eqz v2, :cond_1f

    .line 501
    .line 502
    check-cast v1, Lco4;

    .line 503
    .line 504
    iget-object v1, v1, Lco4;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v1}, Lmn4;->i(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lyp4;->h()Lmn4;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lmn4;->f()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v3}, Ltr7;->c()Lvw5;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_1a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_1b

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lsu/happ/proxyutility/dto/LogFileInfo;

    .line 540
    .line 541
    invoke-static {v2}, Lsu/happ/proxyutility/dto/LogFileInfoKt;->a(Lsu/happ/proxyutility/dto/LogFileInfo;)Lnn4;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Lvw5;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_1b
    invoke-virtual {v1}, Lvw5;->c()Lk2;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    :cond_1c
    invoke-virtual {v8}, Lnx7;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v1, v0

    .line 563
    check-cast v1, Lxn4;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    instance-of v2, v1, Lvn4;

    .line 569
    .line 570
    if-eqz v2, :cond_1d

    .line 571
    .line 572
    move-object v9, v1

    .line 573
    check-cast v9, Lvn4;

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/16 v14, 0x5f

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-static/range {v9 .. v14}, Lvn4;->a(Lvn4;Lvm9;Lpn4;Lk2;Ljava/lang/String;I)Lvn4;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    goto :goto_7

    .line 585
    :cond_1d
    instance-of v2, v1, Lwn4;

    .line 586
    .line 587
    if-eqz v2, :cond_1e

    .line 588
    .line 589
    :goto_7
    invoke-virtual {v8, v0, v1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1c

    .line 594
    .line 595
    :goto_8
    return-void

    .line 596
    :cond_1e
    invoke-static {}, Lz01;->d()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_1f
    invoke-static {}, Lz01;->d()V

    .line 601
    .line 602
    .line 603
    return-void
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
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
.end method
