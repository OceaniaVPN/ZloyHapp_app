.class public final synthetic Ldg2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Leg2;


# direct methods
.method public synthetic constructor <init>(Leg2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldg2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg2;->Y:Leg2;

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
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ldg2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ldg2;->Y:Leg2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leg2;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Leg2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Leg2;->a:Lqf2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lqf2;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lqf2;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, Lcy0;->h(Landroid/content/Context;)Lcy0;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 26
    :try_start_1
    iget-object v2, p0, Leg2;->c:Lmt4;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmt4;->K0()Le00;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1}, Lcy0;->U()V

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 38
    :try_start_3
    iget v1, v2, Le00;->b:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v6, v4

    .line 48
    :goto_0
    if-nez v6, :cond_3

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    if-ne v1, v6, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v4

    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Leg2;->d:Ly89;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ly89;->a(Le00;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_10

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Leg2;->b(Le00;)Le00;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0, v2}, Leg2;->g(Le00;)Le00;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_3
    .catch Lgg2; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    :goto_2
    monitor-enter v0

    .line 76
    :try_start_4
    iget-object v6, p0, Leg2;->a:Lqf2;

    .line 77
    .line 78
    invoke-virtual {v6}, Lqf2;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v6, v6, Lqf2;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v6}, Lcy0;->h(Landroid/content/Context;)Lcy0;

    .line 84
    .line 85
    .line 86
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 87
    :try_start_5
    iget-object v7, p0, Leg2;->c:Lmt4;

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lmt4;->H0(Le00;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    :try_start_6
    invoke-virtual {v6}, Lcy0;->U()V

    .line 95
    .line 96
    .line 97
    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 98
    monitor-enter p0

    .line 99
    :try_start_7
    iget v0, v1, Le00;->b:I

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    if-ne v0, v6, :cond_5

    .line 103
    .line 104
    move v0, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v0, v4

    .line 107
    :goto_3
    iget-object v7, v1, Le00;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    iget-object v0, v2, Le00;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    move v4, v5

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget v0, v2, Le00;->b:I

    .line 128
    .line 129
    if-ne v0, v6, :cond_7

    .line 130
    .line 131
    move v4, v5

    .line 132
    :cond_7
    xor-int/2addr v4, v5

    .line 133
    :cond_8
    :goto_4
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iget-object v0, p0, Leg2;->j:Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lkg2;

    .line 152
    .line 153
    iget-object v2, v2, Lkg2;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lsr4;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    :try_start_8
    iget-boolean v4, v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Z

    .line 163
    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    invoke-virtual {v2, v7, v8}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_a
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 174
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    monitor-exit p0

    .line 178
    iget v0, v1, Le00;->b:I

    .line 179
    .line 180
    if-ne v0, v6, :cond_c

    .line 181
    .line 182
    iget-object v0, v1, Le00;->a:Ljava/lang/String;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_c
    iput-object v0, p0, Leg2;->i:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 186
    .line 187
    monitor-exit p0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 190
    throw v0

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_7

    .line 193
    :cond_c
    :goto_8
    iget v0, v1, Le00;->b:I

    .line 194
    .line 195
    if-ne v0, v3, :cond_d

    .line 196
    .line 197
    new-instance v0, Lgg2;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Leg2;->h(Ljava/lang/Exception;)V

    .line 203
    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_d
    const/4 v2, 0x2

    .line 207
    if-eq v0, v2, :cond_e

    .line 208
    .line 209
    if-eq v0, v5, :cond_e

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Leg2;->i(Le00;)V

    .line 212
    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 216
    .line 217
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Leg2;->h(Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :goto_9
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 227
    throw v0

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    goto :goto_9

    .line 230
    :catchall_3
    move-exception p0

    .line 231
    if-eqz v6, :cond_f

    .line 232
    .line 233
    :try_start_f
    invoke-virtual {v6}, Lcy0;->U()V

    .line 234
    .line 235
    .line 236
    :cond_f
    throw p0

    .line 237
    :goto_a
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 238
    throw p0

    .line 239
    :catchall_4
    move-exception p0

    .line 240
    goto :goto_a

    .line 241
    :catch_0
    move-exception v0

    .line 242
    invoke-virtual {p0, v0}, Leg2;->h(Ljava/lang/Exception;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    :goto_b
    return-void

    .line 246
    :catchall_5
    move-exception p0

    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    :try_start_10
    invoke-virtual {v1}, Lcy0;->U()V

    .line 250
    .line 251
    .line 252
    :cond_11
    throw p0

    .line 253
    :goto_c
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 254
    throw p0

    .line 255
    :catchall_6
    move-exception p0

    .line 256
    goto :goto_c

    .line 257
    :pswitch_1
    invoke-virtual {p0}, Leg2;->a()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
