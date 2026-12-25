.class public final synthetic Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Liv4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsh5;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Liv4;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 102

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Liv4;->X:B

    .line 4
    .line 5
    const-string v1, "Blank serial names are prohibited"

    .line 6
    .line 7
    const-string v2, "SETTING"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;->U0:I

    .line 15
    .line 16
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Lx29;->a:Lx29;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    sget-object v0, Ln55;->a:Ln55;

    .line 29
    .line 30
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 36
    .line 37
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->i()Lhw8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lze;

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lze;-><init>(Landroid/graphics/PathMeasure;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_4
    new-instance v0, Lto5;

    .line 58
    .line 59
    invoke-direct {v0}, Lto5;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_5
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 64
    .line 65
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ldf0;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ldf0;-><init>(Lokhttp3/Call$Factory;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_6
    sget-object v0, La38;->e:La38;

    .line 75
    .line 76
    new-array v2, v4, [Lrf7;

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    const-string v3, "kotlin.Unit"

    .line 80
    .line 81
    invoke-static {v3}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    sget-object v1, La38;->b:La38;

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_0
    if-nez v4, :cond_1

    .line 93
    .line 94
    new-instance v7, Low0;

    .line 95
    .line 96
    invoke-direct {v7, v3}, Low0;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    new-instance v2, Ltf7;

    .line 101
    .line 102
    iget-object v4, v7, Low0;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v1}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v4, v0

    .line 113
    invoke-direct/range {v2 .. v7}, Ltf7;-><init>(Ljava/lang/String;Lyf7;ILjava/util/List;Low0;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 119
    .line 120
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    move-object v3, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v1}, Lqp;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    return-object v3

    .line 130
    :pswitch_7
    sget-object v0, Ls19;->a:Ls19;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_8
    sget-object v0, Lle0;->a:Lbi1;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_9
    sget-object v0, Ln55;->a:Ln55;

    .line 137
    .line 138
    invoke-static {}, Ln55;->i()Lcom/tencent/mmkv/MMKV;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_a
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 144
    .line 145
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_b
    sget-object v0, Lcc5;->b:Lx81;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_c
    move-object v5, v3

    .line 158
    new-array v0, v4, [Lrf7;

    .line 159
    .line 160
    const-string v7, "kotlinx.datetime.MonthBased"

    .line 161
    .line 162
    invoke-static {v7}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    new-instance v11, Low0;

    .line 169
    .line 170
    invoke-direct {v11, v7}, Low0;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lan3;->a:Lan3;

    .line 174
    .line 175
    sget-object v1, Lan3;->b:Ld46;

    .line 176
    .line 177
    const-string v2, "months"

    .line 178
    .line 179
    invoke-virtual {v11, v2, v1}, Low0;->a(Ljava/lang/String;Lrf7;)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Ltf7;

    .line 183
    .line 184
    sget-object v8, La38;->b:La38;

    .line 185
    .line 186
    iget-object v1, v11, Low0;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-static {v0}, Lzu;->V0([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-direct/range {v6 .. v11}, Ltf7;-><init>(Ljava/lang/String;Lyf7;ILjava/util/List;Low0;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v6

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-static {v1}, Lqp;->q(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v3, v5

    .line 205
    :goto_2
    return-object v3

    .line 206
    :pswitch_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_e
    const-string v0, "SUB_PROPERTIES"

    .line 212
    .line 213
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_f
    const-string v0, "SUB_ROUTING_ENABLED"

    .line 223
    .line 224
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_10
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v2, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_11
    const-string v0, "SUB"

    .line 243
    .line 244
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_12
    const-string v0, "SERVER_AFF"

    .line 254
    .line 255
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_13
    const-string v0, "SERVER_RAW"

    .line 265
    .line 266
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_14
    const-string v0, "SERVER_CONFIG"

    .line 276
    .line 277
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :pswitch_15
    sget-object v0, Lw23;->c:Lcom/google/gson/a;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_16
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 290
    .line 291
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->g()Li08;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_17
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 301
    .line 302
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_18
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 312
    .line 313
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_19
    const-string v0, "MAIN"

    .line 323
    .line 324
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_1a
    new-instance v0, Ll05;

    .line 334
    .line 335
    sget-object v1, Ltz0;->a:Lq12;

    .line 336
    .line 337
    const/16 v1, 0x50

    .line 338
    .line 339
    const/16 v2, 0xa4

    .line 340
    .line 341
    const/16 v3, 0x67

    .line 342
    .line 343
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    const/16 v1, 0xff

    .line 348
    .line 349
    invoke-static {v1, v1, v1}, Lfv4;->b(III)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    const/16 v2, 0xea

    .line 354
    .line 355
    const/16 v3, 0xdd

    .line 356
    .line 357
    invoke-static {v2, v3, v1}, Lfv4;->b(III)J

    .line 358
    .line 359
    .line 360
    move-result-wide v10

    .line 361
    const/16 v2, 0x21

    .line 362
    .line 363
    const/16 v3, 0x5d

    .line 364
    .line 365
    invoke-static {v2, v4, v3}, Lfv4;->b(III)J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    const/16 v2, 0xbc

    .line 370
    .line 371
    const/16 v3, 0xd0

    .line 372
    .line 373
    invoke-static {v3, v2, v1}, Lfv4;->b(III)J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    const/16 v2, 0x5b

    .line 378
    .line 379
    const/16 v5, 0x71

    .line 380
    .line 381
    const/16 v4, 0x62

    .line 382
    .line 383
    invoke-static {v4, v2, v5}, Lfv4;->b(III)J

    .line 384
    .line 385
    .line 386
    move-result-wide v16

    .line 387
    const/16 v2, 0xf8

    .line 388
    .line 389
    const/16 v4, 0xe8

    .line 390
    .line 391
    const/16 v5, 0xde

    .line 392
    .line 393
    invoke-static {v4, v5, v2}, Lfv4;->b(III)J

    .line 394
    .line 395
    .line 396
    move-result-wide v20

    .line 397
    const/16 v2, 0x19

    .line 398
    .line 399
    const/16 v4, 0x2b

    .line 400
    .line 401
    const/16 v3, 0x1d

    .line 402
    .line 403
    invoke-static {v3, v2, v4}, Lfv4;->b(III)J

    .line 404
    .line 405
    .line 406
    move-result-wide v22

    .line 407
    const/16 v2, 0x52

    .line 408
    .line 409
    const/16 v4, 0x60

    .line 410
    .line 411
    const/16 v5, 0x7d

    .line 412
    .line 413
    invoke-static {v5, v2, v4}, Lfv4;->b(III)J

    .line 414
    .line 415
    .line 416
    move-result-wide v24

    .line 417
    const/16 v2, 0xe4

    .line 418
    .line 419
    const/16 v4, 0xd8

    .line 420
    .line 421
    invoke-static {v1, v4, v2}, Lfv4;->b(III)J

    .line 422
    .line 423
    .line 424
    move-result-wide v28

    .line 425
    const/16 v2, 0x31

    .line 426
    .line 427
    const/16 v5, 0x11

    .line 428
    .line 429
    invoke-static {v2, v5, v3}, Lfv4;->b(III)J

    .line 430
    .line 431
    .line 432
    move-result-wide v30

    .line 433
    const/16 v2, 0xfe

    .line 434
    .line 435
    const/16 v5, 0xf7

    .line 436
    .line 437
    invoke-static {v2, v5, v1}, Lfv4;->b(III)J

    .line 438
    .line 439
    .line 440
    move-result-wide v32

    .line 441
    const/16 v1, 0x1b

    .line 442
    .line 443
    const/16 v2, 0x20

    .line 444
    .line 445
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 446
    .line 447
    .line 448
    move-result-wide v34

    .line 449
    const/16 v1, 0xe7

    .line 450
    .line 451
    const/16 v2, 0xe0

    .line 452
    .line 453
    const/16 v3, 0xec

    .line 454
    .line 455
    invoke-static {v1, v2, v3}, Lfv4;->b(III)J

    .line 456
    .line 457
    .line 458
    move-result-wide v40

    .line 459
    const/16 v1, 0x49

    .line 460
    .line 461
    const/16 v4, 0x45

    .line 462
    .line 463
    const/16 v2, 0x4f

    .line 464
    .line 465
    invoke-static {v1, v4, v2}, Lfv4;->b(III)J

    .line 466
    .line 467
    .line 468
    move-result-wide v42

    .line 469
    const/16 v1, 0x2f

    .line 470
    .line 471
    const/16 v4, 0x35

    .line 472
    .line 473
    const/16 v2, 0x32

    .line 474
    .line 475
    invoke-static {v2, v1, v4}, Lfv4;->b(III)J

    .line 476
    .line 477
    .line 478
    move-result-wide v46

    .line 479
    const/16 v1, 0xf5

    .line 480
    .line 481
    const/16 v2, 0xef

    .line 482
    .line 483
    invoke-static {v1, v2, v5}, Lfv4;->b(III)J

    .line 484
    .line 485
    .line 486
    move-result-wide v48

    .line 487
    const/16 v1, 0x26

    .line 488
    .line 489
    const/16 v4, 0x1e

    .line 490
    .line 491
    const/16 v2, 0xb3

    .line 492
    .line 493
    invoke-static {v2, v1, v4}, Lfv4;->b(III)J

    .line 494
    .line 495
    .line 496
    move-result-wide v50

    .line 497
    const/16 v1, 0xf9

    .line 498
    .line 499
    const/16 v2, 0xdc

    .line 500
    .line 501
    const/16 v4, 0xde

    .line 502
    .line 503
    invoke-static {v1, v4, v2}, Lfv4;->b(III)J

    .line 504
    .line 505
    .line 506
    move-result-wide v54

    .line 507
    const/16 v1, 0xe

    .line 508
    .line 509
    const/16 v4, 0xb

    .line 510
    .line 511
    const/16 v2, 0x41

    .line 512
    .line 513
    invoke-static {v2, v1, v4}, Lfv4;->b(III)J

    .line 514
    .line 515
    .line 516
    move-result-wide v56

    .line 517
    const/16 v1, 0x74

    .line 518
    .line 519
    const/16 v2, 0x7e

    .line 520
    .line 521
    const/16 v4, 0x79

    .line 522
    .line 523
    invoke-static {v4, v1, v2}, Lfv4;->b(III)J

    .line 524
    .line 525
    .line 526
    move-result-wide v58

    .line 527
    const/16 v1, 0xca

    .line 528
    .line 529
    const/16 v2, 0xc4

    .line 530
    .line 531
    const/16 v4, 0xd0

    .line 532
    .line 533
    invoke-static {v1, v2, v4}, Lfv4;->b(III)J

    .line 534
    .line 535
    .line 536
    move-result-wide v60

    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-static {v1, v1, v1}, Lfv4;->b(III)J

    .line 539
    .line 540
    .line 541
    move-result-wide v62

    .line 542
    const/16 v1, 0xf3

    .line 543
    .line 544
    const/16 v2, 0xed

    .line 545
    .line 546
    invoke-static {v1, v2, v5}, Lfv4;->b(III)J

    .line 547
    .line 548
    .line 549
    move-result-wide v68

    .line 550
    const/16 v1, 0xf0

    .line 551
    .line 552
    const/16 v2, 0xe6

    .line 553
    .line 554
    invoke-static {v3, v2, v1}, Lfv4;->b(III)J

    .line 555
    .line 556
    .line 557
    move-result-wide v70

    .line 558
    const/16 v1, 0xe9

    .line 559
    .line 560
    const/16 v3, 0xe0

    .line 561
    .line 562
    invoke-static {v2, v3, v1}, Lfv4;->b(III)J

    .line 563
    .line 564
    .line 565
    move-result-wide v72

    .line 566
    const/16 v1, 0xf2

    .line 567
    .line 568
    const/16 v2, 0xfa

    .line 569
    .line 570
    invoke-static {v5, v1, v2}, Lfv4;->b(III)J

    .line 571
    .line 572
    .line 573
    move-result-wide v74

    .line 574
    const/16 v1, 0xe1

    .line 575
    .line 576
    const/16 v2, 0xd8

    .line 577
    .line 578
    const/16 v4, 0xde

    .line 579
    .line 580
    invoke-static {v4, v2, v1}, Lfv4;->b(III)J

    .line 581
    .line 582
    .line 583
    move-result-wide v66

    .line 584
    const/16 v1, 0x37

    .line 585
    .line 586
    const/16 v2, 0x8b

    .line 587
    .line 588
    const/16 v3, 0x4f

    .line 589
    .line 590
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 591
    .line 592
    .line 593
    move-result-wide v84

    .line 594
    const/16 v1, 0xcc

    .line 595
    .line 596
    const/16 v2, 0xc2

    .line 597
    .line 598
    const/16 v3, 0xdc

    .line 599
    .line 600
    invoke-static {v1, v2, v3}, Lfv4;->b(III)J

    .line 601
    .line 602
    .line 603
    move-result-wide v88

    .line 604
    const/16 v1, 0x44

    .line 605
    .line 606
    const/16 v2, 0x58

    .line 607
    .line 608
    const/16 v3, 0x4a

    .line 609
    .line 610
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 611
    .line 612
    .line 613
    move-result-wide v92

    .line 614
    const/16 v1, 0xb8

    .line 615
    .line 616
    const/16 v2, 0xc8

    .line 617
    .line 618
    const/16 v3, 0xef

    .line 619
    .line 620
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 621
    .line 622
    .line 623
    move-result-wide v96

    .line 624
    const/16 v1, 0x3b

    .line 625
    .line 626
    const/16 v2, 0x48

    .line 627
    .line 628
    const/16 v3, 0x63

    .line 629
    .line 630
    invoke-static {v3, v1, v2}, Lfv4;->b(III)J

    .line 631
    .line 632
    .line 633
    move-result-wide v100

    .line 634
    new-instance v5, Lsz0;

    .line 635
    .line 636
    move-wide/from16 v18, v8

    .line 637
    .line 638
    move-wide/from16 v26, v8

    .line 639
    .line 640
    move-wide/from16 v36, v32

    .line 641
    .line 642
    move-wide/from16 v38, v34

    .line 643
    .line 644
    move-wide/from16 v44, v6

    .line 645
    .line 646
    move-wide/from16 v52, v8

    .line 647
    .line 648
    move-wide/from16 v64, v32

    .line 649
    .line 650
    move-wide/from16 v76, v8

    .line 651
    .line 652
    move-wide/from16 v78, v10

    .line 653
    .line 654
    move-wide/from16 v80, v14

    .line 655
    .line 656
    move-wide/from16 v82, v12

    .line 657
    .line 658
    move-wide/from16 v86, v20

    .line 659
    .line 660
    move-wide/from16 v90, v22

    .line 661
    .line 662
    move-wide/from16 v94, v28

    .line 663
    .line 664
    move-wide/from16 v98, v30

    .line 665
    .line 666
    invoke-direct/range {v5 .. v101}, Lsz0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lsz8;

    .line 670
    .line 671
    invoke-direct {v1}, Lsz8;-><init>()V

    .line 672
    .line 673
    .line 674
    new-instance v2, Ljl7;

    .line 675
    .line 676
    invoke-direct {v2}, Ljl7;-><init>()V

    .line 677
    .line 678
    .line 679
    sget-object v3, Ly65;->a:Ly65;

    .line 680
    .line 681
    invoke-direct {v0, v5, v1, v2}, Ll05;-><init>(Lsz0;Lsz8;Ljl7;)V

    .line 682
    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_1c
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 689
    .line 690
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->c()Luh2;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
