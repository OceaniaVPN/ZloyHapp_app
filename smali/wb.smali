.class public final Lwb;
.super Lzw6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic k0:B

.field public final synthetic l0:Lu3;


# direct methods
.method public synthetic constructor <init>(Lu3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwb;->k0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb;->l0:Lu3;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lzw6;-><init>(B)V

    .line 7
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

.method private final y(I)Lg4;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lwb;->l0:Lu3;

    .line 6
    .line 7
    check-cast v0, Lac;

    .line 8
    .line 9
    iget-object v2, v0, Lac;->g0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ln31;->d()Leh4;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Leh4;->h()Lhh4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lhh4;->i:Log4;

    .line 24
    .line 25
    sget-object v4, Log4;->X:Log4;

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lac;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v5, Lg4;

    .line 40
    .line 41
    invoke-direct {v5, v2}, Lg4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lac;->t()Lsm3;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Lsm3;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lj7;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lac;->w()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Lg4;

    .line 68
    .line 69
    invoke-direct {v5, v2}, Lg4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v5, 0x0

    .line 74
    :goto_0
    move-object v7, v0

    .line 75
    move v6, v1

    .line 76
    goto/16 :goto_3d

    .line 77
    .line 78
    :cond_2
    iget-object v4, v3, Lj7;->a:Ldd7;

    .line 79
    .line 80
    invoke-virtual {v4}, Ldd7;->k()Lwc7;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v7, v4, Ldd7;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 85
    .line 86
    sget-object v8, Lgd7;->o:Lid7;

    .line 87
    .line 88
    iget-object v6, v6, Lwc7;->X:Ls95;

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v6, v8}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/16 v8, 0x22

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v10, v10, Ln31;->l:Lhx2;

    .line 113
    .line 114
    iget-object v10, v10, Lhx2;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Landroid/view/accessibility/AccessibilityManager;

    .line 117
    .line 118
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v11, v8, :cond_4

    .line 121
    .line 122
    invoke-static {v10}, Lv3;->u(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v10, v9

    .line 128
    :goto_1
    if-nez v10, :cond_5

    .line 129
    .line 130
    move-object v7, v0

    .line 131
    move v6, v1

    .line 132
    const/4 v5, 0x0

    .line 133
    goto/16 :goto_3d

    .line 134
    .line 135
    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v11, Lg4;

    .line 140
    .line 141
    invoke-direct {v11, v10}, Lg4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 142
    .line 143
    .line 144
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    if-lt v12, v8, :cond_6

    .line 147
    .line 148
    invoke-static {v10, v6}, Lv3;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 v13, 0x40

    .line 153
    .line 154
    invoke-virtual {v11, v13, v6}, Lg4;->j(IZ)V

    .line 155
    .line 156
    .line 157
    :goto_2
    const/4 v6, -0x1

    .line 158
    if-ne v1, v6, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    instance-of v14, v13, Landroid/view/View;

    .line 165
    .line 166
    if-eqz v14, :cond_7

    .line 167
    .line 168
    check-cast v13, Landroid/view/View;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const/4 v13, 0x0

    .line 172
    :goto_3
    iput v6, v11, Lg4;->b:I

    .line 173
    .line 174
    invoke-virtual {v10, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    invoke-virtual {v4}, Ldd7;->l()Ldd7;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eqz v13, :cond_9

    .line 183
    .line 184
    iget v13, v13, Ldd7;->f:I

    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    const/4 v13, 0x0

    .line 192
    :goto_4
    if-eqz v13, :cond_a9

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfd7;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v14}, Lfd7;->a()Ldd7;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    iget v14, v14, Ldd7;->f:I

    .line 207
    .line 208
    if-ne v13, v14, :cond_a

    .line 209
    .line 210
    move v13, v6

    .line 211
    :cond_a
    iput v13, v11, Lg4;->b:I

    .line 212
    .line 213
    invoke-virtual {v10, v2, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    iput v1, v11, Lg4;->c:I

    .line 217
    .line 218
    invoke-virtual {v10, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lac;->l(Lj7;)Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v11, v3}, Lg4;->l(Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Lac;->u0:Lru7;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v0}, Lac;->t()Lsm3;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14, v1}, Lsm3;->b(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lj7;

    .line 247
    .line 248
    if-eqz v14, :cond_b

    .line 249
    .line 250
    iget-boolean v14, v14, Lj7;->c:Z

    .line 251
    .line 252
    if-ne v14, v9, :cond_b

    .line 253
    .line 254
    move v14, v9

    .line 255
    :goto_6
    const/16 p0, 0x0

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    const/4 v14, 0x0

    .line 259
    goto :goto_6

    .line 260
    :goto_7
    const-string v5, "android.view.View"

    .line 261
    .line 262
    invoke-virtual {v11, v5}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v4, Ldd7;->d:Lwc7;

    .line 266
    .line 267
    iget-object v6, v5, Lwc7;->X:Ls95;

    .line 268
    .line 269
    sget-object v15, Lgd7;->H:Lid7;

    .line 270
    .line 271
    invoke-virtual {v6, v15}, Ls95;->c(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_c

    .line 276
    .line 277
    const-string v15, "android.widget.EditText"

    .line 278
    .line 279
    invoke-virtual {v11, v15}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    sget-object v15, Lgd7;->D:Lid7;

    .line 283
    .line 284
    invoke-virtual {v6, v15}, Ls95;->c(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_d

    .line 289
    .line 290
    const-string v15, "android.widget.TextView"

    .line 291
    .line 292
    invoke-virtual {v11, v15}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    sget-object v15, Lgd7;->A:Lid7;

    .line 296
    .line 297
    invoke-virtual {v6, v15}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    if-nez v15, :cond_e

    .line 302
    .line 303
    move-object/from16 v15, p0

    .line 304
    .line 305
    :cond_e
    check-cast v15, Lnw6;

    .line 306
    .line 307
    const/4 v8, 0x4

    .line 308
    if-eqz v15, :cond_13

    .line 309
    .line 310
    iget-byte v9, v15, Lnw6;->a:B

    .line 311
    .line 312
    invoke-virtual {v4}, Ldd7;->n()Z

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    if-nez v19, :cond_f

    .line 317
    .line 318
    invoke-static {v8, v4}, Ldd7;->j(ILdd7;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    if-eqz v19, :cond_13

    .line 327
    .line 328
    :cond_f
    move-object/from16 v19, v2

    .line 329
    .line 330
    const-string v2, "AccessibilityNodeInfo.roleDescription"

    .line 331
    .line 332
    if-ne v9, v8, :cond_10

    .line 333
    .line 334
    sget v9, Lte6;->tab:I

    .line 335
    .line 336
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v8, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_10
    const/4 v8, 0x2

    .line 349
    if-ne v9, v8, :cond_11

    .line 350
    .line 351
    sget v8, Lte6;->switch_role:I

    .line 352
    .line 353
    invoke-virtual {v13, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_11
    invoke-static {v9}, Lgo9;->U(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v8, 0x5

    .line 370
    if-ne v9, v8, :cond_12

    .line 371
    .line 372
    invoke-static {v4}, Lfa3;->F(Ldd7;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_12

    .line 377
    .line 378
    iget-boolean v8, v5, Lwc7;->Z:Z

    .line 379
    .line 380
    if-eqz v8, :cond_14

    .line 381
    .line 382
    :cond_12
    invoke-virtual {v11, v2}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_13
    move-object/from16 v19, v2

    .line 387
    .line 388
    :cond_14
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4}, Lk43;->B(Ldd7;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v10, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-object v2, v2, Ln31;->l:Lhx2;

    .line 411
    .line 412
    iget-object v2, v2, Lhx2;->Y:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 415
    .line 416
    const/16 v8, 0x22

    .line 417
    .line 418
    if-lt v12, v8, :cond_15

    .line 419
    .line 420
    invoke-static {v2}, Lv3;->u(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto :goto_9

    .line 425
    :cond_15
    const/4 v2, 0x1

    .line 426
    :goto_9
    sget-object v8, Lgd7;->n:Lid7;

    .line 427
    .line 428
    invoke-virtual {v6, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-nez v8, :cond_16

    .line 433
    .line 434
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    :cond_16
    check-cast v8, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    iget-boolean v9, v5, Lwc7;->Z:Z

    .line 443
    .line 444
    move/from16 v17, v8

    .line 445
    .line 446
    const/4 v12, 0x4

    .line 447
    invoke-static {v12, v4}, Ldd7;->j(ILdd7;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v17, :cond_19

    .line 456
    .line 457
    if-eqz v9, :cond_19

    .line 458
    .line 459
    const/4 v9, 0x1

    .line 460
    if-le v12, v9, :cond_19

    .line 461
    .line 462
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    move/from16 v17, v14

    .line 467
    .line 468
    new-array v14, v9, [Ldd7;

    .line 469
    .line 470
    move-object/from16 v21, v3

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    :goto_a
    if-ge v3, v9, :cond_17

    .line 474
    .line 475
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    aput-object v22, v14, v3

    .line 480
    .line 481
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_17
    sget-object v3, Lkd7;->a:[Ljava/util/Comparator;

    .line 485
    .line 486
    new-instance v3, Lub;

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-direct {v3, v8}, Lub;-><init>(B)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14, v3}, Lzu;->R0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 493
    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_b
    if-ge v3, v12, :cond_1b

    .line 498
    .line 499
    aget-object v9, v14, v3

    .line 500
    .line 501
    move/from16 v22, v3

    .line 502
    .line 503
    invoke-virtual {v0}, Lac;->t()Lsm3;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move/from16 v23, v12

    .line 508
    .line 509
    iget v12, v9, Ldd7;->f:I

    .line 510
    .line 511
    invoke-virtual {v3, v12}, Lsm3;->b(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lj7;

    .line 516
    .line 517
    if-eqz v3, :cond_18

    .line 518
    .line 519
    iget v9, v9, Ldd7;->f:I

    .line 520
    .line 521
    const/4 v12, -0x1

    .line 522
    if-eq v9, v12, :cond_18

    .line 523
    .line 524
    invoke-virtual {v0, v3, v11, v2, v8}, Lac;->j(Lj7;Lg4;ZI)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v8, v8, 0x1

    .line 528
    .line 529
    :cond_18
    add-int/lit8 v3, v22, 0x1

    .line 530
    .line 531
    move/from16 v12, v23

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_19
    move-object/from16 v21, v3

    .line 535
    .line 536
    move/from16 v17, v14

    .line 537
    .line 538
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    :goto_c
    if-ge v9, v3, :cond_1b

    .line 545
    .line 546
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    check-cast v14, Ldd7;

    .line 551
    .line 552
    move/from16 v22, v3

    .line 553
    .line 554
    invoke-virtual {v0}, Lac;->t()Lsm3;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    move-object/from16 v23, v8

    .line 559
    .line 560
    iget v8, v14, Ldd7;->f:I

    .line 561
    .line 562
    invoke-virtual {v3, v8}, Lsm3;->b(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Lj7;

    .line 567
    .line 568
    if-eqz v3, :cond_1a

    .line 569
    .line 570
    iget v8, v14, Ldd7;->f:I

    .line 571
    .line 572
    const/4 v14, -0x1

    .line 573
    if-eq v8, v14, :cond_1a

    .line 574
    .line 575
    invoke-virtual {v0, v3, v11, v2, v12}, Lac;->j(Lj7;Lg4;ZI)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v12, v12, 0x1

    .line 579
    .line 580
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 581
    .line 582
    move/from16 v3, v22

    .line 583
    .line 584
    move-object/from16 v8, v23

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_1b
    iget v2, v0, Lac;->m0:I

    .line 588
    .line 589
    iget-object v3, v11, Lg4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 590
    .line 591
    if-ne v1, v2, :cond_1c

    .line 592
    .line 593
    const/4 v9, 0x1

    .line 594
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lb4;->i:Lb4;

    .line 598
    .line 599
    invoke-virtual {v11, v2}, Lg4;->b(Lb4;)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1c
    const/4 v8, 0x0

    .line 604
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 605
    .line 606
    .line 607
    sget-object v2, Lb4;->h:Lb4;

    .line 608
    .line 609
    invoke-virtual {v11, v2}, Lg4;->b(Lb4;)V

    .line 610
    .line 611
    .line 612
    :goto_d
    invoke-static {v4}, Lfa3;->w(Ldd7;)Lal;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-eqz v2, :cond_36

    .line 617
    .line 618
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Lbo2;

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lam1;

    .line 622
    .line 623
    .line 624
    move-result-object v25

    .line 625
    iget-object v8, v0, Lac;->H0:Ltt7;

    .line 626
    .line 627
    new-instance v9, Landroid/text/SpannableString;

    .line 628
    .line 629
    iget-object v12, v2, Lal;->Y:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v14, v2, Lal;->X:Ljava/util/List;

    .line 632
    .line 633
    invoke-direct {v9, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v28, v12

    .line 637
    .line 638
    iget-object v12, v2, Lal;->Z:Ljava/util/ArrayList;

    .line 639
    .line 640
    move-object/from16 v29, v7

    .line 641
    .line 642
    if-eqz v12, :cond_27

    .line 643
    .line 644
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    move-object/from16 v30, v0

    .line 649
    .line 650
    const/4 v0, 0x0

    .line 651
    :goto_e
    if-ge v0, v7, :cond_26

    .line 652
    .line 653
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v22

    .line 657
    move/from16 v31, v0

    .line 658
    .line 659
    move-object/from16 v0, v22

    .line 660
    .line 661
    check-cast v0, Lzk;

    .line 662
    .line 663
    move/from16 v32, v7

    .line 664
    .line 665
    iget-object v7, v0, Lzk;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v7, Lnu7;

    .line 668
    .line 669
    move-object/from16 v33, v12

    .line 670
    .line 671
    iget v12, v0, Lzk;->b:I

    .line 672
    .line 673
    iget v0, v0, Lzk;->c:I

    .line 674
    .line 675
    iget-object v1, v7, Lnu7;->a:Lkn8;

    .line 676
    .line 677
    move-object/from16 v34, v4

    .line 678
    .line 679
    move-object/from16 v35, v5

    .line 680
    .line 681
    invoke-interface {v1}, Lkn8;->b()J

    .line 682
    .line 683
    .line 684
    move-result-wide v4

    .line 685
    move-object v1, v10

    .line 686
    move-object/from16 v36, v11

    .line 687
    .line 688
    iget-wide v10, v7, Lnu7;->b:J

    .line 689
    .line 690
    move-object/from16 v37, v1

    .line 691
    .line 692
    iget-object v1, v7, Lnu7;->c:Lzo2;

    .line 693
    .line 694
    move-object/from16 v38, v1

    .line 695
    .line 696
    iget-object v1, v7, Lnu7;->d:Lxo2;

    .line 697
    .line 698
    move-wide/from16 v23, v10

    .line 699
    .line 700
    iget-object v10, v7, Lnu7;->j:Lln8;

    .line 701
    .line 702
    iget-object v11, v7, Lnu7;->k:Ljm4;

    .line 703
    .line 704
    move-object/from16 v40, v2

    .line 705
    .line 706
    move-object/from16 v39, v3

    .line 707
    .line 708
    iget-wide v2, v7, Lnu7;->l:J

    .line 709
    .line 710
    move-wide/from16 v41, v2

    .line 711
    .line 712
    iget-object v2, v7, Lnu7;->m:Lbk8;

    .line 713
    .line 714
    iget-object v3, v7, Lnu7;->a:Lkn8;

    .line 715
    .line 716
    move-object/from16 v43, v6

    .line 717
    .line 718
    invoke-interface {v3}, Lkn8;->b()J

    .line 719
    .line 720
    .line 721
    move-result-wide v6

    .line 722
    invoke-static {v4, v5, v6, v7}, Ln09;->a(JJ)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    const-wide/16 v44, 0x10

    .line 727
    .line 728
    if-nez v6, :cond_1e

    .line 729
    .line 730
    cmp-long v3, v4, v44

    .line 731
    .line 732
    if-eqz v3, :cond_1d

    .line 733
    .line 734
    new-instance v3, Lyz0;

    .line 735
    .line 736
    invoke-direct {v3, v4, v5}, Lyz0;-><init>(J)V

    .line 737
    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_1d
    sget-object v3, Ljn8;->a:Ljn8;

    .line 741
    .line 742
    :cond_1e
    :goto_f
    invoke-interface {v3}, Lkn8;->b()J

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    invoke-static {v9, v3, v4, v12, v0}, Lyf7;->k(Landroid/text/Spannable;JII)V

    .line 747
    .line 748
    .line 749
    move/from16 v27, v0

    .line 750
    .line 751
    move-object/from16 v22, v9

    .line 752
    .line 753
    move/from16 v26, v12

    .line 754
    .line 755
    invoke-static/range {v22 .. v27}, Lyf7;->l(Landroid/text/Spannable;JLam1;II)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v22

    .line 759
    .line 760
    move/from16 v3, v26

    .line 761
    .line 762
    move/from16 v4, v27

    .line 763
    .line 764
    if-nez v38, :cond_20

    .line 765
    .line 766
    if-eqz v1, :cond_1f

    .line 767
    .line 768
    sget-object v5, Lzo2;->h0:Lzo2;

    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_1f
    const/16 v1, 0x21

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_20
    move-object/from16 v5, v38

    .line 775
    .line 776
    :goto_10
    if-eqz v1, :cond_21

    .line 777
    .line 778
    iget v1, v1, Lxo2;->a:I

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_21
    const/4 v1, 0x0

    .line 782
    :goto_11
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 783
    .line 784
    invoke-static {v5, v1}, Llz3;->t(Lzo2;I)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const/16 v1, 0x21

    .line 792
    .line 793
    invoke-virtual {v0, v6, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 794
    .line 795
    .line 796
    :goto_12
    if-eqz v2, :cond_23

    .line 797
    .line 798
    iget v2, v2, Lbk8;->a:I

    .line 799
    .line 800
    or-int/lit8 v5, v2, 0x1

    .line 801
    .line 802
    if-ne v5, v2, :cond_22

    .line 803
    .line 804
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 805
    .line 806
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 810
    .line 811
    .line 812
    :cond_22
    or-int/lit8 v5, v2, 0x2

    .line 813
    .line 814
    if-ne v5, v2, :cond_23

    .line 815
    .line 816
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 817
    .line 818
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 822
    .line 823
    .line 824
    :cond_23
    if-eqz v10, :cond_24

    .line 825
    .line 826
    new-instance v2, Landroid/text/style/ScaleXSpan;

    .line 827
    .line 828
    iget v5, v10, Lln8;->a:F

    .line 829
    .line 830
    invoke-direct {v2, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 834
    .line 835
    .line 836
    :cond_24
    invoke-static {v0, v11, v3, v4}, Lyf7;->m(Landroid/text/Spannable;Ljm4;II)V

    .line 837
    .line 838
    .line 839
    cmp-long v2, v41, v44

    .line 840
    .line 841
    if-eqz v2, :cond_25

    .line 842
    .line 843
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 844
    .line 845
    invoke-static/range {v41 .. v42}, Lfv4;->Q(J)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    invoke-direct {v2, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 853
    .line 854
    .line 855
    :cond_25
    add-int/lit8 v1, v31, 0x1

    .line 856
    .line 857
    move-object v9, v0

    .line 858
    move v0, v1

    .line 859
    move/from16 v7, v32

    .line 860
    .line 861
    move-object/from16 v12, v33

    .line 862
    .line 863
    move-object/from16 v4, v34

    .line 864
    .line 865
    move-object/from16 v5, v35

    .line 866
    .line 867
    move-object/from16 v11, v36

    .line 868
    .line 869
    move-object/from16 v10, v37

    .line 870
    .line 871
    move-object/from16 v3, v39

    .line 872
    .line 873
    move-object/from16 v2, v40

    .line 874
    .line 875
    move-object/from16 v6, v43

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :cond_26
    :goto_13
    move-object/from16 v40, v2

    .line 880
    .line 881
    move-object/from16 v39, v3

    .line 882
    .line 883
    move-object/from16 v34, v4

    .line 884
    .line 885
    move-object/from16 v35, v5

    .line 886
    .line 887
    move-object/from16 v43, v6

    .line 888
    .line 889
    move-object v0, v9

    .line 890
    move-object/from16 v37, v10

    .line 891
    .line 892
    move-object/from16 v36, v11

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_27
    move-object/from16 v30, v0

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :goto_14
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    sget-object v2, Ll42;->X:Ll42;

    .line 903
    .line 904
    if-eqz v14, :cond_29

    .line 905
    .line 906
    new-instance v3, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    const/4 v5, 0x0

    .line 920
    :goto_15
    if-ge v5, v4, :cond_2a

    .line 921
    .line 922
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    move-object v7, v6

    .line 927
    check-cast v7, Lzk;

    .line 928
    .line 929
    iget-object v9, v7, Lzk;->a:Ljava/lang/Object;

    .line 930
    .line 931
    instance-of v9, v9, Ldb9;

    .line 932
    .line 933
    if-eqz v9, :cond_28

    .line 934
    .line 935
    iget v9, v7, Lzk;->b:I

    .line 936
    .line 937
    iget v7, v7, Lzk;->c:I

    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    invoke-static {v10, v1, v9, v7}, Lbl;->b(IIII)Z

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    if-eqz v7, :cond_28

    .line 945
    .line 946
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_29
    move-object v3, v2

    .line 953
    :cond_2a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    const/4 v4, 0x0

    .line 958
    :goto_16
    if-ge v4, v1, :cond_2c

    .line 959
    .line 960
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Lzk;

    .line 965
    .line 966
    iget-object v6, v5, Lzk;->a:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v6, Ldb9;

    .line 969
    .line 970
    iget v7, v5, Lzk;->b:I

    .line 971
    .line 972
    iget v5, v5, Lzk;->c:I

    .line 973
    .line 974
    instance-of v9, v6, Ldb9;

    .line 975
    .line 976
    if-eqz v9, :cond_2b

    .line 977
    .line 978
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 979
    .line 980
    iget-object v6, v6, Ldb9;->a:Ljava/lang/String;

    .line 981
    .line 982
    invoke-direct {v9, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    const/16 v9, 0x21

    .line 990
    .line 991
    invoke-virtual {v0, v6, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 992
    .line 993
    .line 994
    add-int/lit8 v4, v4, 0x1

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :cond_2b
    invoke-static {}, Lz01;->d()V

    .line 998
    .line 999
    .line 1000
    return-object p0

    .line 1001
    :cond_2c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v14, :cond_2e

    .line 1006
    .line 1007
    new-instance v2, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    const/4 v4, 0x0

    .line 1021
    :goto_17
    if-ge v4, v3, :cond_2e

    .line 1022
    .line 1023
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    move-object v6, v5

    .line 1028
    check-cast v6, Lzk;

    .line 1029
    .line 1030
    iget-object v7, v6, Lzk;->a:Ljava/lang/Object;

    .line 1031
    .line 1032
    instance-of v7, v7, Lf69;

    .line 1033
    .line 1034
    if-eqz v7, :cond_2d

    .line 1035
    .line 1036
    iget v7, v6, Lzk;->b:I

    .line 1037
    .line 1038
    iget v6, v6, Lzk;->c:I

    .line 1039
    .line 1040
    const/4 v10, 0x0

    .line 1041
    invoke-static {v10, v1, v7, v6}, Lbl;->b(IIII)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    if-eqz v6, :cond_2d

    .line 1046
    .line 1047
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    const/4 v3, 0x0

    .line 1058
    :goto_18
    if-ge v3, v1, :cond_30

    .line 1059
    .line 1060
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Lzk;

    .line 1065
    .line 1066
    iget-object v5, v4, Lzk;->a:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v5, Lf69;

    .line 1069
    .line 1070
    iget v6, v4, Lzk;->b:I

    .line 1071
    .line 1072
    iget v4, v4, Lzk;->c:I

    .line 1073
    .line 1074
    iget-object v7, v8, Ltt7;->Y:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v7, Ljava/util/WeakHashMap;

    .line 1077
    .line 1078
    invoke-virtual {v7, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    if-nez v9, :cond_2f

    .line 1083
    .line 1084
    new-instance v9, Landroid/text/style/URLSpan;

    .line 1085
    .line 1086
    iget-object v10, v5, Lf69;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-direct {v9, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7, v5, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    :cond_2f
    check-cast v9, Landroid/text/style/URLSpan;

    .line 1095
    .line 1096
    const/16 v5, 0x21

    .line 1097
    .line 1098
    invoke-virtual {v0, v9, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v3, v3, 0x1

    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :cond_30
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    move-object/from16 v2, v40

    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Lal;->a(I)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    const/4 v3, 0x0

    .line 1119
    :goto_19
    if-ge v3, v2, :cond_35

    .line 1120
    .line 1121
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Lzk;

    .line 1126
    .line 1127
    iget v5, v4, Lzk;->b:I

    .line 1128
    .line 1129
    iget-object v6, v4, Lzk;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    iget v7, v4, Lzk;->c:I

    .line 1132
    .line 1133
    if-eq v5, v7, :cond_34

    .line 1134
    .line 1135
    move-object v9, v6

    .line 1136
    check-cast v9, Lri4;

    .line 1137
    .line 1138
    instance-of v10, v9, Lqi4;

    .line 1139
    .line 1140
    if-eqz v10, :cond_32

    .line 1141
    .line 1142
    new-instance v4, Lzk;

    .line 1143
    .line 1144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    check-cast v6, Lqi4;

    .line 1148
    .line 1149
    invoke-direct {v4, v5, v7, v6}, Lzk;-><init>(IILjava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v9, v8, Ltt7;->Z:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1155
    .line 1156
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    if-nez v10, :cond_31

    .line 1161
    .line 1162
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1163
    .line 1164
    iget-object v6, v6, Lqi4;->a:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    :cond_31
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1173
    .line 1174
    const/16 v9, 0x21

    .line 1175
    .line 1176
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_32
    iget-object v6, v8, Ltt7;->g0:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1183
    .line 1184
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    if-nez v10, :cond_33

    .line 1189
    .line 1190
    new-instance v10, Lu21;

    .line 1191
    .line 1192
    invoke-direct {v10, v9}, Lu21;-><init>(Lri4;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    :cond_33
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1199
    .line 1200
    const/16 v9, 0x21

    .line 1201
    .line 1202
    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1203
    .line 1204
    .line 1205
    :cond_34
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :cond_35
    invoke-static {v0}, Lac;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Landroid/text/SpannableString;

    .line 1213
    .line 1214
    move-object/from16 v1, v36

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_36
    move-object/from16 v30, v0

    .line 1218
    .line 1219
    move-object/from16 v39, v3

    .line 1220
    .line 1221
    move-object/from16 v34, v4

    .line 1222
    .line 1223
    move-object/from16 v35, v5

    .line 1224
    .line 1225
    move-object/from16 v43, v6

    .line 1226
    .line 1227
    move-object/from16 v29, v7

    .line 1228
    .line 1229
    move-object/from16 v37, v10

    .line 1230
    .line 1231
    move-object/from16 v0, p0

    .line 1232
    .line 1233
    move-object v1, v11

    .line 1234
    :goto_1b
    invoke-virtual {v1, v0}, Lg4;->x(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v0, Lgd7;->Q:Lid7;

    .line 1238
    .line 1239
    move-object/from16 v2, v43

    .line 1240
    .line 1241
    invoke-virtual {v2, v0}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_38

    .line 1246
    .line 1247
    move-object/from16 v3, v37

    .line 1248
    .line 1249
    const/4 v9, 0x1

    .line 1250
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    if-nez v0, :cond_37

    .line 1258
    .line 1259
    move-object/from16 v0, p0

    .line 1260
    .line 1261
    :cond_37
    check-cast v0, Ljava/lang/CharSequence;

    .line 1262
    .line 1263
    move-object/from16 v4, v39

    .line 1264
    .line 1265
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1266
    .line 1267
    .line 1268
    :goto_1c
    move-object/from16 v0, v34

    .line 1269
    .line 1270
    goto :goto_1d

    .line 1271
    :cond_38
    move-object/from16 v3, v37

    .line 1272
    .line 1273
    move-object/from16 v4, v39

    .line 1274
    .line 1275
    goto :goto_1c

    .line 1276
    :goto_1d
    invoke-static {v0, v13}, Lfa3;->v(Ldd7;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    invoke-virtual {v1, v5}, Lg4;->w(Ljava/lang/CharSequence;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0}, Lfa3;->u(Ldd7;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v5, Lgd7;->M:Lid7;

    .line 1291
    .line 1292
    invoke-virtual {v2, v5}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    if-nez v5, :cond_39

    .line 1297
    .line 1298
    move-object/from16 v5, p0

    .line 1299
    .line 1300
    :cond_39
    check-cast v5, Lkr8;

    .line 1301
    .line 1302
    if-eqz v5, :cond_3b

    .line 1303
    .line 1304
    sget-object v6, Lkr8;->X:Lkr8;

    .line 1305
    .line 1306
    if-ne v5, v6, :cond_3a

    .line 1307
    .line 1308
    const/4 v9, 0x1

    .line 1309
    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_1e

    .line 1313
    :cond_3a
    sget-object v6, Lkr8;->Y:Lkr8;

    .line 1314
    .line 1315
    if-ne v5, v6, :cond_3b

    .line 1316
    .line 1317
    const/4 v8, 0x0

    .line 1318
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1319
    .line 1320
    .line 1321
    :cond_3b
    :goto_1e
    sget-object v5, Lgd7;->L:Lid7;

    .line 1322
    .line 1323
    invoke-virtual {v2, v5}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    if-nez v5, :cond_3c

    .line 1328
    .line 1329
    move-object/from16 v5, p0

    .line 1330
    .line 1331
    :cond_3c
    check-cast v5, Ljava/lang/Boolean;

    .line 1332
    .line 1333
    if-eqz v5, :cond_3f

    .line 1334
    .line 1335
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-nez v15, :cond_3d

    .line 1340
    .line 1341
    const/4 v12, 0x4

    .line 1342
    goto :goto_1f

    .line 1343
    :cond_3d
    iget-byte v6, v15, Lnw6;->a:B

    .line 1344
    .line 1345
    const/4 v12, 0x4

    .line 1346
    if-ne v6, v12, :cond_3e

    .line 1347
    .line 1348
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_20

    .line 1352
    :cond_3e
    :goto_1f
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1353
    .line 1354
    .line 1355
    :goto_20
    move-object/from16 v5, v35

    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :cond_3f
    const/4 v12, 0x4

    .line 1359
    goto :goto_20

    .line 1360
    :goto_21
    iget-boolean v6, v5, Lwc7;->Z:Z

    .line 1361
    .line 1362
    if-eqz v6, :cond_40

    .line 1363
    .line 1364
    invoke-static {v12, v0}, Ldd7;->j(ILdd7;)Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    if-eqz v6, :cond_43

    .line 1373
    .line 1374
    :cond_40
    sget-object v6, Lgd7;->a:Lid7;

    .line 1375
    .line 1376
    invoke-virtual {v2, v6}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    if-nez v6, :cond_41

    .line 1381
    .line 1382
    move-object/from16 v6, p0

    .line 1383
    .line 1384
    :cond_41
    check-cast v6, Ljava/util/List;

    .line 1385
    .line 1386
    if-eqz v6, :cond_42

    .line 1387
    .line 1388
    invoke-static {v6}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    check-cast v6, Ljava/lang/String;

    .line 1393
    .line 1394
    goto :goto_22

    .line 1395
    :cond_42
    move-object/from16 v6, p0

    .line 1396
    .line 1397
    :goto_22
    invoke-virtual {v1, v6}, Lg4;->p(Ljava/lang/CharSequence;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_43
    sget-object v6, Lgd7;->B:Lid7;

    .line 1401
    .line 1402
    invoke-virtual {v2, v6}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    if-nez v6, :cond_44

    .line 1407
    .line 1408
    move-object/from16 v6, p0

    .line 1409
    .line 1410
    :cond_44
    check-cast v6, Ljava/lang/String;

    .line 1411
    .line 1412
    if-eqz v6, :cond_47

    .line 1413
    .line 1414
    move-object v7, v0

    .line 1415
    :goto_23
    if-eqz v7, :cond_46

    .line 1416
    .line 1417
    iget-object v8, v7, Ldd7;->d:Lwc7;

    .line 1418
    .line 1419
    sget-object v9, Lfa3;->e:Lid7;

    .line 1420
    .line 1421
    iget-object v10, v8, Lwc7;->X:Ls95;

    .line 1422
    .line 1423
    invoke-virtual {v10, v9}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    if-eqz v10, :cond_45

    .line 1428
    .line 1429
    invoke-virtual {v8, v9}, Lwc7;->b(Lid7;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    check-cast v7, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    goto :goto_24

    .line 1440
    :cond_45
    invoke-virtual {v7}, Ldd7;->l()Ldd7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    goto :goto_23

    .line 1445
    :cond_46
    const/4 v7, 0x0

    .line 1446
    :goto_24
    if-eqz v7, :cond_47

    .line 1447
    .line 1448
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_47
    sget-object v6, Lgd7;->v:Lid7;

    .line 1452
    .line 1453
    invoke-virtual {v2, v6}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    if-nez v6, :cond_48

    .line 1458
    .line 1459
    move-object/from16 v6, p0

    .line 1460
    .line 1461
    :cond_48
    check-cast v6, Ljava/lang/String;

    .line 1462
    .line 1463
    if-eqz v6, :cond_49

    .line 1464
    .line 1465
    invoke-virtual {v1, v6}, Lg4;->r(Ljava/lang/CharSequence;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_49
    sget-object v6, Lgd7;->h:Lid7;

    .line 1469
    .line 1470
    invoke-virtual {v2, v6}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    if-nez v6, :cond_4a

    .line 1475
    .line 1476
    move-object/from16 v6, p0

    .line 1477
    .line 1478
    :cond_4a
    check-cast v6, Lx29;

    .line 1479
    .line 1480
    if-eqz v6, :cond_4b

    .line 1481
    .line 1482
    const/4 v9, 0x1

    .line 1483
    invoke-virtual {v1, v9}, Lg4;->q(Z)V

    .line 1484
    .line 1485
    .line 1486
    :cond_4b
    sget-object v6, Lgd7;->i:Lid7;

    .line 1487
    .line 1488
    invoke-virtual {v2, v6}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    if-nez v6, :cond_4c

    .line 1493
    .line 1494
    move-object/from16 v6, p0

    .line 1495
    .line 1496
    :cond_4c
    check-cast v6, Lx29;

    .line 1497
    .line 1498
    if-eqz v6, :cond_4d

    .line 1499
    .line 1500
    invoke-virtual {v1}, Lg4;->y()V

    .line 1501
    .line 1502
    .line 1503
    :cond_4d
    move/from16 v6, p1

    .line 1504
    .line 1505
    const/4 v14, -0x1

    .line 1506
    move-object/from16 v7, v30

    .line 1507
    .line 1508
    if-eq v6, v14, :cond_4e

    .line 1509
    .line 1510
    iget-object v8, v7, Lac;->L0:Ls85;

    .line 1511
    .line 1512
    iget v9, v0, Ldd7;->f:I

    .line 1513
    .line 1514
    invoke-virtual {v8, v9, v14}, Ls85;->d(II)I

    .line 1515
    .line 1516
    .line 1517
    move-result v8

    .line 1518
    if-eq v8, v14, :cond_4e

    .line 1519
    .line 1520
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1521
    .line 1522
    .line 1523
    :cond_4e
    sget-object v8, Lgd7;->O:Lid7;

    .line 1524
    .line 1525
    invoke-virtual {v2, v8}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    if-eqz v8, :cond_50

    .line 1530
    .line 1531
    sget-object v8, Lgd7;->P:Lid7;

    .line 1532
    .line 1533
    invoke-virtual {v2, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    if-nez v8, :cond_4f

    .line 1538
    .line 1539
    move-object/from16 v8, p0

    .line 1540
    .line 1541
    :cond_4f
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1542
    .line 1543
    invoke-static {v8, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v8

    .line 1547
    if-nez v8, :cond_50

    .line 1548
    .line 1549
    const/4 v8, 0x1

    .line 1550
    goto :goto_25

    .line 1551
    :cond_50
    const/4 v8, 0x0

    .line 1552
    :goto_25
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v8, Lgd7;->S:Lid7;

    .line 1556
    .line 1557
    invoke-virtual {v2, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    if-nez v8, :cond_51

    .line 1562
    .line 1563
    move-object/from16 v8, p0

    .line 1564
    .line 1565
    :cond_51
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1566
    .line 1567
    invoke-static {v8, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v8, Lgd7;->T:Lid7;

    .line 1575
    .line 1576
    invoke-virtual {v2, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v8

    .line 1580
    if-nez v8, :cond_52

    .line 1581
    .line 1582
    move-object/from16 v8, p0

    .line 1583
    .line 1584
    :cond_52
    check-cast v8, Ljava/lang/Integer;

    .line 1585
    .line 1586
    if-eqz v8, :cond_53

    .line 1587
    .line 1588
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    goto :goto_26

    .line 1593
    :cond_53
    const/4 v8, -0x1

    .line 1594
    :goto_26
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v8, Lgd7;->l:Lid7;

    .line 1605
    .line 1606
    invoke-virtual {v2, v8}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v10

    .line 1610
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v10

    .line 1617
    if-eqz v10, :cond_55

    .line 1618
    .line 1619
    invoke-virtual {v5, v8}, Lwc7;->b(Lid7;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v10

    .line 1623
    check-cast v10, Ljava/lang/Boolean;

    .line 1624
    .line 1625
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v10

    .line 1629
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v10

    .line 1636
    if-eqz v10, :cond_54

    .line 1637
    .line 1638
    const/4 v10, 0x2

    .line 1639
    invoke-virtual {v1, v10}, Lg4;->a(I)V

    .line 1640
    .line 1641
    .line 1642
    iput v6, v7, Lac;->n0:I

    .line 1643
    .line 1644
    goto :goto_27

    .line 1645
    :cond_54
    const/4 v10, 0x1

    .line 1646
    invoke-virtual {v1, v10}, Lg4;->a(I)V

    .line 1647
    .line 1648
    .line 1649
    :cond_55
    :goto_27
    invoke-static {v0}, Lk43;->A(Ldd7;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v10

    .line 1653
    if-nez v10, :cond_56

    .line 1654
    .line 1655
    if-nez v17, :cond_56

    .line 1656
    .line 1657
    const/4 v10, 0x1

    .line 1658
    goto :goto_28

    .line 1659
    :cond_56
    const/4 v10, 0x0

    .line 1660
    :goto_28
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Ldd7;->n()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v10

    .line 1667
    if-eqz v10, :cond_57

    .line 1668
    .line 1669
    invoke-virtual {v0}, Ldd7;->l()Ldd7;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    goto :goto_29

    .line 1677
    :cond_57
    move-object v10, v0

    .line 1678
    :goto_29
    invoke-virtual {v10}, Ldd7;->m()Lni6;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v10

    .line 1682
    invoke-virtual {v10}, Lni6;->h()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v10

    .line 1686
    if-eqz v10, :cond_58

    .line 1687
    .line 1688
    const/4 v10, 0x0

    .line 1689
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1690
    .line 1691
    .line 1692
    :cond_58
    sget-object v10, Lgd7;->k:Lid7;

    .line 1693
    .line 1694
    invoke-virtual {v2, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v10

    .line 1698
    if-nez v10, :cond_59

    .line 1699
    .line 1700
    move-object/from16 v10, p0

    .line 1701
    .line 1702
    :cond_59
    check-cast v10, Lvk4;

    .line 1703
    .line 1704
    if-eqz v10, :cond_5a

    .line 1705
    .line 1706
    const/4 v10, 0x2

    .line 1707
    invoke-virtual {v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 1708
    .line 1709
    .line 1710
    :cond_5a
    const/4 v10, 0x0

    .line 1711
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v10, Lvc7;->b:Lid7;

    .line 1715
    .line 1716
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    check-cast v10, Lr3;

    .line 1721
    .line 1722
    const/4 v12, 0x3

    .line 1723
    if-eqz v10, :cond_5f

    .line 1724
    .line 1725
    sget-object v14, Lgd7;->L:Lid7;

    .line 1726
    .line 1727
    invoke-static {v5, v14}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v14

    .line 1731
    invoke-static {v14, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v14

    .line 1735
    if-eqz v15, :cond_5c

    .line 1736
    .line 1737
    iget-byte v15, v15, Lnw6;->a:B

    .line 1738
    .line 1739
    const/4 v11, 0x4

    .line 1740
    if-eq v15, v11, :cond_5b

    .line 1741
    .line 1742
    if-ne v15, v12, :cond_5c

    .line 1743
    .line 1744
    :cond_5b
    const/4 v11, 0x1

    .line 1745
    goto :goto_2a

    .line 1746
    :cond_5c
    const/4 v11, 0x0

    .line 1747
    :goto_2a
    if-eqz v11, :cond_5e

    .line 1748
    .line 1749
    if-eqz v11, :cond_5d

    .line 1750
    .line 1751
    if-eqz v14, :cond_5e

    .line 1752
    .line 1753
    :cond_5d
    const/4 v11, 0x0

    .line 1754
    goto :goto_2b

    .line 1755
    :cond_5e
    const/4 v11, 0x1

    .line 1756
    :goto_2b
    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v11

    .line 1763
    if-eqz v11, :cond_5f

    .line 1764
    .line 1765
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v11

    .line 1769
    if-eqz v11, :cond_5f

    .line 1770
    .line 1771
    new-instance v11, Lb4;

    .line 1772
    .line 1773
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1774
    .line 1775
    const/16 v14, 0x10

    .line 1776
    .line 1777
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_5f
    const/4 v10, 0x0

    .line 1784
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1785
    .line 1786
    .line 1787
    sget-object v10, Lvc7;->c:Lid7;

    .line 1788
    .line 1789
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v10

    .line 1793
    check-cast v10, Lr3;

    .line 1794
    .line 1795
    if-eqz v10, :cond_60

    .line 1796
    .line 1797
    const/4 v11, 0x1

    .line 1798
    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v11

    .line 1805
    if-eqz v11, :cond_60

    .line 1806
    .line 1807
    new-instance v11, Lb4;

    .line 1808
    .line 1809
    const/16 v14, 0x20

    .line 1810
    .line 1811
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_60
    sget-object v10, Lvc7;->q:Lid7;

    .line 1820
    .line 1821
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v10

    .line 1825
    check-cast v10, Lr3;

    .line 1826
    .line 1827
    if-eqz v10, :cond_61

    .line 1828
    .line 1829
    new-instance v11, Lb4;

    .line 1830
    .line 1831
    const/16 v14, 0x4000

    .line 1832
    .line 1833
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_61
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v10

    .line 1845
    if-eqz v10, :cond_66

    .line 1846
    .line 1847
    sget-object v10, Lvc7;->k:Lid7;

    .line 1848
    .line 1849
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v10

    .line 1853
    check-cast v10, Lr3;

    .line 1854
    .line 1855
    if-eqz v10, :cond_62

    .line 1856
    .line 1857
    new-instance v11, Lb4;

    .line 1858
    .line 1859
    const/high16 v14, 0x200000

    .line 1860
    .line 1861
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_62
    sget-object v10, Lvc7;->p:Lid7;

    .line 1870
    .line 1871
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    check-cast v10, Lr3;

    .line 1876
    .line 1877
    if-eqz v10, :cond_63

    .line 1878
    .line 1879
    new-instance v11, Lb4;

    .line 1880
    .line 1881
    const v14, 0x1020054

    .line 1882
    .line 1883
    .line 1884
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1885
    .line 1886
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1890
    .line 1891
    .line 1892
    :cond_63
    sget-object v10, Lvc7;->r:Lid7;

    .line 1893
    .line 1894
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    check-cast v10, Lr3;

    .line 1899
    .line 1900
    if-eqz v10, :cond_64

    .line 1901
    .line 1902
    new-instance v11, Lb4;

    .line 1903
    .line 1904
    const/high16 v14, 0x10000

    .line 1905
    .line 1906
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1907
    .line 1908
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1912
    .line 1913
    .line 1914
    :cond_64
    sget-object v10, Lvc7;->s:Lid7;

    .line 1915
    .line 1916
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v10

    .line 1920
    check-cast v10, Lr3;

    .line 1921
    .line 1922
    if-eqz v10, :cond_66

    .line 1923
    .line 1924
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    if-eqz v11, :cond_66

    .line 1929
    .line 1930
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lwx0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v11

    .line 1934
    check-cast v11, Leq;

    .line 1935
    .line 1936
    invoke-virtual {v11}, Leq;->u()Landroid/content/ClipboardManager;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v11

    .line 1940
    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v11

    .line 1944
    if-eqz v11, :cond_65

    .line 1945
    .line 1946
    const-string v14, "text/*"

    .line 1947
    .line 1948
    invoke-virtual {v11, v14}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v11

    .line 1952
    goto :goto_2c

    .line 1953
    :cond_65
    const/4 v11, 0x0

    .line 1954
    :goto_2c
    if-eqz v11, :cond_66

    .line 1955
    .line 1956
    new-instance v11, Lb4;

    .line 1957
    .line 1958
    const v14, 0x8000

    .line 1959
    .line 1960
    .line 1961
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 1967
    .line 1968
    .line 1969
    :cond_66
    invoke-static {v0}, Lac;->u(Ldd7;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v10

    .line 1973
    if-eqz v10, :cond_70

    .line 1974
    .line 1975
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1976
    .line 1977
    .line 1978
    move-result v10

    .line 1979
    if-eqz v10, :cond_70

    .line 1980
    .line 1981
    invoke-virtual {v7, v0}, Lac;->s(Ldd7;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v10

    .line 1985
    invoke-virtual {v7, v0}, Lac;->r(Ldd7;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v11

    .line 1989
    invoke-virtual {v3, v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1990
    .line 1991
    .line 1992
    sget-object v10, Lvc7;->j:Lid7;

    .line 1993
    .line 1994
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v10

    .line 1998
    check-cast v10, Lr3;

    .line 1999
    .line 2000
    new-instance v11, Lb4;

    .line 2001
    .line 2002
    if-eqz v10, :cond_67

    .line 2003
    .line 2004
    iget-object v10, v10, Lr3;->a:Ljava/lang/String;

    .line 2005
    .line 2006
    goto :goto_2d

    .line 2007
    :cond_67
    move-object/from16 v10, p0

    .line 2008
    .line 2009
    :goto_2d
    const/high16 v14, 0x20000

    .line 2010
    .line 2011
    invoke-direct {v11, v14, v10}, Lb4;-><init>(ILjava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 2015
    .line 2016
    .line 2017
    const/16 v10, 0x100

    .line 2018
    .line 2019
    invoke-virtual {v1, v10}, Lg4;->a(I)V

    .line 2020
    .line 2021
    .line 2022
    const/16 v10, 0x200

    .line 2023
    .line 2024
    invoke-virtual {v1, v10}, Lg4;->a(I)V

    .line 2025
    .line 2026
    .line 2027
    const/16 v10, 0xb

    .line 2028
    .line 2029
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v10, Lgd7;->a:Lid7;

    .line 2033
    .line 2034
    invoke-static {v5, v10}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v10

    .line 2038
    check-cast v10, Ljava/util/List;

    .line 2039
    .line 2040
    if-eqz v10, :cond_68

    .line 2041
    .line 2042
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v10

    .line 2046
    if-eqz v10, :cond_70

    .line 2047
    .line 2048
    :cond_68
    sget-object v10, Lvc7;->a:Lid7;

    .line 2049
    .line 2050
    invoke-virtual {v2, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v10

    .line 2054
    if-eqz v10, :cond_70

    .line 2055
    .line 2056
    sget-object v10, Lgd7;->H:Lid7;

    .line 2057
    .line 2058
    invoke-virtual {v2, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v10

    .line 2062
    if-eqz v10, :cond_69

    .line 2063
    .line 2064
    invoke-static {v5, v8}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v8

    .line 2068
    invoke-static {v8, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v8

    .line 2072
    if-eqz v8, :cond_70

    .line 2073
    .line 2074
    :cond_69
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v8

    .line 2078
    :goto_2e
    if-eqz v8, :cond_6b

    .line 2079
    .line 2080
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->y()Lwc7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v9

    .line 2084
    if-eqz v9, :cond_6a

    .line 2085
    .line 2086
    iget-boolean v10, v9, Lwc7;->Z:Z

    .line 2087
    .line 2088
    const/4 v11, 0x1

    .line 2089
    if-ne v10, v11, :cond_6a

    .line 2090
    .line 2091
    sget-object v10, Lgd7;->H:Lid7;

    .line 2092
    .line 2093
    iget-object v9, v9, Lwc7;->X:Ls95;

    .line 2094
    .line 2095
    invoke-virtual {v9, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v9

    .line 2099
    if-nez v9, :cond_6c

    .line 2100
    .line 2101
    :cond_6a
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v8

    .line 2105
    goto :goto_2e

    .line 2106
    :cond_6b
    move-object/from16 v8, p0

    .line 2107
    .line 2108
    :cond_6c
    if-eqz v8, :cond_6f

    .line 2109
    .line 2110
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->y()Lwc7;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v8

    .line 2114
    if-eqz v8, :cond_6e

    .line 2115
    .line 2116
    sget-object v9, Lgd7;->l:Lid7;

    .line 2117
    .line 2118
    iget-object v8, v8, Lwc7;->X:Ls95;

    .line 2119
    .line 2120
    invoke-virtual {v8, v9}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v8

    .line 2124
    if-nez v8, :cond_6d

    .line 2125
    .line 2126
    move-object/from16 v8, p0

    .line 2127
    .line 2128
    :cond_6d
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2129
    .line 2130
    invoke-static {v8, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v8

    .line 2134
    goto :goto_2f

    .line 2135
    :cond_6e
    const/4 v8, 0x0

    .line 2136
    :goto_2f
    if-eqz v8, :cond_70

    .line 2137
    .line 2138
    :cond_6f
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    or-int/lit8 v3, v3, 0x14

    .line 2143
    .line 2144
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2145
    .line 2146
    .line 2147
    :cond_70
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2148
    .line 2149
    const/16 v8, 0x1a

    .line 2150
    .line 2151
    if-lt v3, v8, :cond_77

    .line 2152
    .line 2153
    new-instance v8, Ljava/util/ArrayList;

    .line 2154
    .line 2155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2156
    .line 2157
    .line 2158
    const-string v9, "androidx.compose.ui.semantics.id"

    .line 2159
    .line 2160
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v1}, Lg4;->g()Ljava/lang/CharSequence;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v9

    .line 2167
    if-eqz v9, :cond_71

    .line 2168
    .line 2169
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 2170
    .line 2171
    .line 2172
    move-result v9

    .line 2173
    if-eqz v9, :cond_71

    .line 2174
    .line 2175
    sget-object v9, Lvc7;->a:Lid7;

    .line 2176
    .line 2177
    invoke-virtual {v2, v9}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v9

    .line 2181
    if-eqz v9, :cond_71

    .line 2182
    .line 2183
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2184
    .line 2185
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    :cond_71
    const/16 v9, 0x25

    .line 2189
    .line 2190
    if-lt v3, v9, :cond_74

    .line 2191
    .line 2192
    invoke-virtual {v1}, Lg4;->g()Ljava/lang/CharSequence;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    if-eqz v3, :cond_72

    .line 2197
    .line 2198
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2199
    .line 2200
    .line 2201
    move-result v3

    .line 2202
    if-nez v3, :cond_73

    .line 2203
    .line 2204
    :cond_72
    iget-object v3, v0, Ldd7;->d:Lwc7;

    .line 2205
    .line 2206
    iget-object v9, v3, Lwc7;->X:Ls95;

    .line 2207
    .line 2208
    sget-object v10, Lgd7;->H:Lid7;

    .line 2209
    .line 2210
    iget-object v3, v3, Lwc7;->X:Ls95;

    .line 2211
    .line 2212
    invoke-virtual {v3, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    if-nez v3, :cond_73

    .line 2217
    .line 2218
    sget-object v3, Lvc7;->a:Lid7;

    .line 2219
    .line 2220
    invoke-virtual {v9, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v3

    .line 2224
    if-nez v3, :cond_73

    .line 2225
    .line 2226
    sget-object v3, Lgd7;->U:Lid7;

    .line 2227
    .line 2228
    invoke-virtual {v9, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v3

    .line 2232
    if-nez v3, :cond_73

    .line 2233
    .line 2234
    const/4 v3, 0x0

    .line 2235
    goto :goto_30

    .line 2236
    :cond_73
    const/4 v3, 0x1

    .line 2237
    :goto_30
    if-eqz v3, :cond_74

    .line 2238
    .line 2239
    const-string v3, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 2240
    .line 2241
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    :cond_74
    sget-object v3, Lgd7;->B:Lid7;

    .line 2245
    .line 2246
    invoke-virtual {v2, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v3

    .line 2250
    if-eqz v3, :cond_75

    .line 2251
    .line 2252
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 2253
    .line 2254
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    :cond_75
    sget-object v3, Lgd7;->V:Lid7;

    .line 2258
    .line 2259
    invoke-virtual {v2, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v3

    .line 2263
    if-eqz v3, :cond_76

    .line 2264
    .line 2265
    const-string v3, "androidx.compose.ui.semantics.shapeType"

    .line 2266
    .line 2267
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    const-string v3, "androidx.compose.ui.semantics.shapeRect"

    .line 2271
    .line 2272
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    const-string v3, "androidx.compose.ui.semantics.shapeCorners"

    .line 2276
    .line 2277
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    const-string v3, "androidx.compose.ui.semantics.shapeRegion"

    .line 2281
    .line 2282
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    :cond_76
    invoke-virtual {v1, v8}, Lg4;->i(Ljava/util/ArrayList;)V

    .line 2286
    .line 2287
    .line 2288
    :cond_77
    sget-object v3, Lgd7;->c:Lid7;

    .line 2289
    .line 2290
    invoke-static {v5, v3}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    check-cast v3, Ls66;

    .line 2295
    .line 2296
    if-eqz v3, :cond_7c

    .line 2297
    .line 2298
    iget v8, v3, Ls66;->a:F

    .line 2299
    .line 2300
    iget-object v9, v3, Ls66;->b:Lgy0;

    .line 2301
    .line 2302
    sget-object v10, Lvc7;->i:Lid7;

    .line 2303
    .line 2304
    invoke-virtual {v2, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    move-result v11

    .line 2308
    if-eqz v11, :cond_78

    .line 2309
    .line 2310
    const-string v11, "android.widget.SeekBar"

    .line 2311
    .line 2312
    invoke-virtual {v1, v11}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_31

    .line 2316
    :cond_78
    const-string v11, "android.widget.ProgressBar"

    .line 2317
    .line 2318
    invoke-virtual {v1, v11}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 2319
    .line 2320
    .line 2321
    :goto_31
    sget-object v11, Ls66;->d:Ls66;

    .line 2322
    .line 2323
    if-eq v3, v11, :cond_79

    .line 2324
    .line 2325
    iget v3, v9, Lgy0;->a:F

    .line 2326
    .line 2327
    iget v11, v9, Lgy0;->b:F

    .line 2328
    .line 2329
    const/4 v14, 0x1

    .line 2330
    invoke-static {v14, v3, v11, v8}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_79
    invoke-virtual {v2, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v2

    .line 2341
    if-eqz v2, :cond_7c

    .line 2342
    .line 2343
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v2

    .line 2347
    if-eqz v2, :cond_7c

    .line 2348
    .line 2349
    iget v2, v9, Lgy0;->b:F

    .line 2350
    .line 2351
    iget v3, v9, Lgy0;->a:F

    .line 2352
    .line 2353
    invoke-static {v2, v3}, Lzq0;->n(FF)F

    .line 2354
    .line 2355
    .line 2356
    move-result v2

    .line 2357
    cmpg-float v2, v8, v2

    .line 2358
    .line 2359
    if-gez v2, :cond_7a

    .line 2360
    .line 2361
    sget-object v2, Lb4;->j:Lb4;

    .line 2362
    .line 2363
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_7a
    iget v2, v9, Lgy0;->a:F

    .line 2367
    .line 2368
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    check-cast v2, Ljava/lang/Number;

    .line 2373
    .line 2374
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2375
    .line 2376
    .line 2377
    move-result v2

    .line 2378
    iget v3, v9, Lgy0;->b:F

    .line 2379
    .line 2380
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    check-cast v3, Ljava/lang/Number;

    .line 2385
    .line 2386
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2387
    .line 2388
    .line 2389
    move-result v3

    .line 2390
    cmpl-float v9, v2, v3

    .line 2391
    .line 2392
    if-lez v9, :cond_7b

    .line 2393
    .line 2394
    move v2, v3

    .line 2395
    :cond_7b
    cmpl-float v2, v8, v2

    .line 2396
    .line 2397
    if-lez v2, :cond_7c

    .line 2398
    .line 2399
    sget-object v2, Lb4;->k:Lb4;

    .line 2400
    .line 2401
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_7c
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v2

    .line 2408
    if-eqz v2, :cond_7e

    .line 2409
    .line 2410
    iget-object v2, v0, Ldd7;->d:Lwc7;

    .line 2411
    .line 2412
    sget-object v3, Lvc7;->i:Lid7;

    .line 2413
    .line 2414
    iget-object v2, v2, Lwc7;->X:Ls95;

    .line 2415
    .line 2416
    invoke-virtual {v2, v3}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    if-nez v2, :cond_7d

    .line 2421
    .line 2422
    move-object/from16 v2, p0

    .line 2423
    .line 2424
    :cond_7d
    check-cast v2, Lr3;

    .line 2425
    .line 2426
    if-eqz v2, :cond_7e

    .line 2427
    .line 2428
    new-instance v3, Lb4;

    .line 2429
    .line 2430
    const v8, 0x102003d

    .line 2431
    .line 2432
    .line 2433
    iget-object v2, v2, Lr3;->a:Ljava/lang/String;

    .line 2434
    .line 2435
    invoke-direct {v3, v8, v2}, Lb4;-><init>(ILjava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2439
    .line 2440
    .line 2441
    :cond_7e
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    sget-object v3, Lgd7;->f:Lid7;

    .line 2446
    .line 2447
    iget-object v2, v2, Lwc7;->X:Ls95;

    .line 2448
    .line 2449
    invoke-virtual {v2, v3}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    if-nez v2, :cond_7f

    .line 2454
    .line 2455
    move-object/from16 v2, p0

    .line 2456
    .line 2457
    :cond_7f
    check-cast v2, Ldz0;

    .line 2458
    .line 2459
    if-eqz v2, :cond_80

    .line 2460
    .line 2461
    iget v3, v2, Ldz0;->a:I

    .line 2462
    .line 2463
    iget v2, v2, Ldz0;->b:I

    .line 2464
    .line 2465
    const/4 v10, 0x0

    .line 2466
    invoke-static {v3, v2, v10}, Lzw6;->q(III)Lzw6;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    invoke-virtual {v1, v2}, Lg4;->n(Lzw6;)V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_35

    .line 2474
    :cond_80
    new-instance v2, Ljava/util/ArrayList;

    .line 2475
    .line 2476
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v3

    .line 2483
    sget-object v8, Lgd7;->e:Lid7;

    .line 2484
    .line 2485
    iget-object v3, v3, Lwc7;->X:Ls95;

    .line 2486
    .line 2487
    invoke-virtual {v3, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    if-nez v3, :cond_81

    .line 2492
    .line 2493
    move-object/from16 v3, p0

    .line 2494
    .line 2495
    :cond_81
    if-eqz v3, :cond_83

    .line 2496
    .line 2497
    const/4 v11, 0x4

    .line 2498
    invoke-static {v11, v0}, Ldd7;->j(ILdd7;)Ljava/util/List;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v3

    .line 2502
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2503
    .line 2504
    .line 2505
    move-result v8

    .line 2506
    const/4 v9, 0x0

    .line 2507
    :goto_32
    if-ge v9, v8, :cond_83

    .line 2508
    .line 2509
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v10

    .line 2513
    check-cast v10, Ldd7;

    .line 2514
    .line 2515
    invoke-virtual {v10}, Ldd7;->k()Lwc7;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v11

    .line 2519
    sget-object v14, Lgd7;->L:Lid7;

    .line 2520
    .line 2521
    iget-object v11, v11, Lwc7;->X:Ls95;

    .line 2522
    .line 2523
    invoke-virtual {v11, v14}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2524
    .line 2525
    .line 2526
    move-result v11

    .line 2527
    if-eqz v11, :cond_82

    .line 2528
    .line 2529
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    :cond_82
    add-int/lit8 v9, v9, 0x1

    .line 2533
    .line 2534
    goto :goto_32

    .line 2535
    :cond_83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v3

    .line 2539
    if-nez v3, :cond_85

    .line 2540
    .line 2541
    invoke-static {v2}, Lpo3;->p(Ljava/util/ArrayList;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v3

    .line 2545
    if-eqz v3, :cond_84

    .line 2546
    .line 2547
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    const/4 v3, 0x1

    .line 2552
    :goto_33
    const/4 v10, 0x0

    .line 2553
    goto :goto_34

    .line 2554
    :cond_84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    move v3, v2

    .line 2559
    const/4 v2, 0x1

    .line 2560
    goto :goto_33

    .line 2561
    :goto_34
    invoke-static {v3, v2, v10}, Lzw6;->q(III)Lzw6;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v2

    .line 2565
    invoke-virtual {v1, v2}, Lg4;->n(Lzw6;)V

    .line 2566
    .line 2567
    .line 2568
    :cond_85
    :goto_35
    invoke-static {v1, v0}, Lpo3;->V(Lg4;Ldd7;)V

    .line 2569
    .line 2570
    .line 2571
    sget-object v2, Lgd7;->w:Lid7;

    .line 2572
    .line 2573
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    check-cast v2, Ln87;

    .line 2578
    .line 2579
    sget-object v3, Lvc7;->d:Lid7;

    .line 2580
    .line 2581
    invoke-static {v5, v3}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v3

    .line 2585
    check-cast v3, Lr3;

    .line 2586
    .line 2587
    const/4 v8, 0x0

    .line 2588
    if-eqz v2, :cond_8d

    .line 2589
    .line 2590
    if-eqz v3, :cond_8d

    .line 2591
    .line 2592
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v9

    .line 2596
    sget-object v10, Lgd7;->f:Lid7;

    .line 2597
    .line 2598
    iget-object v9, v9, Lwc7;->X:Ls95;

    .line 2599
    .line 2600
    invoke-virtual {v9, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v9

    .line 2604
    if-nez v9, :cond_86

    .line 2605
    .line 2606
    move-object/from16 v9, p0

    .line 2607
    .line 2608
    :cond_86
    if-nez v9, :cond_88

    .line 2609
    .line 2610
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v9

    .line 2614
    sget-object v10, Lgd7;->e:Lid7;

    .line 2615
    .line 2616
    iget-object v9, v9, Lwc7;->X:Ls95;

    .line 2617
    .line 2618
    invoke-virtual {v9, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v9

    .line 2622
    if-nez v9, :cond_87

    .line 2623
    .line 2624
    move-object/from16 v9, p0

    .line 2625
    .line 2626
    :cond_87
    if-nez v9, :cond_88

    .line 2627
    .line 2628
    const-string v9, "android.widget.HorizontalScrollView"

    .line 2629
    .line 2630
    invoke-virtual {v1, v9}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 2631
    .line 2632
    .line 2633
    :cond_88
    iget-object v9, v2, Ln87;->b:Lns2;

    .line 2634
    .line 2635
    invoke-interface {v9}, Lns2;->invoke()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v9

    .line 2639
    check-cast v9, Ljava/lang/Number;

    .line 2640
    .line 2641
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 2642
    .line 2643
    .line 2644
    move-result v9

    .line 2645
    cmpl-float v9, v9, v8

    .line 2646
    .line 2647
    if-lez v9, :cond_89

    .line 2648
    .line 2649
    const/4 v9, 0x1

    .line 2650
    invoke-virtual {v1, v9}, Lg4;->u(Z)V

    .line 2651
    .line 2652
    .line 2653
    :cond_89
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v9

    .line 2657
    if-eqz v9, :cond_8d

    .line 2658
    .line 2659
    invoke-static {v2}, Lac;->B(Ln87;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v9

    .line 2663
    sget-object v10, Lta4;->Y:Lta4;

    .line 2664
    .line 2665
    if-eqz v9, :cond_8b

    .line 2666
    .line 2667
    sget-object v9, Lb4;->j:Lb4;

    .line 2668
    .line 2669
    invoke-virtual {v1, v9}, Lg4;->b(Lb4;)V

    .line 2670
    .line 2671
    .line 2672
    move-object/from16 v9, v29

    .line 2673
    .line 2674
    iget-object v11, v9, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 2675
    .line 2676
    if-ne v11, v10, :cond_8a

    .line 2677
    .line 2678
    sget-object v11, Lb4;->p:Lb4;

    .line 2679
    .line 2680
    goto :goto_36

    .line 2681
    :cond_8a
    sget-object v11, Lb4;->r:Lb4;

    .line 2682
    .line 2683
    :goto_36
    invoke-virtual {v1, v11}, Lg4;->b(Lb4;)V

    .line 2684
    .line 2685
    .line 2686
    goto :goto_37

    .line 2687
    :cond_8b
    move-object/from16 v9, v29

    .line 2688
    .line 2689
    :goto_37
    invoke-static {v2}, Lac;->A(Ln87;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v2

    .line 2693
    if-eqz v2, :cond_8d

    .line 2694
    .line 2695
    sget-object v2, Lb4;->k:Lb4;

    .line 2696
    .line 2697
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2698
    .line 2699
    .line 2700
    iget-object v2, v9, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 2701
    .line 2702
    if-ne v2, v10, :cond_8c

    .line 2703
    .line 2704
    sget-object v2, Lb4;->r:Lb4;

    .line 2705
    .line 2706
    goto :goto_38

    .line 2707
    :cond_8c
    sget-object v2, Lb4;->p:Lb4;

    .line 2708
    .line 2709
    :goto_38
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2710
    .line 2711
    .line 2712
    :cond_8d
    sget-object v2, Lgd7;->x:Lid7;

    .line 2713
    .line 2714
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v2

    .line 2718
    check-cast v2, Ln87;

    .line 2719
    .line 2720
    if-eqz v2, :cond_93

    .line 2721
    .line 2722
    if-eqz v3, :cond_93

    .line 2723
    .line 2724
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v3

    .line 2728
    sget-object v9, Lgd7;->f:Lid7;

    .line 2729
    .line 2730
    iget-object v3, v3, Lwc7;->X:Ls95;

    .line 2731
    .line 2732
    invoke-virtual {v3, v9}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v3

    .line 2736
    if-nez v3, :cond_8e

    .line 2737
    .line 2738
    move-object/from16 v3, p0

    .line 2739
    .line 2740
    :cond_8e
    if-nez v3, :cond_90

    .line 2741
    .line 2742
    invoke-virtual {v0}, Ldd7;->k()Lwc7;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v3

    .line 2746
    sget-object v9, Lgd7;->e:Lid7;

    .line 2747
    .line 2748
    iget-object v3, v3, Lwc7;->X:Ls95;

    .line 2749
    .line 2750
    invoke-virtual {v3, v9}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v3

    .line 2754
    if-nez v3, :cond_8f

    .line 2755
    .line 2756
    move-object/from16 v3, p0

    .line 2757
    .line 2758
    :cond_8f
    if-nez v3, :cond_90

    .line 2759
    .line 2760
    const-string v3, "android.widget.ScrollView"

    .line 2761
    .line 2762
    invoke-virtual {v1, v3}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 2763
    .line 2764
    .line 2765
    :cond_90
    iget-object v3, v2, Ln87;->b:Lns2;

    .line 2766
    .line 2767
    invoke-interface {v3}, Lns2;->invoke()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v3

    .line 2771
    check-cast v3, Ljava/lang/Number;

    .line 2772
    .line 2773
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2774
    .line 2775
    .line 2776
    move-result v3

    .line 2777
    cmpl-float v3, v3, v8

    .line 2778
    .line 2779
    const/4 v9, 0x1

    .line 2780
    if-lez v3, :cond_91

    .line 2781
    .line 2782
    invoke-virtual {v1, v9}, Lg4;->u(Z)V

    .line 2783
    .line 2784
    .line 2785
    :cond_91
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v3

    .line 2789
    if-eqz v3, :cond_94

    .line 2790
    .line 2791
    invoke-static {v2}, Lac;->B(Ln87;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v3

    .line 2795
    if-eqz v3, :cond_92

    .line 2796
    .line 2797
    sget-object v3, Lb4;->j:Lb4;

    .line 2798
    .line 2799
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2800
    .line 2801
    .line 2802
    sget-object v3, Lb4;->q:Lb4;

    .line 2803
    .line 2804
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2805
    .line 2806
    .line 2807
    :cond_92
    invoke-static {v2}, Lac;->A(Ln87;)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v2

    .line 2811
    if-eqz v2, :cond_94

    .line 2812
    .line 2813
    sget-object v2, Lb4;->k:Lb4;

    .line 2814
    .line 2815
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2816
    .line 2817
    .line 2818
    sget-object v2, Lb4;->o:Lb4;

    .line 2819
    .line 2820
    invoke-virtual {v1, v2}, Lg4;->b(Lb4;)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_39

    .line 2824
    :cond_93
    const/4 v9, 0x1

    .line 2825
    :cond_94
    :goto_39
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2826
    .line 2827
    const/16 v3, 0x1d

    .line 2828
    .line 2829
    if-lt v2, v3, :cond_95

    .line 2830
    .line 2831
    invoke-static {v1, v0}, Lk43;->c(Lg4;Ldd7;)V

    .line 2832
    .line 2833
    .line 2834
    :cond_95
    sget-object v2, Lgd7;->d:Lid7;

    .line 2835
    .line 2836
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    check-cast v2, Ljava/lang/CharSequence;

    .line 2841
    .line 2842
    invoke-virtual {v1, v2}, Lg4;->s(Ljava/lang/CharSequence;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v0}, Lfa3;->q(Ldd7;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v2

    .line 2849
    if-eqz v2, :cond_a0

    .line 2850
    .line 2851
    sget-object v2, Lvc7;->t:Lid7;

    .line 2852
    .line 2853
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v2

    .line 2857
    check-cast v2, Lr3;

    .line 2858
    .line 2859
    if-eqz v2, :cond_96

    .line 2860
    .line 2861
    new-instance v3, Lb4;

    .line 2862
    .line 2863
    const/high16 v8, 0x40000

    .line 2864
    .line 2865
    iget-object v2, v2, Lr3;->a:Ljava/lang/String;

    .line 2866
    .line 2867
    invoke-direct {v3, v8, v2}, Lb4;-><init>(ILjava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2871
    .line 2872
    .line 2873
    :cond_96
    sget-object v2, Lvc7;->u:Lid7;

    .line 2874
    .line 2875
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v2

    .line 2879
    check-cast v2, Lr3;

    .line 2880
    .line 2881
    if-eqz v2, :cond_97

    .line 2882
    .line 2883
    new-instance v3, Lb4;

    .line 2884
    .line 2885
    const/high16 v8, 0x80000

    .line 2886
    .line 2887
    iget-object v2, v2, Lr3;->a:Ljava/lang/String;

    .line 2888
    .line 2889
    invoke-direct {v3, v8, v2}, Lb4;-><init>(ILjava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2893
    .line 2894
    .line 2895
    :cond_97
    sget-object v2, Lvc7;->v:Lid7;

    .line 2896
    .line 2897
    invoke-static {v5, v2}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    check-cast v2, Lr3;

    .line 2902
    .line 2903
    if-eqz v2, :cond_98

    .line 2904
    .line 2905
    new-instance v3, Lb4;

    .line 2906
    .line 2907
    const/high16 v8, 0x100000

    .line 2908
    .line 2909
    iget-object v2, v2, Lr3;->a:Ljava/lang/String;

    .line 2910
    .line 2911
    invoke-direct {v3, v8, v2}, Lb4;-><init>(ILjava/lang/String;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-virtual {v1, v3}, Lg4;->b(Lb4;)V

    .line 2915
    .line 2916
    .line 2917
    :cond_98
    sget-object v2, Lvc7;->x:Lid7;

    .line 2918
    .line 2919
    iget-object v3, v5, Lwc7;->X:Ls95;

    .line 2920
    .line 2921
    invoke-virtual {v3, v2}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2922
    .line 2923
    .line 2924
    move-result v3

    .line 2925
    if-eqz v3, :cond_a0

    .line 2926
    .line 2927
    invoke-virtual {v5, v2}, Lwc7;->b(Lid7;)Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v2

    .line 2931
    check-cast v2, Ljava/util/List;

    .line 2932
    .line 2933
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2934
    .line 2935
    .line 2936
    move-result v3

    .line 2937
    sget-object v8, Lac;->P0:Lt85;

    .line 2938
    .line 2939
    iget v10, v8, Lt85;->b:I

    .line 2940
    .line 2941
    if-ge v3, v10, :cond_a2

    .line 2942
    .line 2943
    new-instance v3, Lru7;

    .line 2944
    .line 2945
    const/4 v10, 0x0

    .line 2946
    invoke-direct {v3, v10}, Lru7;-><init>(I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-static {}, Loh5;->a()Lf95;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v10

    .line 2953
    move-object/from16 v11, v21

    .line 2954
    .line 2955
    iget-object v14, v11, Lru7;->X:[I

    .line 2956
    .line 2957
    iget v15, v11, Lru7;->Z:I

    .line 2958
    .line 2959
    invoke-static {v15, v6, v14}, Lap7;->p(II[I)I

    .line 2960
    .line 2961
    .line 2962
    move-result v14

    .line 2963
    if-gez v14, :cond_99

    .line 2964
    .line 2965
    const/4 v9, 0x0

    .line 2966
    :cond_99
    if-eqz v9, :cond_9e

    .line 2967
    .line 2968
    invoke-static {v11, v6}, Lev4;->p(Lru7;I)Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v9

    .line 2972
    check-cast v9, Lf95;

    .line 2973
    .line 2974
    const/16 v14, 0x10

    .line 2975
    .line 2976
    new-array v14, v14, [I

    .line 2977
    .line 2978
    iget-object v15, v8, Lt85;->a:[I

    .line 2979
    .line 2980
    iget v8, v8, Lt85;->b:I

    .line 2981
    .line 2982
    move/from16 v20, v12

    .line 2983
    .line 2984
    move-object v12, v14

    .line 2985
    const/4 v14, 0x0

    .line 2986
    const/16 v16, 0x0

    .line 2987
    .line 2988
    :goto_3a
    if-ge v14, v8, :cond_9b

    .line 2989
    .line 2990
    aget v21, v15, v14

    .line 2991
    .line 2992
    move/from16 v22, v8

    .line 2993
    .line 2994
    add-int/lit8 v8, v16, 0x1

    .line 2995
    .line 2996
    move-object/from16 v23, v9

    .line 2997
    .line 2998
    array-length v9, v12

    .line 2999
    if-ge v9, v8, :cond_9a

    .line 3000
    .line 3001
    array-length v9, v12

    .line 3002
    mul-int/lit8 v9, v9, 0x3

    .line 3003
    .line 3004
    const/16 v18, 0x2

    .line 3005
    .line 3006
    div-int/lit8 v9, v9, 0x2

    .line 3007
    .line 3008
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 3009
    .line 3010
    .line 3011
    move-result v9

    .line 3012
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3013
    .line 3014
    .line 3015
    move-result-object v9

    .line 3016
    move-object v12, v9

    .line 3017
    :cond_9a
    aput v21, v12, v16

    .line 3018
    .line 3019
    add-int/lit8 v14, v14, 0x1

    .line 3020
    .line 3021
    move/from16 v16, v8

    .line 3022
    .line 3023
    move/from16 v8, v22

    .line 3024
    .line 3025
    move-object/from16 v9, v23

    .line 3026
    .line 3027
    goto :goto_3a

    .line 3028
    :cond_9b
    move-object/from16 v23, v9

    .line 3029
    .line 3030
    new-instance v8, Ljava/util/ArrayList;

    .line 3031
    .line 3032
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3033
    .line 3034
    .line 3035
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3036
    .line 3037
    .line 3038
    move-result v9

    .line 3039
    if-gtz v9, :cond_9d

    .line 3040
    .line 3041
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3042
    .line 3043
    .line 3044
    move-result v2

    .line 3045
    if-lez v2, :cond_9f

    .line 3046
    .line 3047
    const/4 v9, 0x0

    .line 3048
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v0

    .line 3052
    invoke-static {v0}, Llo0;->w(Ljava/lang/Object;)V

    .line 3053
    .line 3054
    .line 3055
    if-gtz v16, :cond_9c

    .line 3056
    .line 3057
    const-string v0, "Index must be between 0 and size"

    .line 3058
    .line 3059
    invoke-static {v0}, Lce5;->w(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    return-object p0

    .line 3063
    :cond_9c
    aget v0, v12, v9

    .line 3064
    .line 3065
    throw p0

    .line 3066
    :cond_9d
    const/4 v9, 0x0

    .line 3067
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v0

    .line 3071
    invoke-static {v0}, Llo0;->w(Ljava/lang/Object;)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3075
    .line 3076
    .line 3077
    throw p0

    .line 3078
    :cond_9e
    const/4 v9, 0x0

    .line 3079
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3080
    .line 3081
    .line 3082
    move-result v12

    .line 3083
    if-gtz v12, :cond_a1

    .line 3084
    .line 3085
    :cond_9f
    iget-object v2, v7, Lac;->t0:Lru7;

    .line 3086
    .line 3087
    invoke-virtual {v2, v6, v3}, Lru7;->d(ILjava/lang/Object;)V

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v11, v6, v10}, Lru7;->d(ILjava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    :cond_a0
    move/from16 v15, v17

    .line 3094
    .line 3095
    goto :goto_3b

    .line 3096
    :cond_a1
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v0

    .line 3100
    invoke-static {v0}, Llo0;->w(Ljava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v8, v9}, Lt85;->c(I)I

    .line 3104
    .line 3105
    .line 3106
    throw p0

    .line 3107
    :cond_a2
    const-string v0, "Can\'t have more than "

    .line 3108
    .line 3109
    const-string v1, " custom actions for one widget"

    .line 3110
    .line 3111
    invoke-static {v0, v10, v1}, Li03;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v0

    .line 3115
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 3116
    .line 3117
    .line 3118
    return-object p0

    .line 3119
    :goto_3b
    invoke-static {v0, v13, v15}, Lfa3;->E(Ldd7;Landroid/content/res/Resources;Z)Z

    .line 3120
    .line 3121
    .line 3122
    move-result v0

    .line 3123
    invoke-virtual {v1, v0}, Lg4;->t(Z)V

    .line 3124
    .line 3125
    .line 3126
    iget-object v0, v7, Lac;->D0:Ls85;

    .line 3127
    .line 3128
    const/4 v14, -0x1

    .line 3129
    invoke-virtual {v0, v6, v14}, Ls85;->d(II)I

    .line 3130
    .line 3131
    .line 3132
    move-result v0

    .line 3133
    if-eq v0, v14, :cond_a4

    .line 3134
    .line 3135
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v2

    .line 3139
    if-eqz v2, :cond_a3

    .line 3140
    .line 3141
    invoke-static {v2, v0}, Lgo9;->K(Lsh;I)V

    .line 3142
    .line 3143
    .line 3144
    :cond_a3
    move-object/from16 v2, v19

    .line 3145
    .line 3146
    invoke-virtual {v4, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3147
    .line 3148
    .line 3149
    iget-object v0, v7, Lac;->F0:Ljava/lang/String;

    .line 3150
    .line 3151
    move-object/from16 v3, p0

    .line 3152
    .line 3153
    invoke-virtual {v7, v6, v1, v0, v3}, Lac;->k(ILg4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3154
    .line 3155
    .line 3156
    goto :goto_3c

    .line 3157
    :cond_a4
    move-object/from16 v2, v19

    .line 3158
    .line 3159
    :goto_3c
    iget-object v0, v7, Lac;->E0:Ls85;

    .line 3160
    .line 3161
    const/4 v14, -0x1

    .line 3162
    invoke-virtual {v0, v6, v14}, Ls85;->d(II)I

    .line 3163
    .line 3164
    .line 3165
    move-result v0

    .line 3166
    if-eq v0, v14, :cond_a5

    .line 3167
    .line 3168
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Lsh;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v2

    .line 3172
    if-eqz v2, :cond_a5

    .line 3173
    .line 3174
    invoke-static {v2, v0}, Lgo9;->K(Lsh;I)V

    .line 3175
    .line 3176
    .line 3177
    :cond_a5
    sget-object v0, Lfa3;->f:Lid7;

    .line 3178
    .line 3179
    invoke-static {v5, v0}, Lzx8;->C(Lwc7;Lid7;)Ljava/lang/Object;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    check-cast v0, Ljava/lang/String;

    .line 3184
    .line 3185
    if-eqz v0, :cond_a6

    .line 3186
    .line 3187
    invoke-virtual {v1, v0}, Lg4;->m(Ljava/lang/CharSequence;)V

    .line 3188
    .line 3189
    .line 3190
    :cond_a6
    move-object v5, v1

    .line 3191
    :goto_3d
    iget-boolean v0, v7, Lac;->q0:Z

    .line 3192
    .line 3193
    if-eqz v0, :cond_a8

    .line 3194
    .line 3195
    iget v0, v7, Lac;->m0:I

    .line 3196
    .line 3197
    if-ne v6, v0, :cond_a7

    .line 3198
    .line 3199
    iput-object v5, v7, Lac;->o0:Lg4;

    .line 3200
    .line 3201
    :cond_a7
    iget v0, v7, Lac;->n0:I

    .line 3202
    .line 3203
    if-ne v6, v0, :cond_a8

    .line 3204
    .line 3205
    iput-object v5, v7, Lac;->p0:Lg4;

    .line 3206
    .line 3207
    :cond_a8
    return-object v5

    .line 3208
    :cond_a9
    move v6, v1

    .line 3209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3210
    .line 3211
    const-string v1, "semanticsNode "

    .line 3212
    .line 3213
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    .line 3219
    const-string v1, " has null parent"

    .line 3220
    .line 3221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3222
    .line 3223
    .line 3224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    invoke-static {v0}, Lgk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 3229
    .line 3230
    .line 3231
    invoke-static {}, Lz01;->l()V

    .line 3232
    .line 3233
    .line 3234
    const/4 v3, 0x0

    .line 3235
    return-object v3
.end method


# virtual methods
.method public final g(ILg4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwb;->k0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lwb;->l0:Lu3;

    .line 8
    .line 9
    check-cast p0, Lac;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lac;->k(ILg4;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final l(I)Lg4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwb;->k0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwb;->l0:Lu3;

    .line 7
    .line 8
    check-cast p0, Lab2;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lab2;->q(I)Lg4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lg4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lg4;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lg4;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-direct {p0, p1}, Lwb;->y(I)Lg4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final m(I)Lg4;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwb;->k0:B

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    iget-object v2, p0, Lwb;->l0:Lu3;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lab2;

    .line 13
    .line 14
    if-ne p1, v3, :cond_0

    .line 15
    .line 16
    iget p1, v2, Lab2;->n0:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p1, v2, Lab2;->o0:I

    .line 20
    .line 21
    :goto_0
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwb;->l(I)Lg4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    return-object v4

    .line 28
    :pswitch_0
    check-cast v2, Lac;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    if-ne p1, v3, :cond_2

    .line 34
    .line 35
    iget p1, v2, Lac;->m0:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwb;->l(I)Lg4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "Unknown focus type: "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget p1, v2, Lac;->n0:I

    .line 53
    .line 54
    if-eq p1, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lwb;->l(I)Lg4;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_4
    :goto_1
    return-object v4

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final t(IILandroid/os/Bundle;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lwb;->k0:B

    .line 10
    .line 11
    const v5, 0x8000

    .line 12
    .line 13
    .line 14
    const/16 v6, 0x80

    .line 15
    .line 16
    const/16 v7, 0x40

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    iget-object v0, v0, Lwb;->l0:Lu3;

    .line 20
    .line 21
    const/high16 v9, -0x80000000

    .line 22
    .line 23
    const/high16 v10, 0x10000

    .line 24
    .line 25
    const/4 v11, 0x2

    .line 26
    const/4 v12, 0x1

    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lab2;

    .line 31
    .line 32
    iget-object v4, v0, Lab2;->l0:Landroid/view/View;

    .line 33
    .line 34
    if-eq v1, v8, :cond_6

    .line 35
    .line 36
    if-eq v2, v12, :cond_5

    .line 37
    .line 38
    if-eq v2, v11, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_1

    .line 41
    .line 42
    if-eq v2, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lab2;->r(IILandroid/os/Bundle;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget v2, v0, Lab2;->n0:I

    .line 50
    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    iput v9, v0, Lab2;->n0:I

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v10}, Lab2;->w(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, v0, Lab2;->k0:Landroid/view/accessibility/AccessibilityManager;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget v2, v0, Lab2;->n0:I

    .line 77
    .line 78
    if-eq v2, v1, :cond_3

    .line 79
    .line 80
    if-eq v2, v9, :cond_2

    .line 81
    .line 82
    iput v9, v0, Lab2;->n0:I

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v10}, Lab2;->w(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iput v1, v0, Lab2;->n0:I

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v5}, Lab2;->w(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v12, 0x0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0, v1}, Lab2;->j(I)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {v0, v1}, Lab2;->v(I)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    :goto_0
    return v12

    .line 116
    :pswitch_0
    check-cast v0, Lac;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v15, v0, Lac;->g0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 124
    .line 125
    move/from16 p0, v4

    .line 126
    .line 127
    invoke-virtual {v0}, Lac;->t()Lsm3;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v1}, Lsm3;->b(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lj7;

    .line 136
    .line 137
    if-eqz v4, :cond_7e

    .line 138
    .line 139
    iget-object v4, v4, Lj7;->a:Ldd7;

    .line 140
    .line 141
    if-eqz v4, :cond_7e

    .line 142
    .line 143
    iget-object v5, v4, Ldd7;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 144
    .line 145
    iget v10, v4, Ldd7;->f:I

    .line 146
    .line 147
    iget-object v9, v4, Ldd7;->d:Lwc7;

    .line 148
    .line 149
    iget-object v8, v9, Lwc7;->X:Ls95;

    .line 150
    .line 151
    sget-object v13, Lgd7;->o:Lid7;

    .line 152
    .line 153
    invoke-virtual {v8, v13}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :cond_7
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v13, v11}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_9

    .line 167
    .line 168
    invoke-virtual {v15}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    iget-object v13, v13, Ln31;->l:Lhx2;

    .line 173
    .line 174
    iget-object v13, v13, Lhx2;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v13, Landroid/view/accessibility/AccessibilityManager;

    .line 177
    .line 178
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v6, 0x22

    .line 181
    .line 182
    if-lt v12, v6, :cond_8

    .line 183
    .line 184
    invoke-static {v13}, Lv3;->u(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    const/4 v6, 0x1

    .line 190
    :goto_1
    if-eqz v6, :cond_7e

    .line 191
    .line 192
    :cond_9
    const/16 v6, 0xc

    .line 193
    .line 194
    if-eq v2, v7, :cond_7c

    .line 195
    .line 196
    const/16 v7, 0x80

    .line 197
    .line 198
    if-eq v2, v7, :cond_7b

    .line 199
    .line 200
    const/16 v7, 0x8

    .line 201
    .line 202
    const/16 v12, 0x200

    .line 203
    .line 204
    const/16 v13, 0x100

    .line 205
    .line 206
    if-eq v2, v13, :cond_63

    .line 207
    .line 208
    if-eq v2, v12, :cond_63

    .line 209
    .line 210
    const/16 v9, 0x4000

    .line 211
    .line 212
    if-eq v2, v9, :cond_61

    .line 213
    .line 214
    const/high16 v9, 0x20000

    .line 215
    .line 216
    if-eq v2, v9, :cond_5f

    .line 217
    .line 218
    invoke-static {v4}, Lfa3;->q(Ldd7;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_7e

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    if-eq v2, v9, :cond_5c

    .line 226
    .line 227
    const/4 v9, 0x2

    .line 228
    if-eq v2, v9, :cond_5a

    .line 229
    .line 230
    sget-object v7, Lta4;->Y:Lta4;

    .line 231
    .line 232
    sparse-switch v2, :sswitch_data_0

    .line 233
    .line 234
    .line 235
    packed-switch v2, :pswitch_data_1

    .line 236
    .line 237
    .line 238
    packed-switch v2, :pswitch_data_2

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lac;->t0:Lru7;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lev4;->p(Lru7;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lru7;

    .line 251
    .line 252
    if-eqz v0, :cond_7e

    .line 253
    .line 254
    invoke-static {v0, v2}, Lev4;->p(Lru7;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/CharSequence;

    .line 259
    .line 260
    if-eqz v0, :cond_7e

    .line 261
    .line 262
    sget-object v0, Lvc7;->x:Lid7;

    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_a

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    move-object v11, v0

    .line 273
    :goto_2
    check-cast v11, Ljava/util/List;

    .line 274
    .line 275
    if-eqz v11, :cond_7e

    .line 276
    .line 277
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-lez v0, :cond_7e

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 292
    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    goto/16 :goto_40

    .line 296
    .line 297
    :pswitch_1
    sget-object v0, Lvc7;->B:Lid7;

    .line 298
    .line 299
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    goto :goto_3

    .line 307
    :cond_b
    move-object v11, v0

    .line 308
    :goto_3
    check-cast v11, Lr3;

    .line 309
    .line 310
    if-eqz v11, :cond_7e

    .line 311
    .line 312
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 313
    .line 314
    check-cast v0, Lns2;

    .line 315
    .line 316
    if-eqz v0, :cond_7e

    .line 317
    .line 318
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    goto/16 :goto_40

    .line 329
    .line 330
    :pswitch_2
    sget-object v0, Lvc7;->z:Lid7;

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_c

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    goto :goto_4

    .line 340
    :cond_c
    move-object v11, v0

    .line 341
    :goto_4
    check-cast v11, Lr3;

    .line 342
    .line 343
    if-eqz v11, :cond_7e

    .line 344
    .line 345
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 346
    .line 347
    check-cast v0, Lns2;

    .line 348
    .line 349
    if-eqz v0, :cond_7e

    .line 350
    .line 351
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    goto/16 :goto_40

    .line 362
    .line 363
    :pswitch_3
    sget-object v0, Lvc7;->A:Lid7;

    .line 364
    .line 365
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    goto :goto_5

    .line 373
    :cond_d
    move-object v11, v0

    .line 374
    :goto_5
    check-cast v11, Lr3;

    .line 375
    .line 376
    if-eqz v11, :cond_7e

    .line 377
    .line 378
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 379
    .line 380
    check-cast v0, Lns2;

    .line 381
    .line 382
    if-eqz v0, :cond_7e

    .line 383
    .line 384
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    goto/16 :goto_40

    .line 395
    .line 396
    :pswitch_4
    sget-object v0, Lvc7;->y:Lid7;

    .line 397
    .line 398
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-nez v0, :cond_e

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    goto :goto_6

    .line 406
    :cond_e
    move-object v11, v0

    .line 407
    :goto_6
    check-cast v11, Lr3;

    .line 408
    .line 409
    if-eqz v11, :cond_7e

    .line 410
    .line 411
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 412
    .line 413
    check-cast v0, Lns2;

    .line 414
    .line 415
    if-eqz v0, :cond_7e

    .line 416
    .line 417
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    goto/16 :goto_40

    .line 428
    .line 429
    :sswitch_0
    sget-object v0, Lvc7;->p:Lid7;

    .line 430
    .line 431
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_f

    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    goto :goto_7

    .line 439
    :cond_f
    move-object v11, v0

    .line 440
    :goto_7
    check-cast v11, Lr3;

    .line 441
    .line 442
    if-eqz v11, :cond_7e

    .line 443
    .line 444
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 445
    .line 446
    check-cast v0, Lns2;

    .line 447
    .line 448
    if-eqz v0, :cond_7e

    .line 449
    .line 450
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    goto/16 :goto_40

    .line 461
    .line 462
    :sswitch_1
    if-eqz v3, :cond_7e

    .line 463
    .line 464
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 465
    .line 466
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_7e

    .line 471
    .line 472
    sget-object v1, Lvc7;->i:Lid7;

    .line 473
    .line 474
    invoke-virtual {v8, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v1, :cond_10

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    goto :goto_8

    .line 482
    :cond_10
    move-object v11, v1

    .line 483
    :goto_8
    check-cast v11, Lr3;

    .line 484
    .line 485
    if-eqz v11, :cond_7e

    .line 486
    .line 487
    iget-object v1, v11, Lr3;->b:Lys2;

    .line 488
    .line 489
    check-cast v1, Lqs2;

    .line 490
    .line 491
    if-eqz v1, :cond_7e

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    goto/16 :goto_40

    .line 512
    .line 513
    :sswitch_2
    invoke-virtual {v4}, Ldd7;->l()Ldd7;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    iget-object v1, v0, Ldd7;->d:Lwc7;

    .line 520
    .line 521
    sget-object v2, Lvc7;->d:Lid7;

    .line 522
    .line 523
    iget-object v1, v1, Lwc7;->X:Ls95;

    .line 524
    .line 525
    invoke-virtual {v1, v2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-nez v1, :cond_11

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    :cond_11
    check-cast v1, Lr3;

    .line 533
    .line 534
    :goto_9
    if-nez v1, :cond_14

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    invoke-virtual {v0}, Ldd7;->l()Ldd7;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget-object v1, v0, Ldd7;->d:Lwc7;

    .line 545
    .line 546
    sget-object v2, Lvc7;->d:Lid7;

    .line 547
    .line 548
    iget-object v1, v1, Lwc7;->X:Ls95;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-nez v1, :cond_12

    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    :cond_12
    check-cast v1, Lr3;

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_13
    const/4 v1, 0x0

    .line 561
    goto :goto_9

    .line 562
    :cond_14
    if-nez v0, :cond_15

    .line 563
    .line 564
    invoke-virtual {v4}, Ldd7;->g()Lni6;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v1, Landroid/graphics/Rect;

    .line 569
    .line 570
    iget v2, v0, Lni6;->a:F

    .line 571
    .line 572
    float-to-double v2, v2

    .line 573
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    double-to-float v2, v2

    .line 578
    float-to-int v2, v2

    .line 579
    iget v3, v0, Lni6;->b:F

    .line 580
    .line 581
    float-to-double v3, v3

    .line 582
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 583
    .line 584
    .line 585
    move-result-wide v3

    .line 586
    double-to-float v3, v3

    .line 587
    float-to-int v3, v3

    .line 588
    iget v4, v0, Lni6;->c:F

    .line 589
    .line 590
    float-to-double v4, v4

    .line 591
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    double-to-float v4, v4

    .line 596
    invoke-static {v4}, Lp05;->U(F)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    iget v0, v0, Lni6;->d:F

    .line 601
    .line 602
    float-to-double v5, v0

    .line 603
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v5

    .line 607
    double-to-float v0, v5

    .line 608
    invoke-static {v0}, Lp05;->U(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    goto/16 :goto_40

    .line 620
    .line 621
    :cond_15
    const-wide/16 v1, 0x0

    .line 622
    .line 623
    move-wide v12, v1

    .line 624
    const/4 v3, 0x0

    .line 625
    :goto_a
    if-eqz v0, :cond_27

    .line 626
    .line 627
    iget-object v6, v0, Ldd7;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 628
    .line 629
    iget-object v8, v0, Ldd7;->d:Lwc7;

    .line 630
    .line 631
    iget-object v8, v8, Lwc7;->X:Ls95;

    .line 632
    .line 633
    sget-object v14, Lvc7;->d:Lid7;

    .line 634
    .line 635
    invoke-virtual {v8, v14}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    if-nez v14, :cond_16

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    :cond_16
    check-cast v14, Lr3;

    .line 643
    .line 644
    if-eqz v14, :cond_26

    .line 645
    .line 646
    iget-object v15, v6, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 647
    .line 648
    iget-object v15, v15, Lt6;->g0:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v15, Lpk3;

    .line 651
    .line 652
    invoke-static {v15}, Lw24;->n(Lsa4;)Lni6;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    iget-object v6, v6, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 657
    .line 658
    iget-object v6, v6, Lt6;->g0:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v6, Lpk3;

    .line 661
    .line 662
    invoke-virtual {v6}, Lre5;->F()Lsa4;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_17

    .line 667
    .line 668
    check-cast v6, Lre5;

    .line 669
    .line 670
    invoke-virtual {v6, v1, v2}, Lre5;->P(J)J

    .line 671
    .line 672
    .line 673
    move-result-wide v16

    .line 674
    move-wide/from16 v9, v16

    .line 675
    .line 676
    :goto_b
    const/16 v16, 0x20

    .line 677
    .line 678
    const-wide v17, 0xffffffffL

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_17
    move-wide v9, v1

    .line 685
    goto :goto_b

    .line 686
    :goto_c
    invoke-virtual {v15, v9, v10}, Lni6;->k(J)Lni6;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v4}, Ldd7;->d()Lre5;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    if-eqz v9, :cond_19

    .line 695
    .line 696
    invoke-virtual {v9}, Lre5;->d1()Lz55;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    iget-boolean v10, v10, Lz55;->q0:Z

    .line 701
    .line 702
    if-nez v10, :cond_18

    .line 703
    .line 704
    const/4 v9, 0x0

    .line 705
    :cond_18
    if-eqz v9, :cond_19

    .line 706
    .line 707
    invoke-virtual {v9, v1, v2}, Lre5;->P(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v9

    .line 711
    goto :goto_d

    .line 712
    :cond_19
    move-wide v9, v1

    .line 713
    :goto_d
    invoke-static {v9, v10, v12, v13}, Lhi5;->g(JJ)J

    .line 714
    .line 715
    .line 716
    move-result-wide v9

    .line 717
    invoke-virtual {v4}, Ldd7;->d()Lre5;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    if-eqz v11, :cond_1a

    .line 722
    .line 723
    iget-wide v1, v11, Lny5;->Z:J

    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_1a
    const-wide/16 v1, 0x0

    .line 727
    .line 728
    :goto_e
    invoke-static {v1, v2}, Lr15;->H0(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    invoke-static {v9, v10, v1, v2}, Loo3;->j(JJ)Lni6;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget v2, v1, Lni6;->a:F

    .line 737
    .line 738
    iget v9, v6, Lni6;->a:F

    .line 739
    .line 740
    sub-float/2addr v2, v9

    .line 741
    iget v9, v1, Lni6;->c:F

    .line 742
    .line 743
    iget v10, v6, Lni6;->c:F

    .line 744
    .line 745
    sub-float/2addr v9, v10

    .line 746
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    cmpg-float v10, v10, v11

    .line 755
    .line 756
    if-nez v10, :cond_1b

    .line 757
    .line 758
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    cmpg-float v10, v10, v11

    .line 767
    .line 768
    if-ltz v10, :cond_1c

    .line 769
    .line 770
    move v2, v9

    .line 771
    goto :goto_f

    .line 772
    :cond_1b
    move/from16 v2, p0

    .line 773
    .line 774
    :cond_1c
    :goto_f
    iget v9, v1, Lni6;->b:F

    .line 775
    .line 776
    iget v10, v6, Lni6;->b:F

    .line 777
    .line 778
    sub-float/2addr v9, v10

    .line 779
    iget v1, v1, Lni6;->d:F

    .line 780
    .line 781
    iget v6, v6, Lni6;->d:F

    .line 782
    .line 783
    sub-float/2addr v1, v6

    .line 784
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    cmpg-float v6, v6, v10

    .line 793
    .line 794
    if-nez v6, :cond_1d

    .line 795
    .line 796
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    cmpg-float v6, v6, v10

    .line 805
    .line 806
    if-ltz v6, :cond_1e

    .line 807
    .line 808
    move v9, v1

    .line 809
    goto :goto_10

    .line 810
    :cond_1d
    move/from16 v9, p0

    .line 811
    .line 812
    :cond_1e
    :goto_10
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    int-to-long v1, v1

    .line 817
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    int-to-long v9, v6

    .line 822
    shl-long v1, v1, v16

    .line 823
    .line 824
    and-long v9, v9, v17

    .line 825
    .line 826
    or-long/2addr v1, v9

    .line 827
    const-wide/16 v9, 0x0

    .line 828
    .line 829
    invoke-static {v1, v2, v9, v10}, Lhi5;->c(JJ)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    if-eqz v6, :cond_1f

    .line 834
    .line 835
    move-wide v10, v1

    .line 836
    goto :goto_11

    .line 837
    :cond_1f
    shr-long v9, v1, v16

    .line 838
    .line 839
    long-to-int v6, v9

    .line 840
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    and-long v10, v1, v17

    .line 845
    .line 846
    long-to-int v9, v10

    .line 847
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    sget-object v10, Lgd7;->w:Lid7;

    .line 852
    .line 853
    invoke-virtual {v8, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    if-nez v10, :cond_20

    .line 858
    .line 859
    const/4 v10, 0x0

    .line 860
    :cond_20
    check-cast v10, Ln87;

    .line 861
    .line 862
    iget-object v10, v5, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 863
    .line 864
    if-ne v10, v7, :cond_21

    .line 865
    .line 866
    neg-float v6, v6

    .line 867
    :cond_21
    sget-object v10, Lgd7;->x:Lid7;

    .line 868
    .line 869
    invoke-virtual {v8, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    if-nez v8, :cond_22

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    :cond_22
    check-cast v8, Ln87;

    .line 877
    .line 878
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    int-to-long v10, v6

    .line 883
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    int-to-long v8, v6

    .line 888
    shl-long v10, v10, v16

    .line 889
    .line 890
    and-long v8, v8, v17

    .line 891
    .line 892
    or-long/2addr v10, v8

    .line 893
    :goto_11
    iget-object v6, v14, Lr3;->b:Lys2;

    .line 894
    .line 895
    check-cast v6, Lbt2;

    .line 896
    .line 897
    if-eqz v6, :cond_23

    .line 898
    .line 899
    shr-long v8, v10, v16

    .line 900
    .line 901
    long-to-int v8, v8

    .line 902
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    and-long v10, v10, v17

    .line 911
    .line 912
    long-to-int v9, v10

    .line 913
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-interface {v6, v8, v9}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    const/4 v9, 0x1

    .line 932
    if-eq v6, v9, :cond_24

    .line 933
    .line 934
    :cond_23
    if-eqz v3, :cond_25

    .line 935
    .line 936
    :cond_24
    const/4 v3, 0x1

    .line 937
    goto :goto_12

    .line 938
    :cond_25
    const/4 v3, 0x0

    .line 939
    :goto_12
    invoke-static {v12, v13, v1, v2}, Lhi5;->f(JJ)J

    .line 940
    .line 941
    .line 942
    move-result-wide v12

    .line 943
    :cond_26
    invoke-virtual {v0}, Ldd7;->l()Ldd7;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-wide/16 v1, 0x0

    .line 948
    .line 949
    goto/16 :goto_a

    .line 950
    .line 951
    :cond_27
    move v12, v3

    .line 952
    goto/16 :goto_40

    .line 953
    .line 954
    :sswitch_3
    if-eqz v3, :cond_28

    .line 955
    .line 956
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 957
    .line 958
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    goto :goto_13

    .line 963
    :cond_28
    const/4 v0, 0x0

    .line 964
    :goto_13
    sget-object v1, Lvc7;->k:Lid7;

    .line 965
    .line 966
    invoke-virtual {v8, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    if-nez v1, :cond_29

    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    goto :goto_14

    .line 974
    :cond_29
    move-object v11, v1

    .line 975
    :goto_14
    check-cast v11, Lr3;

    .line 976
    .line 977
    if-eqz v11, :cond_7e

    .line 978
    .line 979
    iget-object v1, v11, Lr3;->b:Lys2;

    .line 980
    .line 981
    check-cast v1, Lqs2;

    .line 982
    .line 983
    if-eqz v1, :cond_7e

    .line 984
    .line 985
    new-instance v2, Lal;

    .line 986
    .line 987
    if-nez v0, :cond_2a

    .line 988
    .line 989
    const-string v0, ""

    .line 990
    .line 991
    :cond_2a
    invoke-direct {v2, v0}, Lal;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v1, v2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v12

    .line 1004
    goto/16 :goto_40

    .line 1005
    .line 1006
    :sswitch_4
    sget-object v0, Lvc7;->v:Lid7;

    .line 1007
    .line 1008
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-nez v0, :cond_2b

    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    goto :goto_15

    .line 1016
    :cond_2b
    move-object v11, v0

    .line 1017
    :goto_15
    check-cast v11, Lr3;

    .line 1018
    .line 1019
    if-eqz v11, :cond_7e

    .line 1020
    .line 1021
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1022
    .line 1023
    check-cast v0, Lns2;

    .line 1024
    .line 1025
    if-eqz v0, :cond_7e

    .line 1026
    .line 1027
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    goto/16 :goto_40

    .line 1038
    .line 1039
    :sswitch_5
    sget-object v0, Lvc7;->u:Lid7;

    .line 1040
    .line 1041
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-nez v0, :cond_2c

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    goto :goto_16

    .line 1049
    :cond_2c
    move-object v11, v0

    .line 1050
    :goto_16
    check-cast v11, Lr3;

    .line 1051
    .line 1052
    if-eqz v11, :cond_7e

    .line 1053
    .line 1054
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1055
    .line 1056
    check-cast v0, Lns2;

    .line 1057
    .line 1058
    if-eqz v0, :cond_7e

    .line 1059
    .line 1060
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v12

    .line 1070
    goto/16 :goto_40

    .line 1071
    .line 1072
    :sswitch_6
    sget-object v0, Lvc7;->t:Lid7;

    .line 1073
    .line 1074
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-nez v0, :cond_2d

    .line 1079
    .line 1080
    const/4 v11, 0x0

    .line 1081
    goto :goto_17

    .line 1082
    :cond_2d
    move-object v11, v0

    .line 1083
    :goto_17
    check-cast v11, Lr3;

    .line 1084
    .line 1085
    if-eqz v11, :cond_7e

    .line 1086
    .line 1087
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1088
    .line 1089
    check-cast v0, Lns2;

    .line 1090
    .line 1091
    if-eqz v0, :cond_7e

    .line 1092
    .line 1093
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Ljava/lang/Boolean;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v12

    .line 1103
    goto/16 :goto_40

    .line 1104
    .line 1105
    :sswitch_7
    sget-object v0, Lvc7;->r:Lid7;

    .line 1106
    .line 1107
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-nez v0, :cond_2e

    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    goto :goto_18

    .line 1115
    :cond_2e
    move-object v11, v0

    .line 1116
    :goto_18
    check-cast v11, Lr3;

    .line 1117
    .line 1118
    if-eqz v11, :cond_7e

    .line 1119
    .line 1120
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1121
    .line 1122
    check-cast v0, Lns2;

    .line 1123
    .line 1124
    if-eqz v0, :cond_7e

    .line 1125
    .line 1126
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v12

    .line 1136
    goto/16 :goto_40

    .line 1137
    .line 1138
    :sswitch_8
    sget-object v0, Lvc7;->s:Lid7;

    .line 1139
    .line 1140
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-nez v0, :cond_2f

    .line 1145
    .line 1146
    const/4 v11, 0x0

    .line 1147
    goto :goto_19

    .line 1148
    :cond_2f
    move-object v11, v0

    .line 1149
    :goto_19
    check-cast v11, Lr3;

    .line 1150
    .line 1151
    if-eqz v11, :cond_7e

    .line 1152
    .line 1153
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1154
    .line 1155
    check-cast v0, Lns2;

    .line 1156
    .line 1157
    if-eqz v0, :cond_7e

    .line 1158
    .line 1159
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    check-cast v0, Ljava/lang/Boolean;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v12

    .line 1169
    goto/16 :goto_40

    .line 1170
    .line 1171
    :pswitch_5
    :sswitch_9
    const/16 v16, 0x20

    .line 1172
    .line 1173
    const-wide v17, 0xffffffffL

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    const/16 v0, 0x1000

    .line 1179
    .line 1180
    if-ne v2, v0, :cond_30

    .line 1181
    .line 1182
    const/4 v0, 0x1

    .line 1183
    goto :goto_1a

    .line 1184
    :cond_30
    const/4 v0, 0x0

    .line 1185
    :goto_1a
    const/16 v1, 0x2000

    .line 1186
    .line 1187
    if-ne v2, v1, :cond_31

    .line 1188
    .line 1189
    const/4 v1, 0x1

    .line 1190
    goto :goto_1b

    .line 1191
    :cond_31
    const/4 v1, 0x0

    .line 1192
    :goto_1b
    const v3, 0x1020039

    .line 1193
    .line 1194
    .line 1195
    if-ne v2, v3, :cond_32

    .line 1196
    .line 1197
    const/4 v3, 0x1

    .line 1198
    goto :goto_1c

    .line 1199
    :cond_32
    const/4 v3, 0x0

    .line 1200
    :goto_1c
    const v4, 0x102003b

    .line 1201
    .line 1202
    .line 1203
    if-ne v2, v4, :cond_33

    .line 1204
    .line 1205
    const/4 v4, 0x1

    .line 1206
    goto :goto_1d

    .line 1207
    :cond_33
    const/4 v4, 0x0

    .line 1208
    :goto_1d
    const v6, 0x1020038

    .line 1209
    .line 1210
    .line 1211
    if-ne v2, v6, :cond_34

    .line 1212
    .line 1213
    const/4 v6, 0x1

    .line 1214
    goto :goto_1e

    .line 1215
    :cond_34
    const/4 v6, 0x0

    .line 1216
    :goto_1e
    const v9, 0x102003a

    .line 1217
    .line 1218
    .line 1219
    if-ne v2, v9, :cond_35

    .line 1220
    .line 1221
    const/4 v2, 0x1

    .line 1222
    goto :goto_1f

    .line 1223
    :cond_35
    const/4 v2, 0x0

    .line 1224
    :goto_1f
    if-nez v3, :cond_36

    .line 1225
    .line 1226
    if-nez v4, :cond_36

    .line 1227
    .line 1228
    if-nez v0, :cond_36

    .line 1229
    .line 1230
    if-nez v1, :cond_36

    .line 1231
    .line 1232
    const/4 v9, 0x0

    .line 1233
    goto :goto_20

    .line 1234
    :cond_36
    const/4 v9, 0x1

    .line 1235
    :goto_20
    if-nez v6, :cond_37

    .line 1236
    .line 1237
    if-nez v2, :cond_37

    .line 1238
    .line 1239
    if-nez v0, :cond_37

    .line 1240
    .line 1241
    if-nez v1, :cond_37

    .line 1242
    .line 1243
    const/4 v2, 0x0

    .line 1244
    goto :goto_21

    .line 1245
    :cond_37
    const/4 v2, 0x1

    .line 1246
    :goto_21
    if-nez v0, :cond_38

    .line 1247
    .line 1248
    if-eqz v1, :cond_3f

    .line 1249
    .line 1250
    :cond_38
    sget-object v0, Lgd7;->c:Lid7;

    .line 1251
    .line 1252
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-nez v0, :cond_39

    .line 1257
    .line 1258
    const/4 v0, 0x0

    .line 1259
    :cond_39
    check-cast v0, Ls66;

    .line 1260
    .line 1261
    sget-object v10, Lvc7;->i:Lid7;

    .line 1262
    .line 1263
    invoke-virtual {v8, v10}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    if-nez v10, :cond_3a

    .line 1268
    .line 1269
    const/4 v10, 0x0

    .line 1270
    :cond_3a
    check-cast v10, Lr3;

    .line 1271
    .line 1272
    if-eqz v0, :cond_3f

    .line 1273
    .line 1274
    iget-object v11, v0, Ls66;->b:Lgy0;

    .line 1275
    .line 1276
    if-eqz v10, :cond_3f

    .line 1277
    .line 1278
    iget v2, v11, Lgy0;->b:F

    .line 1279
    .line 1280
    iget v3, v11, Lgy0;->a:F

    .line 1281
    .line 1282
    cmpg-float v4, v2, v3

    .line 1283
    .line 1284
    if-gez v4, :cond_3b

    .line 1285
    .line 1286
    move v4, v3

    .line 1287
    goto :goto_22

    .line 1288
    :cond_3b
    move v4, v2

    .line 1289
    :goto_22
    cmpl-float v5, v3, v2

    .line 1290
    .line 1291
    if-gtz v5, :cond_3c

    .line 1292
    .line 1293
    move v2, v3

    .line 1294
    :cond_3c
    iget-byte v3, v0, Ls66;->c:B

    .line 1295
    .line 1296
    sub-float/2addr v4, v2

    .line 1297
    if-lez v3, :cond_3d

    .line 1298
    .line 1299
    const/16 v24, 0x1

    .line 1300
    .line 1301
    add-int/lit8 v3, v3, 0x1

    .line 1302
    .line 1303
    int-to-float v2, v3

    .line 1304
    :goto_23
    div-float/2addr v4, v2

    .line 1305
    goto :goto_24

    .line 1306
    :cond_3d
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1307
    .line 1308
    goto :goto_23

    .line 1309
    :goto_24
    if-eqz v1, :cond_3e

    .line 1310
    .line 1311
    neg-float v4, v4

    .line 1312
    :cond_3e
    iget-object v1, v10, Lr3;->b:Lys2;

    .line 1313
    .line 1314
    check-cast v1, Lqs2;

    .line 1315
    .line 1316
    if-eqz v1, :cond_7e

    .line 1317
    .line 1318
    iget v0, v0, Ls66;->a:F

    .line 1319
    .line 1320
    add-float/2addr v0, v4

    .line 1321
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Ljava/lang/Boolean;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    goto/16 :goto_40

    .line 1336
    .line 1337
    :cond_3f
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 1338
    .line 1339
    iget-object v0, v0, Lt6;->g0:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lpk3;

    .line 1342
    .line 1343
    invoke-static {v0}, Lw24;->n(Lsa4;)Lni6;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0}, Lni6;->e()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v10

    .line 1351
    new-instance v0, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    sget-object v12, Lvc7;->C:Lid7;

    .line 1357
    .line 1358
    invoke-virtual {v8, v12}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v12

    .line 1362
    if-nez v12, :cond_40

    .line 1363
    .line 1364
    const/4 v12, 0x0

    .line 1365
    :cond_40
    check-cast v12, Lr3;

    .line 1366
    .line 1367
    if-eqz v12, :cond_41

    .line 1368
    .line 1369
    iget-object v12, v12, Lr3;->b:Lys2;

    .line 1370
    .line 1371
    check-cast v12, Lqs2;

    .line 1372
    .line 1373
    if-eqz v12, :cond_41

    .line 1374
    .line 1375
    invoke-interface {v12, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    check-cast v12, Ljava/lang/Boolean;

    .line 1380
    .line 1381
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v12

    .line 1385
    if-eqz v12, :cond_41

    .line 1386
    .line 1387
    invoke-static {v0}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Float;

    .line 1392
    .line 1393
    goto :goto_25

    .line 1394
    :cond_41
    const/4 v0, 0x0

    .line 1395
    :goto_25
    sget-object v12, Lvc7;->d:Lid7;

    .line 1396
    .line 1397
    invoke-virtual {v8, v12}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    if-nez v12, :cond_42

    .line 1402
    .line 1403
    const/4 v12, 0x0

    .line 1404
    :cond_42
    check-cast v12, Lr3;

    .line 1405
    .line 1406
    if-eqz v12, :cond_7e

    .line 1407
    .line 1408
    iget-object v12, v12, Lr3;->b:Lys2;

    .line 1409
    .line 1410
    sget-object v13, Lgd7;->w:Lid7;

    .line 1411
    .line 1412
    invoke-virtual {v8, v13}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v13

    .line 1416
    if-nez v13, :cond_43

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    :cond_43
    check-cast v13, Ln87;

    .line 1420
    .line 1421
    if-eqz v13, :cond_4d

    .line 1422
    .line 1423
    if-eqz v9, :cond_4d

    .line 1424
    .line 1425
    if-eqz v0, :cond_44

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    move-object/from16 p2, v0

    .line 1432
    .line 1433
    move/from16 p1, v1

    .line 1434
    .line 1435
    goto :goto_26

    .line 1436
    :cond_44
    move-object/from16 p2, v0

    .line 1437
    .line 1438
    move/from16 p1, v1

    .line 1439
    .line 1440
    shr-long v0, v10, v16

    .line 1441
    .line 1442
    long-to-int v0, v0

    .line 1443
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1444
    .line 1445
    .line 1446
    move-result v9

    .line 1447
    :goto_26
    if-nez v3, :cond_45

    .line 1448
    .line 1449
    if-eqz p1, :cond_46

    .line 1450
    .line 1451
    :cond_45
    neg-float v9, v9

    .line 1452
    :cond_46
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->D0:Lta4;

    .line 1453
    .line 1454
    if-ne v0, v7, :cond_48

    .line 1455
    .line 1456
    if-nez v3, :cond_47

    .line 1457
    .line 1458
    if-eqz v4, :cond_48

    .line 1459
    .line 1460
    :cond_47
    neg-float v9, v9

    .line 1461
    :cond_48
    invoke-static {v13, v9}, Lac;->z(Ln87;F)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-eqz v0, :cond_4e

    .line 1466
    .line 1467
    sget-object v0, Lvc7;->z:Lid7;

    .line 1468
    .line 1469
    invoke-virtual {v8, v0}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-nez v1, :cond_49

    .line 1474
    .line 1475
    sget-object v1, Lvc7;->B:Lid7;

    .line 1476
    .line 1477
    invoke-virtual {v8, v1}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-nez v1, :cond_49

    .line 1482
    .line 1483
    check-cast v12, Lbt2;

    .line 1484
    .line 1485
    if-eqz v12, :cond_7e

    .line 1486
    .line 1487
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-interface {v12, v0, v14}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v12

    .line 1501
    goto/16 :goto_40

    .line 1502
    .line 1503
    :cond_49
    cmpl-float v1, v9, p0

    .line 1504
    .line 1505
    if-lez v1, :cond_4b

    .line 1506
    .line 1507
    sget-object v0, Lvc7;->B:Lid7;

    .line 1508
    .line 1509
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    if-nez v0, :cond_4a

    .line 1514
    .line 1515
    const/4 v11, 0x0

    .line 1516
    goto :goto_27

    .line 1517
    :cond_4a
    move-object v11, v0

    .line 1518
    :goto_27
    check-cast v11, Lr3;

    .line 1519
    .line 1520
    goto :goto_29

    .line 1521
    :cond_4b
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-nez v0, :cond_4c

    .line 1526
    .line 1527
    const/4 v11, 0x0

    .line 1528
    goto :goto_28

    .line 1529
    :cond_4c
    move-object v11, v0

    .line 1530
    :goto_28
    check-cast v11, Lr3;

    .line 1531
    .line 1532
    :goto_29
    if-eqz v11, :cond_7e

    .line 1533
    .line 1534
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1535
    .line 1536
    check-cast v0, Lns2;

    .line 1537
    .line 1538
    if-eqz v0, :cond_7e

    .line 1539
    .line 1540
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    check-cast v0, Ljava/lang/Boolean;

    .line 1545
    .line 1546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v12

    .line 1550
    goto/16 :goto_40

    .line 1551
    .line 1552
    :cond_4d
    move-object/from16 p2, v0

    .line 1553
    .line 1554
    move/from16 p1, v1

    .line 1555
    .line 1556
    :cond_4e
    sget-object v0, Lgd7;->x:Lid7;

    .line 1557
    .line 1558
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    if-nez v0, :cond_4f

    .line 1563
    .line 1564
    const/4 v0, 0x0

    .line 1565
    :cond_4f
    check-cast v0, Ln87;

    .line 1566
    .line 1567
    if-eqz v0, :cond_7e

    .line 1568
    .line 1569
    if-eqz v2, :cond_7e

    .line 1570
    .line 1571
    if-eqz p2, :cond_50

    .line 1572
    .line 1573
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    goto :goto_2a

    .line 1578
    :cond_50
    and-long v10, v10, v17

    .line 1579
    .line 1580
    long-to-int v1, v10

    .line 1581
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    :goto_2a
    if-nez v6, :cond_51

    .line 1586
    .line 1587
    if-eqz p1, :cond_52

    .line 1588
    .line 1589
    :cond_51
    neg-float v1, v1

    .line 1590
    :cond_52
    invoke-static {v0, v1}, Lac;->z(Ln87;F)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-eqz v0, :cond_7e

    .line 1595
    .line 1596
    sget-object v0, Lvc7;->y:Lid7;

    .line 1597
    .line 1598
    invoke-virtual {v8, v0}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-nez v2, :cond_53

    .line 1603
    .line 1604
    sget-object v2, Lvc7;->A:Lid7;

    .line 1605
    .line 1606
    invoke-virtual {v8, v2}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    if-nez v2, :cond_53

    .line 1611
    .line 1612
    check-cast v12, Lbt2;

    .line 1613
    .line 1614
    if-eqz v12, :cond_7e

    .line 1615
    .line 1616
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-interface {v12, v14, v0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    check-cast v0, Ljava/lang/Boolean;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v12

    .line 1630
    goto/16 :goto_40

    .line 1631
    .line 1632
    :cond_53
    cmpl-float v1, v1, p0

    .line 1633
    .line 1634
    if-lez v1, :cond_55

    .line 1635
    .line 1636
    sget-object v0, Lvc7;->A:Lid7;

    .line 1637
    .line 1638
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    if-nez v0, :cond_54

    .line 1643
    .line 1644
    const/4 v11, 0x0

    .line 1645
    goto :goto_2b

    .line 1646
    :cond_54
    move-object v11, v0

    .line 1647
    :goto_2b
    check-cast v11, Lr3;

    .line 1648
    .line 1649
    goto :goto_2d

    .line 1650
    :cond_55
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    if-nez v0, :cond_56

    .line 1655
    .line 1656
    const/4 v11, 0x0

    .line 1657
    goto :goto_2c

    .line 1658
    :cond_56
    move-object v11, v0

    .line 1659
    :goto_2c
    check-cast v11, Lr3;

    .line 1660
    .line 1661
    :goto_2d
    if-eqz v11, :cond_7e

    .line 1662
    .line 1663
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1664
    .line 1665
    check-cast v0, Lns2;

    .line 1666
    .line 1667
    if-eqz v0, :cond_7e

    .line 1668
    .line 1669
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    check-cast v0, Ljava/lang/Boolean;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v12

    .line 1679
    goto/16 :goto_40

    .line 1680
    .line 1681
    :sswitch_a
    sget-object v0, Lvc7;->c:Lid7;

    .line 1682
    .line 1683
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    if-nez v0, :cond_57

    .line 1688
    .line 1689
    const/4 v11, 0x0

    .line 1690
    goto :goto_2e

    .line 1691
    :cond_57
    move-object v11, v0

    .line 1692
    :goto_2e
    check-cast v11, Lr3;

    .line 1693
    .line 1694
    if-eqz v11, :cond_7e

    .line 1695
    .line 1696
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1697
    .line 1698
    check-cast v0, Lns2;

    .line 1699
    .line 1700
    if-eqz v0, :cond_7e

    .line 1701
    .line 1702
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v12

    .line 1712
    goto/16 :goto_40

    .line 1713
    .line 1714
    :sswitch_b
    sget-object v2, Lvc7;->b:Lid7;

    .line 1715
    .line 1716
    invoke-virtual {v8, v2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    if-nez v2, :cond_58

    .line 1721
    .line 1722
    const/4 v2, 0x0

    .line 1723
    :cond_58
    check-cast v2, Lr3;

    .line 1724
    .line 1725
    if-eqz v2, :cond_59

    .line 1726
    .line 1727
    iget-object v2, v2, Lr3;->b:Lys2;

    .line 1728
    .line 1729
    check-cast v2, Lns2;

    .line 1730
    .line 1731
    if-eqz v2, :cond_59

    .line 1732
    .line 1733
    invoke-interface {v2}, Lns2;->invoke()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    check-cast v2, Ljava/lang/Boolean;

    .line 1738
    .line 1739
    move-object/from16 v22, v2

    .line 1740
    .line 1741
    :goto_2f
    const/4 v2, 0x0

    .line 1742
    const/4 v9, 0x1

    .line 1743
    goto :goto_30

    .line 1744
    :cond_59
    const/16 v22, 0x0

    .line 1745
    .line 1746
    goto :goto_2f

    .line 1747
    :goto_30
    invoke-static {v0, v1, v9, v2, v6}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 1748
    .line 1749
    .line 1750
    if-eqz v22, :cond_7e

    .line 1751
    .line 1752
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v12

    .line 1756
    goto/16 :goto_40

    .line 1757
    .line 1758
    :cond_5a
    sget-object v0, Lgd7;->l:Lid7;

    .line 1759
    .line 1760
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    if-nez v0, :cond_5b

    .line 1765
    .line 1766
    const/4 v0, 0x0

    .line 1767
    :cond_5b
    invoke-static {v0, v11}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_7e

    .line 1772
    .line 1773
    invoke-virtual {v15}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    check-cast v0, Lbn2;

    .line 1778
    .line 1779
    const/4 v1, 0x0

    .line 1780
    const/4 v9, 0x1

    .line 1781
    invoke-virtual {v0, v7, v1, v9}, Lbn2;->b(IZZ)Z

    .line 1782
    .line 1783
    .line 1784
    const/4 v12, 0x1

    .line 1785
    goto/16 :goto_40

    .line 1786
    .line 1787
    :cond_5c
    invoke-virtual {v15}, Landroid/view/View;->isInTouchMode()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_5d

    .line 1792
    .line 1793
    invoke-virtual {v15}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1794
    .line 1795
    .line 1796
    :cond_5d
    sget-object v0, Lvc7;->w:Lid7;

    .line 1797
    .line 1798
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    if-nez v0, :cond_5e

    .line 1803
    .line 1804
    const/4 v11, 0x0

    .line 1805
    goto :goto_31

    .line 1806
    :cond_5e
    move-object v11, v0

    .line 1807
    :goto_31
    check-cast v11, Lr3;

    .line 1808
    .line 1809
    if-eqz v11, :cond_7e

    .line 1810
    .line 1811
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1812
    .line 1813
    check-cast v0, Lns2;

    .line 1814
    .line 1815
    if-eqz v0, :cond_7e

    .line 1816
    .line 1817
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    check-cast v0, Ljava/lang/Boolean;

    .line 1822
    .line 1823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v12

    .line 1827
    goto/16 :goto_40

    .line 1828
    .line 1829
    :cond_5f
    if-eqz v3, :cond_60

    .line 1830
    .line 1831
    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1832
    .line 1833
    const/4 v2, -0x1

    .line 1834
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    const-string v5, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1839
    .line 1840
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1841
    .line 1842
    .line 1843
    move-result v8

    .line 1844
    :goto_32
    const/4 v2, 0x0

    .line 1845
    goto :goto_33

    .line 1846
    :cond_60
    const/4 v1, -0x1

    .line 1847
    const/4 v8, -0x1

    .line 1848
    goto :goto_32

    .line 1849
    :goto_33
    invoke-virtual {v0, v4, v1, v8, v2}, Lac;->K(Ldd7;IIZ)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v12

    .line 1853
    if-eqz v12, :cond_80

    .line 1854
    .line 1855
    invoke-virtual {v0, v10}, Lac;->C(I)I

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    const/4 v3, 0x0

    .line 1860
    invoke-static {v0, v1, v2, v3, v6}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 1861
    .line 1862
    .line 1863
    goto/16 :goto_40

    .line 1864
    .line 1865
    :cond_61
    sget-object v0, Lvc7;->q:Lid7;

    .line 1866
    .line 1867
    invoke-virtual {v8, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    if-nez v0, :cond_62

    .line 1872
    .line 1873
    const/4 v11, 0x0

    .line 1874
    goto :goto_34

    .line 1875
    :cond_62
    move-object v11, v0

    .line 1876
    :goto_34
    check-cast v11, Lr3;

    .line 1877
    .line 1878
    if-eqz v11, :cond_7e

    .line 1879
    .line 1880
    iget-object v0, v11, Lr3;->b:Lys2;

    .line 1881
    .line 1882
    check-cast v0, Lns2;

    .line 1883
    .line 1884
    if-eqz v0, :cond_7e

    .line 1885
    .line 1886
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    check-cast v0, Ljava/lang/Boolean;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v12

    .line 1896
    goto/16 :goto_40

    .line 1897
    .line 1898
    :cond_63
    if-eqz v3, :cond_7e

    .line 1899
    .line 1900
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1901
    .line 1902
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1903
    .line 1904
    .line 1905
    move-result v1

    .line 1906
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1907
    .line 1908
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    if-ne v2, v13, :cond_64

    .line 1913
    .line 1914
    const/4 v2, 0x1

    .line 1915
    goto :goto_35

    .line 1916
    :cond_64
    const/4 v2, 0x0

    .line 1917
    :goto_35
    iget-object v5, v0, Lac;->w0:Ljava/lang/Integer;

    .line 1918
    .line 1919
    if-eqz v5, :cond_65

    .line 1920
    .line 1921
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1922
    .line 1923
    .line 1924
    move-result v5

    .line 1925
    if-eq v10, v5, :cond_66

    .line 1926
    .line 1927
    :cond_65
    const/4 v5, -0x1

    .line 1928
    iput v5, v0, Lac;->v0:I

    .line 1929
    .line 1930
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    iput-object v5, v0, Lac;->w0:Ljava/lang/Integer;

    .line 1935
    .line 1936
    :cond_66
    invoke-static {v4}, Lac;->u(Ldd7;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    if-eqz v5, :cond_7e

    .line 1941
    .line 1942
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1943
    .line 1944
    .line 1945
    move-result v6

    .line 1946
    if-eqz v6, :cond_7e

    .line 1947
    .line 1948
    invoke-static {v4}, Lac;->u(Ldd7;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v6

    .line 1952
    if-eqz v6, :cond_71

    .line 1953
    .line 1954
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1955
    .line 1956
    .line 1957
    move-result v10

    .line 1958
    if-eqz v10, :cond_71

    .line 1959
    .line 1960
    const/4 v10, 0x1

    .line 1961
    if-eq v1, v10, :cond_6f

    .line 1962
    .line 1963
    const/4 v10, 0x2

    .line 1964
    if-eq v1, v10, :cond_6d

    .line 1965
    .line 1966
    const/4 v10, 0x4

    .line 1967
    if-eq v1, v10, :cond_69

    .line 1968
    .line 1969
    if-eq v1, v7, :cond_67

    .line 1970
    .line 1971
    const/16 v7, 0x10

    .line 1972
    .line 1973
    if-eq v1, v7, :cond_69

    .line 1974
    .line 1975
    goto/16 :goto_36

    .line 1976
    .line 1977
    :cond_67
    sget-object v7, Lz3;->c:Lz3;

    .line 1978
    .line 1979
    if-nez v7, :cond_68

    .line 1980
    .line 1981
    new-instance v7, Lz3;

    .line 1982
    .line 1983
    const/4 v9, 0x0

    .line 1984
    invoke-direct {v7, v9}, Lw3;-><init>(B)V

    .line 1985
    .line 1986
    .line 1987
    sput-object v7, Lz3;->c:Lz3;

    .line 1988
    .line 1989
    :cond_68
    move-object v11, v7

    .line 1990
    iput-object v6, v11, Lw3;->a:Ljava/lang/Object;

    .line 1991
    .line 1992
    goto/16 :goto_37

    .line 1993
    .line 1994
    :cond_69
    sget-object v7, Lvc7;->a:Lid7;

    .line 1995
    .line 1996
    invoke-virtual {v8, v7}, Ls95;->c(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v7

    .line 2000
    if-eqz v7, :cond_71

    .line 2001
    .line 2002
    invoke-static {v9}, Lgo9;->x(Lwc7;)Lbo8;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v7

    .line 2006
    if-eqz v7, :cond_71

    .line 2007
    .line 2008
    if-ne v1, v10, :cond_6b

    .line 2009
    .line 2010
    sget-object v9, Lx3;->g:Lx3;

    .line 2011
    .line 2012
    if-nez v9, :cond_6a

    .line 2013
    .line 2014
    new-instance v9, Lx3;

    .line 2015
    .line 2016
    const/4 v10, 0x2

    .line 2017
    invoke-direct {v9, v10}, Lx3;-><init>(B)V

    .line 2018
    .line 2019
    .line 2020
    sput-object v9, Lx3;->g:Lx3;

    .line 2021
    .line 2022
    :cond_6a
    move-object v11, v9

    .line 2023
    iput-object v6, v11, Lw3;->a:Ljava/lang/Object;

    .line 2024
    .line 2025
    iput-object v7, v11, Lx3;->d:Ljava/lang/Object;

    .line 2026
    .line 2027
    goto :goto_37

    .line 2028
    :cond_6b
    sget-object v9, Ly3;->e:Ly3;

    .line 2029
    .line 2030
    if-nez v9, :cond_6c

    .line 2031
    .line 2032
    new-instance v9, Ly3;

    .line 2033
    .line 2034
    const/4 v10, 0x0

    .line 2035
    invoke-direct {v9, v10}, Lw3;-><init>(B)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v10, Landroid/graphics/Rect;

    .line 2039
    .line 2040
    sput-object v9, Ly3;->e:Ly3;

    .line 2041
    .line 2042
    :cond_6c
    move-object v11, v9

    .line 2043
    iput-object v6, v11, Lw3;->a:Ljava/lang/Object;

    .line 2044
    .line 2045
    iput-object v7, v11, Ly3;->c:Lbo8;

    .line 2046
    .line 2047
    iput-object v4, v11, Ly3;->d:Ldd7;

    .line 2048
    .line 2049
    goto :goto_37

    .line 2050
    :cond_6d
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v7

    .line 2058
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v7

    .line 2062
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2063
    .line 2064
    sget-object v9, Lx3;->f:Lx3;

    .line 2065
    .line 2066
    if-nez v9, :cond_6e

    .line 2067
    .line 2068
    new-instance v9, Lx3;

    .line 2069
    .line 2070
    const/4 v10, 0x1

    .line 2071
    invoke-direct {v9, v10}, Lx3;-><init>(B)V

    .line 2072
    .line 2073
    .line 2074
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v7

    .line 2078
    iput-object v7, v9, Lx3;->d:Ljava/lang/Object;

    .line 2079
    .line 2080
    sput-object v9, Lx3;->f:Lx3;

    .line 2081
    .line 2082
    :cond_6e
    move-object v11, v9

    .line 2083
    invoke-virtual {v11, v6}, Lx3;->F(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    goto :goto_37

    .line 2087
    :cond_6f
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v7

    .line 2095
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v7

    .line 2099
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 2100
    .line 2101
    sget-object v9, Lx3;->e:Lx3;

    .line 2102
    .line 2103
    if-nez v9, :cond_70

    .line 2104
    .line 2105
    new-instance v9, Lx3;

    .line 2106
    .line 2107
    const/4 v10, 0x0

    .line 2108
    invoke-direct {v9, v10}, Lx3;-><init>(B)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v7

    .line 2115
    iput-object v7, v9, Lx3;->d:Ljava/lang/Object;

    .line 2116
    .line 2117
    sput-object v9, Lx3;->e:Lx3;

    .line 2118
    .line 2119
    :cond_70
    move-object v11, v9

    .line 2120
    invoke-virtual {v11, v6}, Lx3;->F(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_37

    .line 2124
    :cond_71
    :goto_36
    const/4 v11, 0x0

    .line 2125
    :goto_37
    if-eqz v11, :cond_7e

    .line 2126
    .line 2127
    invoke-virtual {v0, v4}, Lac;->r(Ldd7;)I

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    const/4 v7, -0x1

    .line 2132
    if-ne v6, v7, :cond_73

    .line 2133
    .line 2134
    if-eqz v2, :cond_72

    .line 2135
    .line 2136
    const/4 v5, 0x0

    .line 2137
    goto :goto_38

    .line 2138
    :cond_72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    :goto_38
    move v6, v5

    .line 2143
    :cond_73
    if-eqz v2, :cond_74

    .line 2144
    .line 2145
    invoke-virtual {v11, v6}, Lw3;->i(I)[I

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    goto :goto_39

    .line 2150
    :cond_74
    invoke-virtual {v11, v6}, Lw3;->w(I)[I

    .line 2151
    .line 2152
    .line 2153
    move-result-object v5

    .line 2154
    :goto_39
    if-eqz v5, :cond_7e

    .line 2155
    .line 2156
    const/16 v20, 0x0

    .line 2157
    .line 2158
    aget v20, v5, v20

    .line 2159
    .line 2160
    const/16 v24, 0x1

    .line 2161
    .line 2162
    aget v21, v5, v24

    .line 2163
    .line 2164
    if-eqz v3, :cond_78

    .line 2165
    .line 2166
    sget-object v3, Lgd7;->a:Lid7;

    .line 2167
    .line 2168
    invoke-virtual {v8, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v3

    .line 2172
    if-nez v3, :cond_78

    .line 2173
    .line 2174
    sget-object v3, Lgd7;->H:Lid7;

    .line 2175
    .line 2176
    invoke-virtual {v8, v3}, Ls95;->c(Ljava/lang/Object;)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v3

    .line 2180
    if-eqz v3, :cond_78

    .line 2181
    .line 2182
    invoke-virtual {v0, v4}, Lac;->s(Ldd7;)I

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    const/4 v5, -0x1

    .line 2187
    if-ne v3, v5, :cond_76

    .line 2188
    .line 2189
    if-eqz v2, :cond_75

    .line 2190
    .line 2191
    move/from16 v3, v20

    .line 2192
    .line 2193
    goto :goto_3a

    .line 2194
    :cond_75
    move/from16 v3, v21

    .line 2195
    .line 2196
    :cond_76
    :goto_3a
    if-eqz v2, :cond_77

    .line 2197
    .line 2198
    move/from16 v5, v21

    .line 2199
    .line 2200
    goto :goto_3c

    .line 2201
    :cond_77
    move/from16 v5, v20

    .line 2202
    .line 2203
    goto :goto_3c

    .line 2204
    :cond_78
    if-eqz v2, :cond_79

    .line 2205
    .line 2206
    move/from16 v3, v21

    .line 2207
    .line 2208
    goto :goto_3b

    .line 2209
    :cond_79
    move/from16 v3, v20

    .line 2210
    .line 2211
    :goto_3b
    move v5, v3

    .line 2212
    :goto_3c
    if-eqz v2, :cond_7a

    .line 2213
    .line 2214
    move/from16 v18, v13

    .line 2215
    .line 2216
    goto :goto_3d

    .line 2217
    :cond_7a
    move/from16 v18, v12

    .line 2218
    .line 2219
    :goto_3d
    new-instance v16, Lxb;

    .line 2220
    .line 2221
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v22

    .line 2225
    move/from16 v19, v1

    .line 2226
    .line 2227
    move-object/from16 v17, v4

    .line 2228
    .line 2229
    invoke-direct/range {v16 .. v23}, Lxb;-><init>(Ldd7;IIIIJ)V

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v2, v16

    .line 2233
    .line 2234
    move-object/from16 v1, v17

    .line 2235
    .line 2236
    iput-object v2, v0, Lac;->A0:Lxb;

    .line 2237
    .line 2238
    const/4 v9, 0x1

    .line 2239
    invoke-virtual {v0, v1, v3, v5, v9}, Lac;->K(Ldd7;IIZ)Z

    .line 2240
    .line 2241
    .line 2242
    :goto_3e
    move v12, v9

    .line 2243
    goto :goto_40

    .line 2244
    :cond_7b
    const/4 v9, 0x1

    .line 2245
    const/16 v20, 0x0

    .line 2246
    .line 2247
    iget v2, v0, Lac;->m0:I

    .line 2248
    .line 2249
    if-ne v2, v1, :cond_7f

    .line 2250
    .line 2251
    const/high16 v2, -0x80000000

    .line 2252
    .line 2253
    iput v2, v0, Lac;->m0:I

    .line 2254
    .line 2255
    const/4 v2, 0x0

    .line 2256
    iput-object v2, v0, Lac;->o0:Lg4;

    .line 2257
    .line 2258
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 2259
    .line 2260
    .line 2261
    const/high16 v3, 0x10000

    .line 2262
    .line 2263
    invoke-static {v0, v1, v3, v2, v6}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_3e

    .line 2267
    :cond_7c
    const/4 v9, 0x1

    .line 2268
    const/16 v20, 0x0

    .line 2269
    .line 2270
    invoke-virtual {v0}, Lac;->w()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v2

    .line 2274
    if-eqz v2, :cond_7f

    .line 2275
    .line 2276
    invoke-virtual {v15}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Ln31;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    iget-boolean v2, v2, Ln31;->n:Z

    .line 2281
    .line 2282
    if-eqz v2, :cond_7f

    .line 2283
    .line 2284
    iget v2, v0, Lac;->m0:I

    .line 2285
    .line 2286
    if-eq v2, v1, :cond_7f

    .line 2287
    .line 2288
    const/high16 v3, -0x80000000

    .line 2289
    .line 2290
    if-eq v2, v3, :cond_7d

    .line 2291
    .line 2292
    const/high16 v3, 0x10000

    .line 2293
    .line 2294
    const/4 v4, 0x0

    .line 2295
    invoke-static {v0, v2, v3, v4, v6}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_3f

    .line 2299
    :cond_7d
    const/4 v4, 0x0

    .line 2300
    :goto_3f
    iput v1, v0, Lac;->m0:I

    .line 2301
    .line 2302
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 2303
    .line 2304
    .line 2305
    const v2, 0x8000

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v0, v1, v2, v4, v6}, Lac;->G(Lac;IILjava/lang/Integer;I)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_3e

    .line 2312
    :cond_7e
    const/16 v20, 0x0

    .line 2313
    .line 2314
    :cond_7f
    move/from16 v12, v20

    .line 2315
    .line 2316
    :cond_80
    :goto_40
    return v12

    .line 2317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
