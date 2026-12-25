.class public abstract Lio/sentry/android/replay/capture/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic v:[Ld44;


# instance fields
.field public final a:Lio/sentry/android/core/SentryAndroidOptions;

.field public final b:Lio/sentry/j1;

.field public final c:Lio/sentry/time/d;

.field public final d:Lio/sentry/android/replay/util/g;

.field public final e:Lio/sentry/android/replay/util/g;

.field public final f:Lio/sentry/android/replay/gestures/c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/m;

.field public final i:Lio/sentry/android/replay/capture/a;

.field public final j:Lio/sentry/android/replay/capture/a;

.field public volatile k:Lio/sentry/time/a;

.field public final l:Lio/sentry/android/replay/capture/a;

.field public final m:Lio/sentry/android/replay/capture/a;

.field public final n:Lio/sentry/android/replay/capture/a;

.field public final o:Lio/sentry/android/replay/capture/a;

.field public final p:Lio/sentry/android/replay/capture/a;

.field public final q:Lio/sentry/android/replay/capture/a;

.field public final r:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/LinkedHashSet;

.field public final u:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lp95;

    .line 2
    .line 3
    const-class v1, Lio/sentry/android/replay/capture/b;

    .line 4
    .line 5
    const-string v2, "recorderConfig"

    .line 6
    .line 7
    const-string v3, "getRecorderConfig$sentry_android_replay_release()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lp95;

    .line 14
    .line 15
    const-string v3, "segmentTimestamp"

    .line 16
    .line 17
    const-string v5, "getSegmentTimestamp()Ljava/util/Date;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp95;

    .line 23
    .line 24
    const-string v5, "recordingMetadata"

    .line 25
    .line 26
    const-string v6, "getRecordingMetadata()Lio/sentry/android/replay/RecordingMetadata;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lp95;

    .line 32
    .line 33
    const-string v6, "screenAtStart"

    .line 34
    .line 35
    const-string v7, "getScreenAtStart()Ljava/lang/String;"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lp95;

    .line 41
    .line 42
    const-string v7, "currentReplayId"

    .line 43
    .line 44
    const-string v8, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lp95;

    .line 50
    .line 51
    const-string v8, "currentSegment"

    .line 52
    .line 53
    const-string v9, "getCurrentSegment()I"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lp95;

    .line 59
    .line 60
    const-string v9, "replayType"

    .line 61
    .line 62
    const-string v10, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lp95;

    .line 68
    .line 69
    const-string v10, "isFlushed"

    .line 70
    .line 71
    const-string v11, "isFlushed()Z"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lp95;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [Ld44;

    .line 79
    .line 80
    aput-object v0, v1, v4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v2, v1, v0

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v3, v1, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v5, v1, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v6, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object v7, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v8, v1, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-object v9, v1, v0

    .line 102
    .line 103
    sput-object v1, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 104
    .line 105
    return-void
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/j1;Lio/sentry/transport/d;Lio/sentry/time/d;Lio/sentry/android/replay/util/g;Lio/sentry/android/replay/util/g;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    iput-object p2, p0, Lio/sentry/android/replay/capture/b;->b:Lio/sentry/j1;

    .line 10
    .line 11
    iput-object p4, p0, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/time/d;

    .line 12
    .line 13
    iput-object p5, p0, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/util/g;

    .line 14
    .line 15
    iput-object p6, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 16
    .line 17
    new-instance p1, Lio/sentry/android/replay/gestures/c;

    .line 18
    .line 19
    invoke-direct {p1, p3, p4}, Lio/sentry/android/replay/gestures/c;-><init>(Lio/sentry/transport/d;Lio/sentry/time/d;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->f:Lio/sentry/android/replay/gestures/c;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->i:Lio/sentry/android/replay/capture/a;

    .line 39
    .line 40
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 41
    .line 42
    const/4 p2, 0x5

    .line 43
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->j:Lio/sentry/android/replay/capture/a;

    .line 47
    .line 48
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->l:Lio/sentry/android/replay/capture/a;

    .line 55
    .line 56
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 57
    .line 58
    const/4 p2, 0x7

    .line 59
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->m:Lio/sentry/android/replay/capture/a;

    .line 63
    .line 64
    sget-object p1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 65
    .line 66
    new-instance p2, Lio/sentry/android/replay/capture/a;

    .line 67
    .line 68
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lio/sentry/android/replay/capture/b;->n:Lio/sentry/android/replay/capture/a;

    .line 72
    .line 73
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->o:Lio/sentry/android/replay/capture/a;

    .line 80
    .line 81
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->p:Lio/sentry/android/replay/capture/a;

    .line 88
    .line 89
    new-instance p1, Lio/sentry/android/replay/capture/a;

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/android/replay/capture/b;Lio/sentry/android/replay/capture/b;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->q:Lio/sentry/android/replay/capture/a;

    .line 96
    .line 97
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->r:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 103
    .line 104
    new-instance p1, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->s:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->t:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->u:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    return-void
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
.end method

.method public static c(Lio/sentry/android/replay/capture/b;JLjava/util/Date;Lio/sentry/protocol/w;IIIII)Lio/sentry/android/replay/capture/k;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->p:Lio/sentry/android/replay/capture/a;

    .line 4
    .line 5
    sget-object v2, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    aget-object v3, v2, v3

    .line 9
    .line 10
    invoke-virtual {v1, v3, v0}, Lio/sentry/android/replay/capture/a;->a(Ld44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v12, v1

    .line 15
    check-cast v12, Lio/sentry/x6;

    .line 16
    .line 17
    iget-object v13, v0, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 18
    .line 19
    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->m:Lio/sentry/android/replay/capture/a;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aget-object v2, v2, v3

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lio/sentry/android/replay/capture/a;->a(Ld44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object/from16 v16, v1

    .line 29
    .line 30
    check-cast v16, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->r:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lio/sentry/android/replay/capture/b;->s:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->t:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-static {v3}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v19

    .line 52
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->u:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-static {v3}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v20

    .line 58
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->t:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->u:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v2

    .line 69
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->b:Lio/sentry/j1;

    .line 70
    .line 71
    iget-object v4, v0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-wide/from16 v5, p1

    .line 76
    .line 77
    move-object/from16 v7, p3

    .line 78
    .line 79
    move-object/from16 v8, p4

    .line 80
    .line 81
    move/from16 v9, p5

    .line 82
    .line 83
    move/from16 v10, p6

    .line 84
    .line 85
    move/from16 v11, p7

    .line 86
    .line 87
    move/from16 v14, p8

    .line 88
    .line 89
    move/from16 v15, p9

    .line 90
    .line 91
    move-object/from16 v18, v1

    .line 92
    .line 93
    invoke-static/range {v3 .. v20}, Lio/sentry/android/replay/capture/h;->a(Lio/sentry/j1;Lio/sentry/android/core/SentryAndroidOptions;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/x6;Lio/sentry/android/replay/m;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;Ljava/util/List;)Lio/sentry/android/replay/capture/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v2

    .line 100
    throw v0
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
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
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
.end method


# virtual methods
.method public abstract a(Lqs2;Z)V
.end method

.method public b()Lio/sentry/android/replay/capture/b;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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
.end method

.method public final d()Lio/sentry/protocol/w;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->n:Lio/sentry/android/replay/capture/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/a;->a(Ld44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/protocol/w;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final e()I
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->o:Lio/sentry/android/replay/capture/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/a;->a(Ld44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
.end method

.method public final f()Lio/sentry/android/replay/c0;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->i:Lio/sentry/android/replay/capture/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p0}, Lio/sentry/android/replay/capture/a;->a(Ld44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/android/replay/c0;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public abstract g(Lio/sentry/android/replay/c0;)V
.end method

.method public abstract h(Lio/sentry/android/replay/v;)V
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->f()Lio/sentry/android/replay/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    iget-object v3, v0, Lio/sentry/android/replay/capture/b;->f:Lio/sentry/android/replay/gestures/c;

    .line 12
    .line 13
    iget-object v4, v3, Lio/sentry/android/replay/gestures/c;->a:Lio/sentry/time/d;

    .line 14
    .line 15
    iget-object v5, v3, Lio/sentry/android/replay/gestures/c;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget v6, v2, Lio/sentry/android/replay/c0;->d:F

    .line 18
    .line 19
    iget v2, v2, Lio/sentry/android/replay/c0;->c:F

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/16 v8, 0xa

    .line 26
    .line 27
    const/4 v9, -0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v7, :cond_d

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    if-eq v7, v12, :cond_c

    .line 33
    .line 34
    const/4 v12, 0x2

    .line 35
    if-eq v7, v12, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v7, v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    if-eq v7, v3, :cond_d

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    if-eq v7, v3, :cond_c

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lio/sentry/rrweb/g;

    .line 52
    .line 53
    invoke-direct {v3}, Lio/sentry/rrweb/g;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-wide v4, v3, Lio/sentry/rrweb/b;->Y:J

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v4, v2

    .line 67
    iput v4, v3, Lio/sentry/rrweb/g;->i0:F

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-float/2addr v1, v6

    .line 74
    iput v1, v3, Lio/sentry/rrweb/g;->j0:F

    .line 75
    .line 76
    iput v10, v3, Lio/sentry/rrweb/g;->h0:I

    .line 77
    .line 78
    iput v10, v3, Lio/sentry/rrweb/g;->l0:I

    .line 79
    .line 80
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 81
    .line 82
    iput-object v1, v3, Lio/sentry/rrweb/g;->g0:Lio/sentry/rrweb/f;

    .line 83
    .line 84
    invoke-static {v3}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    iget-object v7, v3, Lio/sentry/android/replay/gestures/c;->d:Lio/sentry/time/a;

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v7}, Lio/sentry/time/a;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    :cond_2
    const-wide/16 v14, 0x32

    .line 105
    .line 106
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-static {v4, v14, v15, v7}, Lio/sentry/time/a;->a(Lio/sentry/time/d;JLjava/util/concurrent/TimeUnit;)Lio/sentry/time/a;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iput-object v7, v3, Lio/sentry/android/replay/gestures/c;->d:Lio/sentry/time/a;

    .line 113
    .line 114
    iget-object v7, v3, Lio/sentry/android/replay/gestures/c;->c:Lvu0;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    iget-object v14, v7, Lvu0;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lio/sentry/time/d;

    .line 121
    .line 122
    invoke-interface {v14}, Lio/sentry/time/d;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    move-wide/from16 v16, v12

    .line 127
    .line 128
    iget-wide v11, v7, Lvu0;->b:J

    .line 129
    .line 130
    sub-long/2addr v14, v11

    .line 131
    const-wide/32 v11, 0xf4240

    .line 132
    .line 133
    .line 134
    div-long/2addr v14, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-wide/from16 v16, v12

    .line 137
    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    :goto_0
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v7, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eq v12, v9, :cond_5

    .line 177
    .line 178
    iget-object v13, v3, Lio/sentry/android/replay/gestures/c;->c:Lvu0;

    .line 179
    .line 180
    if-nez v13, :cond_4

    .line 181
    .line 182
    new-instance v13, Lvu0;

    .line 183
    .line 184
    invoke-direct {v13, v4}, Lvu0;-><init>(Lio/sentry/time/d;)V

    .line 185
    .line 186
    .line 187
    iput-object v13, v3, Lio/sentry/android/replay/gestures/c;->c:Lvu0;

    .line 188
    .line 189
    :cond_4
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v11, Ljava/util/Collection;

    .line 197
    .line 198
    new-instance v13, Lio/sentry/rrweb/h;

    .line 199
    .line 200
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    mul-float v9, v18, v2

    .line 208
    .line 209
    iput v9, v13, Lio/sentry/rrweb/h;->Y:F

    .line 210
    .line 211
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    mul-float/2addr v9, v6

    .line 216
    iput v9, v13, Lio/sentry/rrweb/h;->Z:F

    .line 217
    .line 218
    iput v10, v13, Lio/sentry/rrweb/h;->X:I

    .line 219
    .line 220
    iput-wide v14, v13, Lio/sentry/rrweb/h;->g0:J

    .line 221
    .line 222
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_5
    const/4 v9, -0x1

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    iget-object v1, v3, Lio/sentry/android/replay/gestures/c;->c:Lvu0;

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    const-wide/16 v1, 0x1f4

    .line 232
    .line 233
    cmp-long v1, v14, v1

    .line 234
    .line 235
    if-gtz v1, :cond_8

    .line 236
    .line 237
    :cond_7
    :goto_2
    const/4 v11, 0x0

    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_9

    .line 290
    .line 291
    new-instance v7, Lio/sentry/rrweb/i;

    .line 292
    .line 293
    invoke-direct {v7}, Lio/sentry/rrweb/i;-><init>()V

    .line 294
    .line 295
    .line 296
    move-wide/from16 v9, v16

    .line 297
    .line 298
    iput-wide v9, v7, Lio/sentry/rrweb/b;->Y:J

    .line 299
    .line 300
    new-instance v11, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v4, v8}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_a

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lio/sentry/rrweb/h;

    .line 324
    .line 325
    move-wide/from16 v16, v9

    .line 326
    .line 327
    iget-wide v8, v12, Lio/sentry/rrweb/h;->g0:J

    .line 328
    .line 329
    sub-long/2addr v8, v14

    .line 330
    iput-wide v8, v12, Lio/sentry/rrweb/h;->g0:J

    .line 331
    .line 332
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-wide/from16 v9, v16

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    move-wide/from16 v16, v9

    .line 339
    .line 340
    iput-object v11, v7, Lio/sentry/rrweb/i;->h0:Ljava/util/List;

    .line 341
    .line 342
    iput v6, v7, Lio/sentry/rrweb/i;->g0:I

    .line 343
    .line 344
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v4, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 361
    .line 362
    .line 363
    const/16 v8, 0xa

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    const/4 v4, 0x0

    .line 367
    iput-object v4, v3, Lio/sentry/android/replay/gestures/c;->c:Lvu0;

    .line 368
    .line 369
    move-object v11, v1

    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_c
    const/4 v4, 0x0

    .line 373
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const/4 v8, -0x1

    .line 386
    if-eq v7, v8, :cond_e

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v4, Lio/sentry/rrweb/g;

    .line 396
    .line 397
    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    iput-wide v8, v4, Lio/sentry/rrweb/b;->Y:J

    .line 405
    .line 406
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    mul-float/2addr v5, v2

    .line 411
    iput v5, v4, Lio/sentry/rrweb/g;->i0:F

    .line 412
    .line 413
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    mul-float/2addr v1, v6

    .line 418
    iput v1, v4, Lio/sentry/rrweb/g;->j0:F

    .line 419
    .line 420
    iput v10, v4, Lio/sentry/rrweb/g;->h0:I

    .line 421
    .line 422
    iput v3, v4, Lio/sentry/rrweb/g;->l0:I

    .line 423
    .line 424
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 425
    .line 426
    iput-object v1, v4, Lio/sentry/rrweb/g;->g0:Lio/sentry/rrweb/f;

    .line 427
    .line 428
    invoke-static {v4}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    goto :goto_5

    .line 433
    :cond_d
    const/4 v4, 0x0

    .line 434
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    const/4 v8, -0x1

    .line 447
    if-ne v7, v8, :cond_f

    .line 448
    .line 449
    :cond_e
    move-object v11, v4

    .line 450
    goto :goto_5

    .line 451
    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v8, Ljava/util/ArrayList;

    .line 456
    .line 457
    const/16 v13, 0xa

    .line 458
    .line 459
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    new-instance v4, Lio/sentry/rrweb/g;

    .line 466
    .line 467
    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    iput-wide v8, v4, Lio/sentry/rrweb/b;->Y:J

    .line 475
    .line 476
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    mul-float/2addr v5, v2

    .line 481
    iput v5, v4, Lio/sentry/rrweb/g;->i0:F

    .line 482
    .line 483
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    mul-float/2addr v1, v6

    .line 488
    iput v1, v4, Lio/sentry/rrweb/g;->j0:F

    .line 489
    .line 490
    iput v10, v4, Lio/sentry/rrweb/g;->h0:I

    .line 491
    .line 492
    iput v3, v4, Lio/sentry/rrweb/g;->l0:I

    .line 493
    .line 494
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 495
    .line 496
    iput-object v1, v4, Lio/sentry/rrweb/g;->g0:Lio/sentry/rrweb/f;

    .line 497
    .line 498
    invoke-static {v4}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    :goto_5
    if-eqz v11, :cond_10

    .line 503
    .line 504
    iget-object v0, v0, Lio/sentry/android/replay/capture/b;->r:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 505
    .line 506
    invoke-static {v0, v11}, Lmz0;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 507
    .line 508
    .line 509
    :cond_10
    return-void
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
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
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public abstract j()V
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lr28;->A(Ljava/lang/CharSequence;C)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-static {p2, v1}, Lr28;->A(Ljava/lang/CharSequence;C)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object p2, v0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/replay/m;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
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

.method public final l(I)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->o:Lio/sentry/android/replay/capture/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lgh6;

    .line 31
    .line 32
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, v0, p1, v2, v3}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 39
    .line 40
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 53
    .line 54
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 55
    .line 56
    new-instance v0, Lio/sentry/v2;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-string v1, "CaptureStrategy.runInBackground"

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 80
    .line 81
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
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
.end method

.method public final m(Lio/sentry/android/replay/c0;)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->i:Lio/sentry/android/replay/capture/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lgh6;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {v1, v0, p1, v2, v3}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 35
    .line 36
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 51
    .line 52
    new-instance v0, Lio/sentry/v2;

    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const-string v1, "CaptureStrategy.runInBackground"

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 76
    .line 77
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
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
.end method

.method public final n(Ljava/util/Date;)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->j:Lio/sentry/android/replay/capture/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lgh6;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v1, v0, p1, v2, v3}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 35
    .line 36
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 51
    .line 52
    new-instance v0, Lio/sentry/v2;

    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const-string v1, "CaptureStrategy.runInBackground"

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 76
    .line 77
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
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
.end method

.method public o(ILio/sentry/protocol/w;Lio/sentry/x6;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/replay/m;

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/protocol/w;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->n:Lio/sentry/android/replay/capture/a;

    .line 14
    .line 15
    sget-object v1, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 37
    .line 38
    const-string v4, "CaptureStrategy.runInBackground"

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Lgh6;

    .line 43
    .line 44
    iget-object v5, v0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct {v2, v1, p2, v5, v6}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 51
    .line 52
    iget-object v0, p2, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object p2, p2, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 65
    .line 66
    new-instance v0, Lio/sentry/android/replay/util/h;

    .line 67
    .line 68
    new-instance v1, Lio/sentry/v2;

    .line 69
    .line 70
    invoke-direct {v1, v2, v6}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v4}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 90
    .line 91
    invoke-interface {v0, v1, v3, p2}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/b;->l(I)V

    .line 95
    .line 96
    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    instance-of p1, p0, Lio/sentry/android/replay/capture/n;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    sget-object p3, Lio/sentry/x6;->SESSION:Lio/sentry/x6;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object p3, Lio/sentry/x6;->BUFFER:Lio/sentry/x6;

    .line 107
    .line 108
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->p:Lio/sentry/android/replay/capture/a;

    .line 112
    .line 113
    sget-object p2, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    aget-object v0, p2, v0

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    new-instance v1, Lgh6;

    .line 137
    .line 138
    iget-object v2, p1, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 139
    .line 140
    const/4 v5, 0x3

    .line 141
    invoke-direct {v1, v0, p3, v2, v5}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 145
    .line 146
    iget-object p3, p1, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 147
    .line 148
    invoke-virtual {p3}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object p1, p1, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 159
    .line 160
    new-instance p3, Lio/sentry/android/replay/util/h;

    .line 161
    .line 162
    new-instance v0, Lio/sentry/v2;

    .line 163
    .line 164
    invoke-direct {v0, v1, v5}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p3, v0, v4}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception p1

    .line 179
    invoke-virtual {p3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 184
    .line 185
    invoke-interface {p3, v0, v3, p1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/Date;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/b;->n(Ljava/util/Date;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->c:Lio/sentry/time/d;

    .line 197
    .line 198
    iget-object p3, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 199
    .line 200
    invoke-virtual {p3}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iget p3, p3, Lio/sentry/a7;->j:I

    .line 205
    .line 206
    int-to-long v0, p3

    .line 207
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, p3}, Lio/sentry/time/a;->a(Lio/sentry/time/d;JLjava/util/concurrent/TimeUnit;)Lio/sentry/time/a;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lio/sentry/android/replay/capture/b;->k:Lio/sentry/time/a;

    .line 214
    .line 215
    new-instance p1, Lio/sentry/android/replay/i;

    .line 216
    .line 217
    iget-object p3, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 218
    .line 219
    invoke-virtual {p3}, Lio/sentry/w6;->getRelease()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 224
    .line 225
    invoke-virtual {v0}, Lio/sentry/w6;->getEnvironment()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 230
    .line 231
    invoke-virtual {v1}, Lio/sentry/w6;->getDist()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 236
    .line 237
    invoke-virtual {v2}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v2, v2, Lio/sentry/a7;->l:Lio/sentry/protocol/u;

    .line 242
    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    iget-object v2, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 246
    .line 247
    invoke-virtual {v2}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_6
    invoke-direct {p1, p3, v0, v1, v2}, Lio/sentry/android/replay/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/u;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->l:Lio/sentry/android/replay/capture/a;

    .line 255
    .line 256
    const/4 p3, 0x2

    .line 257
    aget-object p2, p2, p3

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-nez p3, :cond_8

    .line 276
    .line 277
    new-instance p3, Lgh6;

    .line 278
    .line 279
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 280
    .line 281
    const/4 v1, 0x7

    .line 282
    invoke-direct {p3, p2, p1, v0, v1}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 286
    .line 287
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 288
    .line 289
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-interface {p2}, Lio/sentry/util/thread/a;->c()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_7

    .line 298
    .line 299
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 300
    .line 301
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 302
    .line 303
    new-instance p2, Lio/sentry/v2;

    .line 304
    .line 305
    invoke-direct {p2, p3, v1}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p1, p2, v4}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    :try_start_2
    invoke-virtual {p3}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catchall_2
    move-exception p0

    .line 320
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    sget-object p2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 325
    .line 326
    invoke-interface {p1, p2, v3, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    :goto_3
    return-void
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

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/m;->n()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Lio/sentry/android/replay/util/h;

    .line 12
    .line 13
    new-instance v2, Lio/sentry/android/core/internal/util/s;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v0, p0, v3}, Lio/sentry/android/core/internal/util/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const-string v0, "BufferCaptureStrategy.stop"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/util/g;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lio/sentry/android/replay/util/h;

    .line 30
    .line 31
    new-instance v2, Lio/sentry/w4;

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string p0, "CaptureStrategy.stop"

    .line 39
    .line 40
    invoke-direct {v1, v2, p0}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 44
    .line 45
    .line 46
    return-void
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
