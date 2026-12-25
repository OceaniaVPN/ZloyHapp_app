.class public final synthetic Lfd3;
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
    iput-byte p1, p0, Lfd3;->X:B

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

.method public synthetic constructor <init>(Lop3;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lfd3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lfd3;->X:B

    .line 2
    .line 3
    sget-object v0, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lqv;->a:Lqv;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    return-object v3

    .line 15
    :pswitch_1
    new-instance p0, Lc08;

    .line 16
    .line 17
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 18
    .line 19
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lc08;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 35
    .line 36
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    sget-object p0, Lrl6;->a:Lsl6;

    .line 46
    .line 47
    const-class v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v3, Ljava/net/SocketTimeoutException;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-class v4, Ljava/net/ConnectException;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-class v5, Ljava/io/InterruptedIOException;

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-class v6, Ljava/io/IOException;

    .line 72
    .line 73
    invoke-virtual {p0, v6}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v6, 0x5

    .line 78
    new-array v6, v6, [Lp24;

    .line 79
    .line 80
    aput-object v0, v6, v2

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v3, v6, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v4, v6, v0

    .line 87
    .line 88
    aput-object v5, v6, v1

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object p0, v6, v0

    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_4
    new-instance p0, Ljava/net/CookieManager;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/net/CookieManager;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/net/CookieManager;->setCookiePolicy(Ljava/net/CookiePolicy;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    new-instance p0, Ljf4;

    .line 106
    .line 107
    invoke-direct {p0, v2, v2}, Ljf4;-><init>(II)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6
    new-instance p0, Landroidx/compose/ui/node/LayoutNode;

    .line 112
    .line 113
    invoke-direct {p0, v1}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_7
    new-instance p0, Li67;

    .line 118
    .line 119
    invoke-direct {p0}, Li67;-><init>()V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_8
    new-instance p0, Lwk4;

    .line 124
    .line 125
    invoke-direct {p0}, Lwk4;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_9
    sget-object p0, Ln55;->a:Ln55;

    .line 130
    .line 131
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_a
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 137
    .line 138
    const-string v0, "google"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_b
    sget-object p0, Lyu3;->b:Lxu3;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_c
    sget-object p0, Lsx3;->b:Lrx3;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_d
    sget-object p0, Lax3;->b:Ld46;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_e
    sget-object p0, Lnx3;->b:Ltf7;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_f
    sget-object p0, Lay3;->b:Ltf7;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_10
    return-object v0

    .line 165
    :pswitch_11
    new-instance p0, Llx1;

    .line 166
    .line 167
    const/high16 v0, 0x42400000    # 48.0f

    .line 168
    .line 169
    invoke-direct {p0, v0}, Llx1;-><init>(F)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_12
    return-object v3

    .line 174
    :pswitch_13
    sget-object p0, Lvi3;->a:Lq12;

    .line 175
    .line 176
    sget-object p0, Lfi1;->a:Lfi1;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_14
    new-instance p0, Lot0;

    .line 180
    .line 181
    invoke-direct {p0}, Lot0;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_15
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 186
    .line 187
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->e()Lgb6;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_16
    sget-object p0, Ln55;->a:Ln55;

    .line 197
    .line 198
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_17
    sget-object p0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 204
    .line 205
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Lsu/happ/proxyutility/HappApplication;->i()Lhw8;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_18
    new-instance p0, Llf3;

    .line 215
    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_19
    new-instance p0, Lif3;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_1a
    sget-object p0, Ld99;->a:Lpg8;

    .line 227
    .line 228
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljh6;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_1b
    sget-object p0, Lut1;->a:Llj1;

    .line 236
    .line 237
    sget-object p0, Lyu4;->a:Lt03;

    .line 238
    .line 239
    iget-object p0, p0, Lt03;->i0:Lt03;

    .line 240
    .line 241
    return-object p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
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
