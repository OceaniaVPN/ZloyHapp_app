.class public final synthetic Lgm8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lgm8;->X:B

    iput-object p1, p0, Lgm8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lju7;Ltm0;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lgm8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgm8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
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
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgm8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx29;->a:Lx29;

    .line 5
    .line 6
    iget-object p0, p0, Lgm8;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leo9;

    .line 12
    .line 13
    iget-object p0, p0, Leo9;->a:Lhm0;

    .line 14
    .line 15
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljh0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Required value was null."

    .line 33
    .line 34
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    check-cast p0, Landroidx/work/Worker;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/work/Worker;->e()Lek4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lgk9;

    .line 46
    .line 47
    invoke-static {p0}, Ly52;->a(Lgk9;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l0:Lcr5;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_3
    check-cast p0, Luy8;

    .line 60
    .line 61
    iget-object p0, p0, Luy8;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lhn0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lhn0;->a()Lac6;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-class v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lac6;->a(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p0, Lsu/happ/proxyutility/ui/SnackbarHostActivity;

    .line 81
    .line 82
    new-instance v0, Landroid/content/Intent;

    .line 83
    .line 84
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 85
    .line 86
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "package"

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v1, 0x10000000

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_5
    check-cast p0, Lkf;

    .line 114
    .line 115
    invoke-virtual {p0}, Lkf;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_6
    check-cast p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;

    .line 120
    .line 121
    new-instance v0, Ll19;

    .line 122
    .line 123
    iget-object p0, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 124
    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    invoke-direct {v0, p0}, Ll19;-><init>(Lw5;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_1
    const-string p0, "binding"

    .line 132
    .line 133
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :pswitch_7
    check-cast p0, Lis8;

    .line 138
    .line 139
    iget-object p0, p0, Lis8;->a:Lqg;

    .line 140
    .line 141
    invoke-virtual {p0}, Lqg;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lsa4;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_8
    check-cast p0, Ljr8;

    .line 149
    .line 150
    iget-object v0, p0, Ljr8;->Q0:Lqs2;

    .line 151
    .line 152
    iget-boolean p0, p0, Ljr8;->P0:Z

    .line 153
    .line 154
    xor-int/lit8 p0, p0, 0x1

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v0, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_9
    check-cast p0, Luy7;

    .line 165
    .line 166
    invoke-virtual {p0}, Luy7;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p0, Lgm8;

    .line 174
    .line 175
    invoke-virtual {p0}, Lgm8;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Landroid/os/Handler;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_b
    check-cast p0, Ltm0;

    .line 183
    .line 184
    new-instance v0, Landroid/os/HandlerThread;

    .line 185
    .line 186
    const-string v1, "CXCP-Camera-H"

    .line 187
    .line 188
    const/4 v2, -0x3

    .line 189
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lip8;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lk36;

    .line 204
    .line 205
    const/16 v2, 0x11

    .line 206
    .line 207
    invoke-direct {v1, v0, v2}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lrm0;->Z:Lrm0;

    .line 211
    .line 212
    invoke-virtual {p0, v2, v1}, Ltm0;->a(Lrm0;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Landroid/os/Handler;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_c
    check-cast p0, Lpo8;

    .line 226
    .line 227
    iput-object v1, p0, Lpo8;->C0:Loo8;

    .line 228
    .line 229
    invoke-static {p0}, Lrz8;->H(Lad7;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lfv4;->G(Lbb4;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_d
    check-cast p0, Lym3;

    .line 242
    .line 243
    invoke-virtual {p0}, Lym3;->c()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    new-instance p0, Lum3;

    .line 248
    .line 249
    invoke-direct {p0, v0, v1}, Lum3;-><init>(J)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_e
    check-cast p0, Lun8;

    .line 254
    .line 255
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 256
    .line 257
    iget-object p0, p0, Lun8;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_f
    check-cast p0, Lhm8;

    .line 265
    .line 266
    iget-object v0, p0, Lhm8;->t0:Lkt8;

    .line 267
    .line 268
    iget-object v1, p0, Lhm8;->u0:Lxm8;

    .line 269
    .line 270
    iget-object v2, p0, Lhm8;->v0:Lco8;

    .line 271
    .line 272
    iget-object p0, p0, Lhm8;->x0:Lcr5;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lcn3;

    .line 279
    .line 280
    iget-wide v3, p0, Lcn3;->a:J

    .line 281
    .line 282
    invoke-static {v0, v1, v2, v3, v4}, Llh7;->c(Lkt8;Lxm8;Lco8;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    new-instance p0, Lhi5;

    .line 287
    .line 288
    invoke-direct {p0, v0, v1}, Lhi5;-><init>(J)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
