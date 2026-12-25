.class public abstract Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method public static a(Landroid/view/inputmethod/TextAttribute;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static final b(Ldd7;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldd7;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Ldd7;->d:Lwc7;

    .line 4
    .line 5
    iget-object v1, p0, Lwc7;->X:Ls95;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->s0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lgo9;->x(Lwc7;)Lbo8;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v4, 0x10

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Lbo8;->a:Lao8;

    .line 30
    .line 31
    iget-object v3, v3, Lao8;->b:Lqo8;

    .line 32
    .line 33
    invoke-virtual {v3}, Lqo8;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    cmp-long v3, v6, v4

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v6, v7}, Lfv4;->Q(J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v3, v2

    .line 51
    :goto_0
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v3, Lgd7;->D:Lid7;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v3, :cond_a

    .line 72
    .line 73
    invoke-static {v3}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lal;

    .line 78
    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    iget-object v6, v3, Lal;->Y:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v3, v6}, Lal;->a(I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x0

    .line 105
    move v9, v8

    .line 106
    :goto_1
    if-ge v9, v7, :cond_7

    .line 107
    .line 108
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lzk;

    .line 113
    .line 114
    iget-object v10, v10, Lzk;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lri4;

    .line 117
    .line 118
    invoke-virtual {v10}, Lri4;->a()Lgo8;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    iget-object v10, v10, Lgo8;->a:Lnu7;

    .line 125
    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    iget-object v10, v10, Lnu7;->a:Lkn8;

    .line 129
    .line 130
    invoke-interface {v10}, Lkn8;->b()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    new-instance v12, Lpz0;

    .line 135
    .line 136
    invoke-direct {v12, v10, v11}, Lpz0;-><init>(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v12, v2

    .line 141
    :goto_2
    if-eqz v12, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_3
    if-ge v8, v3, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v9, v7

    .line 160
    check-cast v9, Lpz0;

    .line 161
    .line 162
    iget-wide v9, v9, Lpz0;->a:J

    .line 163
    .line 164
    cmp-long v9, v9, v4

    .line 165
    .line 166
    if-nez v9, :cond_9

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v7, v2

    .line 172
    :cond_9
    check-cast v7, Lpz0;

    .line 173
    .line 174
    if-eqz v7, :cond_a

    .line 175
    .line 176
    iget-wide v6, v7, Lpz0;->a:J

    .line 177
    .line 178
    invoke-static {v6, v7}, Lfv4;->Q(J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    move-object v3, v2

    .line 188
    :goto_4
    if-eqz v3, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-static {p0}, Lgo9;->x(Lwc7;)Lbo8;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    iget-object p0, p0, Lbo8;->a:Lao8;

    .line 204
    .line 205
    iget-object p0, p0, Lao8;->b:Lqo8;

    .line 206
    .line 207
    iget-object p0, p0, Lqo8;->a:Lnu7;

    .line 208
    .line 209
    iget-wide v6, p0, Lnu7;->l:J

    .line 210
    .line 211
    cmp-long p0, v6, v4

    .line 212
    .line 213
    if-eqz p0, :cond_c

    .line 214
    .line 215
    invoke-static {v6, v7}, Lfv4;->Q(J)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_6

    .line 224
    :cond_c
    sget-object p0, Lgd7;->U:Lid7;

    .line 225
    .line 226
    invoke-virtual {v1, p0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_d

    .line 231
    .line 232
    move-object p0, v2

    .line 233
    :cond_d
    check-cast p0, Lqz0;

    .line 234
    .line 235
    if-eqz p0, :cond_e

    .line 236
    .line 237
    invoke-interface {p0}, Lqz0;->a()J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    new-instance p0, Lpz0;

    .line 242
    .line 243
    invoke-direct {p0, v6, v7}, Lpz0;-><init>(J)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    move-object p0, v2

    .line 248
    :goto_5
    if-eqz p0, :cond_f

    .line 249
    .line 250
    iget-wide v6, p0, Lpz0;->a:J

    .line 251
    .line 252
    cmp-long p0, v6, v4

    .line 253
    .line 254
    if-eqz p0, :cond_f

    .line 255
    .line 256
    invoke-static {v6, v7}, Lfv4;->Q(J)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 271
    .line 272
    .line 273
    :cond_10
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    .line 278
    .line 279
    .line 280
    return-void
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
.end method

.method public static final c(Ldd7;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldd7;->d:Lwc7;

    .line 2
    .line 3
    sget-object v0, Lgd7;->N:Lid7;

    .line 4
    .line 5
    iget-object v1, p0, Lwc7;->X:Ls95;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lml3;

    .line 16
    .line 17
    sget-object v2, Lgd7;->J:Lid7;

    .line 18
    .line 19
    iget-object p0, p0, Lwc7;->X:Ls95;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_1
    check-cast v1, Ljo8;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v1, v0, Lml3;->b:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    or-int/lit8 p0, p0, 0x4

    .line 42
    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, v0, Lml3;->a:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    or-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/2addr v0, p0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method
