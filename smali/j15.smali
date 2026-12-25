.class public final Lj15;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lbp1;


# direct methods
.method public constructor <init>(Lbp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj15;->a:Lbp1;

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
.method public final onConnected()V
    .locals 10

    .line 1
    iget-object p0, p0, Lj15;->a:Lbp1;

    .line 2
    .line 3
    iget-object p0, p0, Lbp1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg57;

    .line 6
    .line 7
    iget-object v0, p0, Lg57;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh15;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v2, v0, Lh15;->d:Lg15;

    .line 15
    .line 16
    iget-object v3, v0, Lh15;->b:Landroid/media/browse/MediaBrowser;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    const-string v5, "extra_service_version"

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    const-string v5, "extra_messenger"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    new-instance v7, Lmt4;

    .line 39
    .line 40
    iget-object v8, v0, Lh15;->c:Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    invoke-direct {v7, v9, v6}, Lmt4;-><init>(BZ)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/os/Messenger;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v7, Lmt4;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v8, v7, Lmt4;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v7, v0, Lh15;->f:Lmt4;

    .line 56
    .line 57
    new-instance v5, Landroid/os/Messenger;

    .line 58
    .line 59
    invoke-direct {v5, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v0, Lh15;->g:Landroid/os/Messenger;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v2, Lg15;->b:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    :try_start_0
    iget-object v2, v0, Lh15;->f:Lmt4;

    .line 75
    .line 76
    iget-object v5, v0, Lh15;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v6, v0, Lh15;->g:Landroid/os/Messenger;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v8, "data_package_name"

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "data_root_hints"

    .line 98
    .line 99
    iget-object v8, v2, Lmt4;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v8, 0x6

    .line 111
    iput v8, v5, Landroid/os/Message;->what:I

    .line 112
    .line 113
    iput v9, v5, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    invoke-virtual {v5, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    iput-object v6, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 119
    .line 120
    iget-object v2, v2, Lmt4;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Landroid/os/Messenger;

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :catch_0
    :cond_0
    const-string v2, "extra_session_binder"

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget v4, Leb3;->g:I

    .line 134
    .line 135
    if-nez v2, :cond_1

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const-string v4, "android.support.v4.media.session.IMediaSession"

    .line 140
    .line 141
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    instance-of v5, v4, Lfb3;

    .line 148
    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    check-cast v4, Lfb3;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    new-instance v4, Ldb3;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, v4, Ldb3;->g:Landroid/os/IBinder;

    .line 160
    .line 161
    :goto_0
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 170
    .line 171
    invoke-direct {v3, v2, v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Lfb3;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    move-object v3, v1

    .line 176
    :goto_1
    iput-object v3, v0, Lh15;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 177
    .line 178
    :cond_4
    :try_start_1
    iget-object v0, p0, Lg57;->g0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    iget-object v2, p0, Lg57;->j0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lv12;

    .line 185
    .line 186
    iget-object v2, v2, Lv12;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lh15;

    .line 189
    .line 190
    iget-object v3, v2, Lh15;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 191
    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    iget-object v3, v2, Lh15;->b:Landroid/media/browse/MediaBrowser;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 203
    .line 204
    invoke-direct {v4, v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Lfb3;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v4

    .line 208
    :cond_5
    iput-object v1, v2, Lh15;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 209
    .line 210
    move-object v3, v1

    .line 211
    :cond_6
    new-instance v1, Ljava/util/HashSet;

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    new-instance v1, Lq15;

    .line 216
    .line 217
    invoke-direct {v1, v0, v3}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lg57;->h0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/content/Intent;

    .line 223
    .line 224
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/view/KeyEvent;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v1, v1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v1, "KeyEvent may not be null"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    const-string v1, "sessionToken must not be null"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    :catch_1
    :goto_2
    invoke-virtual {p0}, Lg57;->S()V

    .line 257
    .line 258
    .line 259
    return-void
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

.method public final onConnectionFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj15;->a:Lbp1;

    .line 2
    .line 3
    iget-object p0, p0, Lbp1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg57;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg57;->S()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final onConnectionSuspended()V
    .locals 3

    .line 1
    iget-object p0, p0, Lj15;->a:Lbp1;

    .line 2
    .line 3
    iget-object p0, p0, Lbp1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg57;

    .line 6
    .line 7
    iget-object v0, p0, Lg57;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh15;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lh15;->f:Lmt4;

    .line 15
    .line 16
    iput-object v1, v0, Lh15;->g:Landroid/os/Messenger;

    .line 17
    .line 18
    iput-object v1, v0, Lh15;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    iget-object v0, v0, Lh15;->d:Lg15;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lg15;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lg57;->S()V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method
