.class public final Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La40;


# direct methods
.method public synthetic constructor <init>(La40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv30;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv30;->Y:La40;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lv30;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lv30;->Y:La40;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La40;->i:Lz30;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lz30;->getAnimationMode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    new-array v0, v1, [F

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, La40;->d:Landroid/animation/TimeInterpolator;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lt30;

    .line 45
    .line 46
    invoke-direct {v3, p0, v4}, Lt30;-><init>(La40;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-array v3, v1, [F

    .line 53
    .line 54
    fill-array-data v3, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, La40;->f:Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lt30;

    .line 67
    .line 68
    invoke-direct {v5, p0, v2}, Lt30;-><init>(La40;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [Landroid/animation/Animator;

    .line 80
    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, La40;->a:I

    .line 89
    .line 90
    int-to-long v0, v0

    .line 91
    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ls30;

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-direct {v0, p0, v1}, Ls30;-><init>(La40;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 120
    .line 121
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 122
    .line 123
    add-int/2addr v3, v5

    .line 124
    :cond_2
    int-to-float v5, v3

    .line 125
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 131
    .line 132
    .line 133
    filled-new-array {v3, v4}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, La40;->e:Landroid/animation/TimeInterpolator;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 143
    .line 144
    .line 145
    iget v3, p0, La40;->c:I

    .line 146
    .line 147
    int-to-long v3, v3

    .line 148
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    new-instance v3, Ls30;

    .line 152
    .line 153
    invoke-direct {v3, p0, v2}, Ls30;-><init>(La40;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lt30;

    .line 160
    .line 161
    invoke-direct {v2, p0, v1}, Lt30;-><init>(La40;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void

    .line 171
    :pswitch_0
    invoke-virtual {p0}, La40;->c()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    iget-object v0, p0, La40;->i:Lz30;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget-object v3, p0, La40;->h:Landroid/content/Context;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const-string v4, "window"

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/view/WindowManager;

    .line 190
    .line 191
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1e

    .line 194
    .line 195
    if-lt v4, v5, :cond_4

    .line 196
    .line 197
    invoke-static {v3}, Lc4;->f(Landroid/view/WindowManager;)Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v4, Landroid/graphics/Point;

    .line 207
    .line 208
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    iput v5, v3, Landroid/graphics/Rect;->right:I

    .line 222
    .line 223
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 224
    .line 225
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    new-array v1, v1, [I

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 234
    .line 235
    .line 236
    aget v1, v1, v2

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v1

    .line 243
    sub-int/2addr v3, v2

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    float-to-int v1, v1

    .line 249
    add-int/2addr v3, v1

    .line 250
    iget v1, p0, La40;->p:I

    .line 251
    .line 252
    if-lt v3, v1, :cond_5

    .line 253
    .line 254
    iput v1, p0, La40;->q:I

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    sget-object p0, La40;->w:Lxc2;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    iget v2, p0, La40;->p:I

    .line 269
    .line 270
    iput v2, p0, La40;->q:I

    .line 271
    .line 272
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 273
    .line 274
    iget p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 275
    .line 276
    sub-int/2addr v2, v3

    .line 277
    add-int/2addr v2, p0

    .line 278
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_2
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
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
