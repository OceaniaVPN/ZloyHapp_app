.class public final Lp45;
.super Lh69;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final u:Lnm0;

.field public final v:Lxt1;

.field public final w:Landroid/util/Size;

.field public final x:Ljava/lang/Object;

.field public y:Lgj7;

.field public z:Lye3;


# direct methods
.method public constructor <init>(Lnm0;Lo45;Lxt1;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lh69;-><init>(Lg79;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp45;->u:Lnm0;

    .line 11
    .line 12
    iput-object p3, p0, Lp45;->v:Lxt1;

    .line 13
    .line 14
    sget-object p2, Lr45;->a:Landroid/util/Size;

    .line 15
    .line 16
    iget-object p1, p1, Lnm0;->b:Lhm0;

    .line 17
    .line 18
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljh0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lfl6;->J()Z

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x22

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_a

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    sget-object p2, Lge8;->a:Landroid/util/Size;

    .line 51
    .line 52
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 53
    .line 54
    invoke-static {}, Ltq1;->a()Lac6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p2}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    array-length v2, p1

    .line 75
    move v3, v1

    .line 76
    :goto_1
    if-ge v3, v2, :cond_3

    .line 77
    .line 78
    aget-object v4, p1, v3

    .line 79
    .line 80
    sget-object v5, Lge8;->b:Ld11;

    .line 81
    .line 82
    sget-object v6, Lge8;->a:Landroid/util/Size;

    .line 83
    .line 84
    invoke-virtual {v5, v4, v6}, Ld11;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ltz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-array v2, v1, [Landroid/util/Size;

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, [Landroid/util/Size;

    .line 103
    .line 104
    :goto_2
    array-length v2, p2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lfl6;->N()Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object p1, p2

    .line 112
    :goto_3
    array-length p2, p1

    .line 113
    const/4 v2, 0x1

    .line 114
    if-le p2, v2, :cond_5

    .line 115
    .line 116
    new-instance p2, Lq45;

    .line 117
    .line 118
    invoke-direct {p2, v1}, Lq45;-><init>(B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Lzu;->R0([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p3}, Lxt1;->c()Landroid/util/Size;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    int-to-long v2, p3

    .line 133
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    int-to-long p2, p2

    .line 138
    mul-long/2addr v2, p2

    .line 139
    const-wide/32 p2, 0x4b000

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide p2

    .line 146
    array-length v2, p1

    .line 147
    move v3, v1

    .line 148
    :goto_4
    if-ge v3, v2, :cond_8

    .line 149
    .line 150
    aget-object v4, p1, v3

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-long v5, v5

    .line 157
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-long v7, v7

    .line 162
    mul-long/2addr v5, v7

    .line 163
    cmp-long v5, v5, p2

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    move-object p2, v4

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    if-lez v5, :cond_7

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    move-object v0, v4

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    :goto_5
    if-nez v0, :cond_9

    .line 179
    .line 180
    aget-object p2, p1, v1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move-object p2, v0

    .line 184
    :cond_a
    :goto_6
    iput-object p2, p0, Lp45;->w:Landroid/util/Size;

    .line 185
    .line 186
    new-instance p1, Ljava/lang/Object;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lp45;->x:Ljava/lang/Object;

    .line 192
    .line 193
    return-void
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
.end method


# virtual methods
.method public final A(Ll00;Ll00;)Ll00;
    .locals 1

    .line 1
    iget-object p2, p0, Lp45;->w:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lp45;->J(Landroid/util/Size;)Lfj7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfj7;->b()Ljj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lh69;->G(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ll00;->b()Lm21;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Lm21;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lm21;->c()Ll00;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp45;->y:Lgj7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgj7;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp45;->y:Lgj7;

    .line 10
    .line 11
    iget-object v1, p0, Lp45;->x:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lp45;->z:Lye3;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lqk1;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lp45;->z:Lye3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1

    .line 27
    throw p0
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
.end method

.method public final I(Landroid/util/Size;)Lye3;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lp45;->z:Lye3;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lqk1;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, Lye3;

    .line 31
    .line 32
    iget-object v3, p0, Lh69;->h:Lg79;

    .line 33
    .line 34
    invoke-interface {v3}, Led3;->o()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Lye3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lp45;->z:Lye3;

    .line 42
    .line 43
    iget-object p0, v2, Lqk1;->e:Lrf0;

    .line 44
    .line 45
    invoke-static {p0}, Lw24;->P(Lyj4;)Lyj4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lnz4;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {p1, v1, v0, v3}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ldt1;->a()Ldt1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, p1, v0}, Lyj4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-object v2
    .line 63
    .line 64
    .line 65
.end method

.method public final J(Landroid/util/Size;)Lfj7;
    .locals 4

    .line 1
    iget-object v0, p0, Lp45;->x:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lp45;->I(Landroid/util/Size;)Lye3;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lp45;->y:Lgj7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lgj7;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lgj7;

    .line 17
    .line 18
    new-instance v2, Ldc3;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, p1, v3}, Ldc3;-><init>(Lh69;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Lgj7;-><init>(Lhj7;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp45;->y:Lgj7;

    .line 28
    .line 29
    new-instance p0, Lo45;

    .line 30
    .line 31
    invoke-direct {p0}, Lo45;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lfj7;->c(Lg79;Landroid/util/Size;)Lfj7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lej7;->b:Lyp0;

    .line 39
    .line 40
    iput v3, p1, Lyp0;->Y:I

    .line 41
    .line 42
    sget-object p1, Lr12;->d:Lr12;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-virtual {p0, v1, p1, v2, v3}, Lfj7;->a(Lqk1;Lr12;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lej7;->f:Lgj7;

    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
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

.method public final g(ZLj79;)Lg79;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lp45;->u:Lnm0;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp45;->v:Lxt1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Lo45;

    .line 15
    .line 16
    invoke-direct {p0}, Lo45;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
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

.method public final m(La51;)Lf79;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lk25;

    .line 5
    .line 6
    iget-object v0, p0, Lp45;->u:Lnm0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp45;->v:Lxt1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-direct {p1, p0}, Lk25;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method
