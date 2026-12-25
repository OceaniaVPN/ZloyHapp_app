.class public final Lpi6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpi6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi6;->Y:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpi6;->X:B

    .line 4
    .line 5
    iget-object v0, v0, Lpi6;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Lwi6;

    .line 11
    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    check-cast v1, Ldj1;

    .line 15
    .line 16
    iget-object v4, v1, Ldj1;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, v1, Ldj1;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v8, v1, Ldj1;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v10, v1, Ldj1;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    if-nez v9, :cond_a

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_1

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Landroidx/recyclerview/widget/l;

    .line 63
    .line 64
    iget-object v14, v13, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    iget-object v2, v1, Ldj1;->q:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-short v2, v1, Lwi6;->d:S

    .line 76
    .line 77
    move-object/from16 v16, v4

    .line 78
    .line 79
    int-to-long v3, v2

    .line 80
    invoke-virtual {v15, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lyi1;

    .line 90
    .line 91
    invoke-direct {v3, v1, v13, v15, v14}, Lyi1;-><init>(Ldj1;Landroidx/recyclerview/widget/l;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    move-object/from16 v4, v16

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v16, v4

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Ldj1;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lxi1;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v3, v1, v2, v4}, Lxi1;-><init>(Ldj1;Ljava/util/ArrayList;B)V

    .line 131
    .line 132
    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcj1;

    .line 140
    .line 141
    iget-object v2, v2, Lcj1;->a:Landroidx/recyclerview/widget/l;

    .line 142
    .line 143
    iget-object v2, v2, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 144
    .line 145
    iget-short v4, v1, Lwi6;->d:S

    .line 146
    .line 147
    int-to-long v12, v4

    .line 148
    sget-object v4, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v3}, Lxi1;->run()V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    if-nez v9, :cond_5

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Ldj1;->n:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lxi1;

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    invoke-direct {v3, v1, v2, v4}, Lxi1;-><init>(Ldj1;Ljava/util/ArrayList;B)V

    .line 179
    .line 180
    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lbj1;

    .line 189
    .line 190
    iget-object v2, v2, Lbj1;->a:Landroidx/recyclerview/widget/l;

    .line 191
    .line 192
    iget-object v2, v2, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 193
    .line 194
    iget-short v4, v1, Lwi6;->d:S

    .line 195
    .line 196
    int-to-long v12, v4

    .line 197
    sget-object v4, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 198
    .line 199
    invoke-virtual {v2, v3, v12, v13}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    invoke-virtual {v3}, Lxi1;->run()V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    if-nez v11, :cond_a

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Ldj1;->l:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lxi1;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    invoke-direct {v3, v1, v2, v4}, Lxi1;-><init>(Ldj1;Ljava/util/ArrayList;B)V

    .line 228
    .line 229
    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    if-eqz v9, :cond_6

    .line 235
    .line 236
    invoke-virtual {v3}, Lxi1;->run()V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    if-nez v5, :cond_7

    .line 243
    .line 244
    iget-short v4, v1, Lwi6;->d:S

    .line 245
    .line 246
    int-to-long v4, v4

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    move-wide v4, v10

    .line 249
    :goto_3
    if-nez v7, :cond_8

    .line 250
    .line 251
    iget-short v6, v1, Lwi6;->e:S

    .line 252
    .line 253
    int-to-long v6, v6

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move-wide v6, v10

    .line 256
    :goto_4
    if-nez v9, :cond_9

    .line 257
    .line 258
    iget-short v1, v1, Lwi6;->f:S

    .line 259
    .line 260
    int-to-long v10, v1

    .line 261
    :cond_9
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    add-long/2addr v6, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 272
    .line 273
    iget-object v1, v1, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 274
    .line 275
    sget-object v2, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 276
    .line 277
    invoke-virtual {v1, v3, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    :goto_5
    const/4 v4, 0x0

    .line 282
    :goto_6
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->r1:Z

    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_0
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 296
    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 304
    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_7
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
