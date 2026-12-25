.class public final Lf70;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Loh1;


# instance fields
.field public final a:Lfe3;

.field public final b:Ldn5;

.field public final c:Lod7;

.field public final d:Lta2;


# direct methods
.method public constructor <init>(Lfe3;Ldn5;Lod7;Lta2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf70;->a:Lfe3;

    .line 5
    .line 6
    iput-object p2, p0, Lf70;->b:Ldn5;

    .line 7
    .line 8
    iput-object p3, p0, Lf70;->c:Lod7;

    .line 9
    .line 10
    iput-object p4, p0, Lf70;->d:Lta2;

    .line 11
    .line 12
    return-void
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

.method public static final b(Lf70;)Ljh1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lf70;->b:Ldn5;

    .line 9
    .line 10
    new-instance v3, Lc70;

    .line 11
    .line 12
    iget-object v4, v0, Lf70;->a:Lfe3;

    .line 13
    .line 14
    invoke-interface {v4}, Lfe3;->source()Lxb0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Lwp2;-><init>(Lfu7;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lbh6;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lbh6;-><init>(Lfu7;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 28
    .line 29
    invoke-virtual {v4}, Lbh6;->peek()Lbh6;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lfb0;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct {v7, v6, v8}, Lfb0;-><init>(Lxb0;B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v7, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget-object v7, v3, Lc70;->X:Ljava/lang/Exception;

    .line 44
    .line 45
    if-nez v7, :cond_25

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 49
    .line 50
    sget-object v9, Lua2;->a:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lf70;->d:Lta2;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "image/jpeg"

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    const-string v10, "image/webp"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_0

    .line 76
    .line 77
    const-string v10, "image/heic"

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_0

    .line 84
    .line 85
    const-string v10, "image/heif"

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_1

    .line 92
    .line 93
    :cond_0
    move v9, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v9, v7

    .line 96
    :goto_0
    const/16 v10, 0x10e

    .line 97
    .line 98
    const/16 v11, 0x5a

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    new-instance v9, Lra2;

    .line 103
    .line 104
    new-instance v12, Lsa2;

    .line 105
    .line 106
    invoke-virtual {v4}, Lbh6;->peek()Lbh6;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    new-instance v14, Lfb0;

    .line 111
    .line 112
    invoke-direct {v14, v13, v8}, Lfb0;-><init>(Lxb0;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v12, v14}, Lsa2;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v9, v12}, Lra2;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lka2;

    .line 122
    .line 123
    const-string v13, "Orientation"

    .line 124
    .line 125
    invoke-virtual {v9, v5, v13}, Lra2;->c(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eq v14, v8, :cond_2

    .line 130
    .line 131
    const/4 v15, 0x7

    .line 132
    if-eq v14, v15, :cond_2

    .line 133
    .line 134
    const/4 v15, 0x4

    .line 135
    if-eq v14, v15, :cond_2

    .line 136
    .line 137
    const/4 v15, 0x5

    .line 138
    if-eq v14, v15, :cond_2

    .line 139
    .line 140
    move v14, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move v14, v5

    .line 143
    :goto_1
    invoke-virtual {v9, v5, v13}, Lra2;->c(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    packed-switch v9, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    move v9, v7

    .line 151
    goto :goto_2

    .line 152
    :pswitch_0
    move v9, v11

    .line 153
    goto :goto_2

    .line 154
    :pswitch_1
    move v9, v10

    .line 155
    goto :goto_2

    .line 156
    :pswitch_2
    const/16 v9, 0xb4

    .line 157
    .line 158
    :goto_2
    invoke-direct {v12, v9, v14}, Lka2;-><init>(IZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    sget-object v12, Lka2;->c:Lka2;

    .line 163
    .line 164
    :goto_3
    iget-short v9, v12, Lka2;->b:S

    .line 165
    .line 166
    iget-boolean v12, v12, Lka2;->a:Z

    .line 167
    .line 168
    iget-object v13, v3, Lc70;->X:Ljava/lang/Exception;

    .line 169
    .line 170
    if-nez v13, :cond_24

    .line 171
    .line 172
    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 173
    .line 174
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v14, 0x1a

    .line 177
    .line 178
    if-lt v13, v14, :cond_4

    .line 179
    .line 180
    invoke-static {v2}, Lde3;->c(Ldn5;)Landroid/graphics/ColorSpace;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-eqz v15, :cond_4

    .line 185
    .line 186
    sget-object v15, Lde3;->c:Lmc2;

    .line 187
    .line 188
    invoke-static {v2, v15}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v15}, Lqp;->c(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    iput-object v15, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 197
    .line 198
    :cond_4
    sget-object v15, Lde3;->d:Lmc2;

    .line 199
    .line 200
    invoke-static {v2, v15}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move-object/from16 v16, v6

    .line 211
    .line 212
    iget-object v6, v2, Ldn5;->a:Landroid/content/Context;

    .line 213
    .line 214
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 215
    .line 216
    sget-object v15, Lde3;->b:Lmc2;

    .line 217
    .line 218
    invoke-static {v2, v15}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 223
    .line 224
    if-nez v12, :cond_5

    .line 225
    .line 226
    if-lez v9, :cond_7

    .line 227
    .line 228
    :cond_5
    if-eqz v15, :cond_6

    .line 229
    .line 230
    invoke-static {v15}, Lfm3;->B(Landroid/graphics/Bitmap$Config;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-eqz v17, :cond_7

    .line 235
    .line 236
    :cond_6
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 237
    .line 238
    :cond_7
    sget-object v8, Lde3;->h:Lmc2;

    .line 239
    .line 240
    invoke-static {v2, v8}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 253
    .line 254
    if-ne v15, v8, :cond_8

    .line 255
    .line 256
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v8, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    :cond_8
    if-lt v13, v14, :cond_9

    .line 267
    .line 268
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 269
    .line 270
    invoke-static {}, Lka;->a()Landroid/graphics/Bitmap$Config;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-ne v0, v8, :cond_9

    .line 275
    .line 276
    invoke-static {}, Lka;->d()Landroid/graphics/Bitmap$Config;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eq v15, v0, :cond_9

    .line 281
    .line 282
    move-object v15, v8

    .line 283
    :cond_9
    iput-object v15, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 284
    .line 285
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 286
    .line 287
    if-lez v0, :cond_18

    .line 288
    .line 289
    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 290
    .line 291
    if-gtz v8, :cond_a

    .line 292
    .line 293
    move v10, v5

    .line 294
    move-object/from16 v21, v6

    .line 295
    .line 296
    move/from16 v20, v12

    .line 297
    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_a
    if-eq v9, v11, :cond_b

    .line 301
    .line 302
    if-eq v9, v10, :cond_b

    .line 303
    .line 304
    move v13, v0

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move v13, v8

    .line 307
    :goto_4
    if-eq v9, v11, :cond_c

    .line 308
    .line 309
    if-eq v9, v10, :cond_c

    .line 310
    .line 311
    move v0, v8

    .line 312
    :cond_c
    iget-object v8, v2, Ldn5;->b:Lzp7;

    .line 313
    .line 314
    iget-object v14, v2, Ldn5;->c:Lr77;

    .line 315
    .line 316
    sget-object v15, Lae3;->b:Lmc2;

    .line 317
    .line 318
    invoke-static {v2, v15}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    move-object/from16 v10, v18

    .line 323
    .line 324
    check-cast v10, Lzp7;

    .line 325
    .line 326
    invoke-static {v13, v0, v8, v14, v10}, Loo3;->u(IILzp7;Lr77;Lzp7;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v18

    .line 330
    const/16 v8, 0x20

    .line 331
    .line 332
    move/from16 v20, v12

    .line 333
    .line 334
    shr-long v11, v18, v8

    .line 335
    .line 336
    long-to-int v8, v11

    .line 337
    const-wide v11, 0xffffffffL

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    and-long v11, v18, v11

    .line 343
    .line 344
    long-to-int v11, v11

    .line 345
    div-int v12, v13, v8

    .line 346
    .line 347
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    div-int v18, v0, v11

    .line 352
    .line 353
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_e

    .line 362
    .line 363
    if-ne v7, v5, :cond_d

    .line 364
    .line 365
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    invoke-static {}, Lz01;->d()V

    .line 371
    .line 372
    .line 373
    return-object v16

    .line 374
    :cond_e
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    :goto_5
    if-ge v7, v5, :cond_f

    .line 379
    .line 380
    move v7, v5

    .line 381
    :cond_f
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 382
    .line 383
    int-to-double v12, v13

    .line 384
    move-object/from16 v21, v6

    .line 385
    .line 386
    int-to-double v5, v7

    .line 387
    div-double/2addr v12, v5

    .line 388
    move v7, v11

    .line 389
    int-to-double v10, v0

    .line 390
    div-double v5, v10, v5

    .line 391
    .line 392
    int-to-double v10, v8

    .line 393
    int-to-double v7, v7

    .line 394
    invoke-static {v2, v15}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lzp7;

    .line 399
    .line 400
    div-double/2addr v10, v12

    .line 401
    div-double/2addr v7, v5

    .line 402
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    if-eqz v14, :cond_11

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    if-ne v14, v15, :cond_10

    .line 410
    .line 411
    move-wide v14, v10

    .line 412
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    goto :goto_6

    .line 417
    :cond_10
    invoke-static {}, Lz01;->d()V

    .line 418
    .line 419
    .line 420
    return-object v16

    .line 421
    :cond_11
    move-wide v14, v10

    .line 422
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    :goto_6
    iget-object v11, v0, Lzp7;->a:Lys1;

    .line 427
    .line 428
    instance-of v14, v11, Lws1;

    .line 429
    .line 430
    if-eqz v14, :cond_12

    .line 431
    .line 432
    check-cast v11, Lws1;

    .line 433
    .line 434
    iget v11, v11, Lws1;->a:I

    .line 435
    .line 436
    int-to-double v14, v11

    .line 437
    div-double/2addr v14, v12

    .line 438
    cmpl-double v11, v7, v14

    .line 439
    .line 440
    if-lez v11, :cond_12

    .line 441
    .line 442
    move-wide v7, v14

    .line 443
    :cond_12
    iget-object v0, v0, Lzp7;->b:Lys1;

    .line 444
    .line 445
    instance-of v11, v0, Lws1;

    .line 446
    .line 447
    if-eqz v11, :cond_13

    .line 448
    .line 449
    check-cast v0, Lws1;

    .line 450
    .line 451
    iget v0, v0, Lws1;->a:I

    .line 452
    .line 453
    int-to-double v11, v0

    .line 454
    div-double/2addr v11, v5

    .line 455
    cmpl-double v0, v7, v11

    .line 456
    .line 457
    if-lez v0, :cond_13

    .line 458
    .line 459
    move-wide v7, v11

    .line 460
    :cond_13
    iget-object v0, v2, Ldn5;->d:Lr16;

    .line 461
    .line 462
    sget-object v2, Lr16;->Y:Lr16;

    .line 463
    .line 464
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 465
    .line 466
    if-ne v0, v2, :cond_14

    .line 467
    .line 468
    cmpl-double v0, v7, v5

    .line 469
    .line 470
    if-lez v0, :cond_14

    .line 471
    .line 472
    move-wide v7, v5

    .line 473
    :cond_14
    cmpg-double v0, v7, v5

    .line 474
    .line 475
    if-nez v0, :cond_15

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_7

    .line 479
    :cond_15
    const/4 v0, 0x0

    .line 480
    :goto_7
    xor-int/lit8 v2, v0, 0x1

    .line 481
    .line 482
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 483
    .line 484
    if-nez v0, :cond_16

    .line 485
    .line 486
    cmpl-double v0, v7, v5

    .line 487
    .line 488
    const v2, 0x7fffffff

    .line 489
    .line 490
    .line 491
    const-wide v5, 0x41dfffffffc00000L    # 2.147483647E9

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    if-lez v0, :cond_17

    .line 497
    .line 498
    div-double/2addr v5, v7

    .line 499
    invoke-static {v5, v6}, Lp05;->T(D)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 504
    .line 505
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 506
    .line 507
    :cond_16
    :goto_8
    const/4 v0, 0x0

    .line 508
    goto :goto_a

    .line 509
    :cond_17
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 510
    .line 511
    mul-double/2addr v5, v7

    .line 512
    invoke-static {v5, v6}, Lp05;->T(D)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_18
    move-object/from16 v21, v6

    .line 520
    .line 521
    move/from16 v20, v12

    .line 522
    .line 523
    move v10, v5

    .line 524
    :goto_9
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 528
    .line 529
    :goto_a
    :try_start_0
    new-instance v2, Lfb0;

    .line 530
    .line 531
    const/4 v5, 0x2

    .line 532
    invoke-direct {v2, v4, v5}, Lfb0;-><init>(Lxb0;B)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v5, v16

    .line 536
    .line 537
    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 538
    .line 539
    .line 540
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    invoke-virtual {v4}, Lbh6;->close()V

    .line 542
    .line 543
    .line 544
    iget-object v3, v3, Lc70;->X:Ljava/lang/Exception;

    .line 545
    .line 546
    if-nez v3, :cond_23

    .line 547
    .line 548
    if-eqz v2, :cond_22

    .line 549
    .line 550
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 561
    .line 562
    .line 563
    if-nez v20, :cond_19

    .line 564
    .line 565
    if-lez v9, :cond_20

    .line 566
    .line 567
    :cond_19
    new-instance v3, Landroid/graphics/Matrix;

    .line 568
    .line 569
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    int-to-float v4, v4

    .line 577
    const/high16 v5, 0x40000000    # 2.0f

    .line 578
    .line 579
    div-float/2addr v4, v5

    .line 580
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    int-to-float v6, v6

    .line 585
    div-float/2addr v6, v5

    .line 586
    if-eqz v20, :cond_1a

    .line 587
    .line 588
    const/high16 v5, -0x40800000    # -1.0f

    .line 589
    .line 590
    const/high16 v7, 0x3f800000    # 1.0f

    .line 591
    .line 592
    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 593
    .line 594
    .line 595
    :cond_1a
    if-lez v9, :cond_1b

    .line 596
    .line 597
    int-to-float v5, v9

    .line 598
    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 599
    .line 600
    .line 601
    :cond_1b
    new-instance v4, Landroid/graphics/RectF;

    .line 602
    .line 603
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    int-to-float v5, v5

    .line 608
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    int-to-float v6, v6

    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 618
    .line 619
    .line 620
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 621
    .line 622
    cmpg-float v6, v5, v7

    .line 623
    .line 624
    if-nez v6, :cond_1c

    .line 625
    .line 626
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 627
    .line 628
    cmpg-float v6, v6, v7

    .line 629
    .line 630
    if-nez v6, :cond_1c

    .line 631
    .line 632
    :goto_b
    const/16 v4, 0x5a

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_1c
    neg-float v5, v5

    .line 636
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 637
    .line 638
    neg-float v4, v4

    .line 639
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :goto_c
    if-eq v9, v4, :cond_1e

    .line 644
    .line 645
    const/16 v4, 0x10e

    .line 646
    .line 647
    if-eq v9, v4, :cond_1e

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-nez v6, :cond_1d

    .line 662
    .line 663
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 664
    .line 665
    :cond_1d
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    goto :goto_d

    .line 670
    :cond_1e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    if-nez v6, :cond_1f

    .line 683
    .line 684
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 685
    .line 686
    :cond_1f
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    :goto_d
    new-instance v5, Landroid/graphics/Canvas;

    .line 691
    .line 692
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 693
    .line 694
    .line 695
    sget-object v6, Lua2;->a:Landroid/graphics/Paint;

    .line 696
    .line 697
    invoke-virtual {v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 701
    .line 702
    .line 703
    move-object v2, v4

    .line 704
    :cond_20
    new-instance v3, Ljh1;

    .line 705
    .line 706
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 711
    .line 712
    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v5}, Luk9;->h(Landroid/graphics/drawable/Drawable;)Lcc3;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 720
    .line 721
    const/4 v10, 0x1

    .line 722
    if-gt v4, v10, :cond_21

    .line 723
    .line 724
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 725
    .line 726
    if-nez v1, :cond_21

    .line 727
    .line 728
    move v5, v0

    .line 729
    goto :goto_e

    .line 730
    :cond_21
    move v5, v10

    .line 731
    :goto_e
    invoke-direct {v3, v2, v5}, Ljh1;-><init>(Lcc3;Z)V

    .line 732
    .line 733
    .line 734
    return-object v3

    .line 735
    :cond_22
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 736
    .line 737
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const/16 v16, 0x0

    .line 741
    .line 742
    return-object v16

    .line 743
    :cond_23
    throw v3

    .line 744
    :catchall_0
    move-exception v0

    .line 745
    move-object v1, v0

    .line 746
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 747
    :catchall_1
    move-exception v0

    .line 748
    invoke-static {v4, v1}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_24
    throw v13

    .line 753
    :cond_25
    throw v7

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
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


# virtual methods
.method public final a(Lb91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Le70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le70;

    .line 7
    .line 8
    iget v1, v0, Le70;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le70;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le70;

    .line 21
    .line 22
    check-cast p1, Ld91;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Le70;-><init>(Lf70;Ld91;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Le70;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Le70;->j0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lma1;->X:Lma1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Le70;->g0:Lod7;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v1, v0, Le70;->g0:Lod7;

    .line 55
    .line 56
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lf70;->c:Lod7;

    .line 65
    .line 66
    iput-object p1, v0, Le70;->g0:Lod7;

    .line 67
    .line 68
    iput v3, v0, Le70;->j0:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lnd7;->a(Ld91;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    :goto_1
    :try_start_1
    new-instance v1, Lje;

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    invoke-direct {v1, p0, v3}, Lje;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Le70;->g0:Lod7;

    .line 84
    .line 85
    iput v2, v0, Le70;->j0:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Lge5;->L(Lns2;Ld91;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-ne p0, v4, :cond_5

    .line 92
    .line 93
    :cond_4
    return-object v4

    .line 94
    :cond_5
    move-object v5, p1

    .line 95
    move-object p1, p0

    .line 96
    move-object p0, v5

    .line 97
    :goto_2
    :try_start_2
    check-cast p1, Ljh1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    invoke-virtual {p0}, Lnd7;->c()V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    move-object v5, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v5

    .line 109
    :goto_3
    invoke-virtual {p0}, Lnd7;->c()V

    .line 110
    .line 111
    .line 112
    throw p1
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
