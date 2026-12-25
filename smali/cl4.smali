.class public final synthetic Lcl4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcl4;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lcl4;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "MAIN"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 11
    .line 12
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->k0:Lpg8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lla4;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 26
    .line 27
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->j0:Lpg8;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lut0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Ln55;->a:Ln55;

    .line 41
    .line 42
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance p0, Lx85;

    .line 48
    .line 49
    invoke-direct {p0}, Lsk4;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 54
    .line 55
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 74
    .line 75
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->f()Lpy6;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_6
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 85
    .line 86
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->F0:Lpg8;

    .line 91
    .line 92
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lby5;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_7
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 100
    .line 101
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->o0:Lpg8;

    .line 106
    .line 107
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lzz7;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_8
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 115
    .line 116
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->i()Lhw8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_9
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 126
    .line 127
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->t0:Lpg8;

    .line 132
    .line 133
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Laz0;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_a
    sget-object p0, Lx29;->a:Lx29;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_b
    sget p0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 144
    .line 145
    sget-object p0, Ln55;->a:Ln55;

    .line 146
    .line 147
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_c
    sget p0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 153
    .line 154
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v1, p0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_d
    sget p0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 164
    .line 165
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    .line 166
    .line 167
    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xc

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/16 v0, 0xd

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_e
    sget p0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 188
    .line 189
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 190
    .line 191
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->I0:Lpg8;

    .line 196
    .line 197
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lr78;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_f
    new-instance p0, Landroidx/compose/ui/node/LayoutNode;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_10
    sget-object p0, Ln55;->a:Ln55;

    .line 212
    .line 213
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_11
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 219
    .line 220
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_12
    sget-object p0, Ln55;->a:Ln55;

    .line 230
    .line 231
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_13
    const-string p0, "SETTING"

    .line 237
    .line 238
    invoke-static {}, Luk9;->M()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_14
    new-instance p0, Lbm4;

    .line 248
    .line 249
    new-instance v1, Lft;

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lft;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v1}, Lbm4;-><init>(Lft;)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lop5;->Y:Lop5;

    .line 258
    .line 259
    invoke-interface {p0, v1}, Lwf1;->b(Lop5;)V

    .line 260
    .line 261
    .line 262
    const/16 v3, 0x3a

    .line 263
    .line 264
    invoke-static {p0, v3}, Lk91;->u(Lyf1;C)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, v1}, Lwf1;->f(Lop5;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lim3;

    .line 271
    .line 272
    const/16 v3, 0x10

    .line 273
    .line 274
    invoke-direct {v1, v3}, Lim3;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-array v0, v0, [Lqs2;

    .line 278
    .line 279
    aput-object v1, v0, v2

    .line 280
    .line 281
    new-instance v1, Lim3;

    .line 282
    .line 283
    const/16 v2, 0x11

    .line 284
    .line 285
    invoke-direct {v1, v2}, Lim3;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-static {p0, v0, v1}, Lk91;->k(Lyf1;[Lqs2;Lqs2;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcm4;

    .line 292
    .line 293
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-direct {v0, p0}, Lcm4;-><init>(Lqe0;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :pswitch_16
    sget-object p0, Lxl4;->a:Lq12;

    .line 310
    .line 311
    sget-object p0, Lw22;->F0:Lw22;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_17
    const/4 p0, 0x0

    .line 315
    return-object p0

    .line 316
    :pswitch_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 319
    .line 320
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :pswitch_19
    new-instance p0, Lpl4;

    .line 325
    .line 326
    new-instance v1, Lft;

    .line 327
    .line 328
    invoke-direct {v1, v2}, Lft;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, v1}, Lpl4;-><init>(Lft;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Ljl4;->a:Lpg8;

    .line 335
    .line 336
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lh1;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v1, Lil4;

    .line 346
    .line 347
    iget-object v1, v1, Lil4;->a:Lqe0;

    .line 348
    .line 349
    invoke-interface {p0, v1}, Lo3;->l(Llp2;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lim3;

    .line 353
    .line 354
    const/16 v3, 0xe

    .line 355
    .line 356
    invoke-direct {v1, v3}, Lim3;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-array v0, v0, [Lqs2;

    .line 360
    .line 361
    aput-object v1, v0, v2

    .line 362
    .line 363
    new-instance v1, Lim3;

    .line 364
    .line 365
    const/16 v2, 0xf

    .line 366
    .line 367
    invoke-direct {v1, v2}, Lim3;-><init>(B)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v0, v1}, Lk91;->k(Lyf1;[Lqs2;Lqs2;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Ldm4;->a:Lpg8;

    .line 374
    .line 375
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcm4;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lcm4;->a:Lqe0;

    .line 385
    .line 386
    invoke-interface {p0, v0}, Lp3;->k(Llp2;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lql4;

    .line 390
    .line 391
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-direct {v0, p0}, Lql4;-><init>(Lqe0;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_1a
    new-instance p0, Lhl4;

    .line 400
    .line 401
    new-instance v0, Lft;

    .line 402
    .line 403
    invoke-direct {v0, v2}, Lft;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0, v0}, Lhl4;-><init>(Lft;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p0}, Lxf1;->j(Lxf1;)V

    .line 410
    .line 411
    .line 412
    invoke-static {p0}, Lxf1;->m(Lxf1;)V

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Lvf1;->n(Lvf1;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lil4;

    .line 419
    .line 420
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-direct {v0, p0}, Lil4;-><init>(Lqe0;)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_1b
    new-instance p0, Lhl4;

    .line 429
    .line 430
    new-instance v0, Lft;

    .line 431
    .line 432
    invoke-direct {v0, v2}, Lft;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p0, v0}, Lhl4;-><init>(Lft;)V

    .line 436
    .line 437
    .line 438
    invoke-static {p0}, Lxf1;->j(Lxf1;)V

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x2d

    .line 442
    .line 443
    invoke-static {p0, v0}, Lk91;->u(Lyf1;C)V

    .line 444
    .line 445
    .line 446
    invoke-static {p0}, Lxf1;->m(Lxf1;)V

    .line 447
    .line 448
    .line 449
    invoke-static {p0, v0}, Lk91;->u(Lyf1;C)V

    .line 450
    .line 451
    .line 452
    invoke-static {p0}, Lvf1;->n(Lvf1;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lil4;

    .line 456
    .line 457
    invoke-interface {p0}, Li1;->build()Lqe0;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-direct {v0, p0}, Lil4;-><init>(Lqe0;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_1c
    sget-object p0, Lwv;->a:Lwv;

    .line 466
    .line 467
    return-object p0

    .line 468
    nop

    .line 469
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
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method
