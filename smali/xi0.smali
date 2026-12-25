.class public final Lxi0;
.super Lhx2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final i0:Lyy;

.field public static final j0:Lyy;

.field public static final k0:Lyy;

.field public static final l0:Lyy;

.field public static final m0:Lyy;

.field public static final n0:Lyy;

.field public static final o0:Lyy;

.field public static final p0:Lyy;

.field public static final q0:Lyy;

.field public static final r0:Lyy;

.field public static final s0:Lyy;

.field public static final t0:Lyy;

.field public static final u0:Lyy;

.field public static final v0:Lyy;

.field public static final w0:Lyy;

.field public static final x0:Lyy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyy;

    .line 7
    .line 8
    const-string v2, "camera2.captureRequest.templateType"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lxi0;->i0:Lyy;

    .line 15
    .line 16
    new-instance v1, Lyy;

    .line 17
    .line 18
    const-string v2, "camera2.cameraDevice.stateCallback"

    .line 19
    .line 20
    const-class v4, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 21
    .line 22
    invoke-direct {v1, v2, v4, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lxi0;->j0:Lyy;

    .line 26
    .line 27
    new-instance v1, Lyy;

    .line 28
    .line 29
    const-string v2, "camera2.cameraCaptureSession.stateCallback"

    .line 30
    .line 31
    const-class v4, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 32
    .line 33
    invoke-direct {v1, v2, v4, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lxi0;->k0:Lyy;

    .line 37
    .line 38
    new-instance v1, Lyy;

    .line 39
    .line 40
    const-string v2, "camera2.cameraCaptureSession.captureCallback"

    .line 41
    .line 42
    const-class v4, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 43
    .line 44
    invoke-direct {v1, v2, v4, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lxi0;->l0:Lyy;

    .line 48
    .line 49
    new-instance v1, Lyy;

    .line 50
    .line 51
    const-string v2, "camera2.cameraCaptureSession.repeatingCaptureCallback"

    .line 52
    .line 53
    invoke-direct {v1, v2, v4, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lxi0;->m0:Lyy;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lyy;

    .line 64
    .line 65
    const-string v5, "camera2.cameraCaptureSession.streamUseCase"

    .line 66
    .line 67
    invoke-direct {v2, v5, v1, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 68
    .line 69
    .line 70
    sput-object v2, Lxi0;->n0:Lyy;

    .line 71
    .line 72
    new-instance v2, Lyy;

    .line 73
    .line 74
    const-string v5, "camera2.cameraCaptureSession.streamUseHint"

    .line 75
    .line 76
    invoke-direct {v2, v5, v1, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lxi0;->o0:Lyy;

    .line 80
    .line 81
    new-instance v2, Lyy;

    .line 82
    .line 83
    const-string v5, "camera2.cameraCaptureSession.physicalCameraId"

    .line 84
    .line 85
    const-class v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v2, v5, v6, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 88
    .line 89
    .line 90
    sput-object v2, Lxi0;->p0:Lyy;

    .line 91
    .line 92
    new-instance v2, Lyy;

    .line 93
    .line 94
    const-string v5, "camera2.cameraCaptureSession.timestampBase"

    .line 95
    .line 96
    invoke-direct {v2, v5, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Lxi0;->q0:Lyy;

    .line 100
    .line 101
    new-instance v2, Lyy;

    .line 102
    .line 103
    const-string v5, "camera2.cameraCaptureSession.dynamicRangeProfile"

    .line 104
    .line 105
    invoke-direct {v2, v5, v1, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lxi0;->r0:Lyy;

    .line 109
    .line 110
    new-instance v1, Lyy;

    .line 111
    .line 112
    const-string v2, "camera2.cameraCaptureSession.surfaceGroupId"

    .line 113
    .line 114
    invoke-direct {v1, v2, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lxi0;->s0:Lyy;

    .line 118
    .line 119
    new-instance v1, Lyy;

    .line 120
    .line 121
    const-string v2, "camera2.cameraCaptureSession.stillCaptureCallback"

    .line 122
    .line 123
    invoke-direct {v1, v2, v4, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 124
    .line 125
    .line 126
    sput-object v1, Lxi0;->t0:Lyy;

    .line 127
    .line 128
    new-instance v1, Lyy;

    .line 129
    .line 130
    const-string v2, "camera2.cameraCaptureSession.colorSpace"

    .line 131
    .line 132
    invoke-direct {v1, v2, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 133
    .line 134
    .line 135
    sput-object v1, Lxi0;->u0:Lyy;

    .line 136
    .line 137
    new-instance v1, Lyy;

    .line 138
    .line 139
    const-string v2, "camera2.cameraCaptureSession.mirrorMode"

    .line 140
    .line 141
    invoke-direct {v1, v2, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Lxi0;->v0:Lyy;

    .line 145
    .line 146
    new-instance v1, Lyy;

    .line 147
    .line 148
    const-string v2, "camera2.cameraCaptureSession.sessionType"

    .line 149
    .line 150
    invoke-direct {v1, v2, v0, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Lxi0;->w0:Lyy;

    .line 154
    .line 155
    new-instance v0, Lyy;

    .line 156
    .line 157
    const-string v1, "camera2.cameraCaptureSession.sensorPixelModesUsed"

    .line 158
    .line 159
    const-class v2, Ljava/util/Set;

    .line 160
    .line 161
    invoke-direct {v0, v1, v2, v3}, Lyy;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lxi0;->x0:Lyy;

    .line 165
    .line 166
    return-void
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
.end method

.method public static k0(Lxi0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    iget-object p0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La51;

    .line 4
    .line 5
    sget-object v0, Lxi0;->l0:Lyy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, La51;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 13
    .line 14
    return-object p0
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

.method public static l0(Lxi0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    iget-object p0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La51;

    .line 4
    .line 5
    sget-object v0, Lxi0;->m0:Lyy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, La51;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 13
    .line 14
    return-object p0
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
.method public final j0(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La51;

    .line 4
    .line 5
    sget-object v0, Lxi0;->i0:Lyy;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, v0, p1}, La51;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
    .line 25
    .line 26
.end method
