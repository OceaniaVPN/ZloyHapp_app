.class public Lso0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lso0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lso0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso0;->a:Lso0;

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
.end method


# virtual methods
.method public a(Lyc3;Lyp0;)V
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object v0, Lg79;->N:Lyy;

    .line 3
    .line 4
    invoke-interface {p1, v0, p0}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzp0;

    .line 9
    .line 10
    sget-object v0, Len5;->Z:Len5;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lzp0;->f:Lyy;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lk95;->d()Lk95;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lz95;->a()Lz95;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lzp0;

    .line 36
    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Len5;->a(La51;)Len5;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lnh8;->b:Lnh8;

    .line 52
    .line 53
    new-instance v1, Landroid/util/ArrayMap;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v4, Lnh8;->a:Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v1, v4, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v10, Lnh8;

    .line 89
    .line 90
    invoke-direct {v10, v1}, Lnh8;-><init>(Landroid/util/ArrayMap;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, -0x1

    .line 94
    invoke-direct/range {v5 .. v10}, Lzp0;-><init>(Ljava/util/ArrayList;Len5;ILjava/util/ArrayList;Lnh8;)V

    .line 95
    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    iget v0, p0, Lzp0;->c:I

    .line 100
    .line 101
    iget-object v1, p0, Lzp0;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lyp0;->b(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lzp0;->b:Len5;

    .line 107
    .line 108
    iget-object v2, p0, Lzp0;->e:Lnh8;

    .line 109
    .line 110
    iget-object v3, p2, Lyp0;->i0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lz95;

    .line 113
    .line 114
    iget-object v3, v3, Lnh8;->a:Landroid/util/ArrayMap;

    .line 115
    .line 116
    iget-object v2, v2, Lnh8;->a:Landroid/util/ArrayMap;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lzp0;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lqk1;

    .line 145
    .line 146
    iget-object v3, p2, Lyp0;->g0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move p0, v0

    .line 155
    move-object v0, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    const/4 p0, -0x1

    .line 158
    :goto_2
    invoke-static {v0}, Lk95;->k(La51;)Lk95;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p2, Lyp0;->h0:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v0, Lxi0;

    .line 165
    .line 166
    const/16 v1, 0xf

    .line 167
    .line 168
    invoke-direct {v0, p1, v1}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lxi0;->j0(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    iput p0, p2, Lyp0;->Y:I

    .line 176
    .line 177
    new-instance p0, Lwi0;

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    invoke-direct {p0, v2}, Lwi0;-><init>(B)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ljq0;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct {v2, p0, p1, v3}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v2}, La51;->h(Ljq0;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lhx2;

    .line 193
    .line 194
    iget-object p0, p0, Lwi0;->Y:Lk95;

    .line 195
    .line 196
    invoke-static {p0}, Len5;->a(La51;)Len5;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v2, p0, v1}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v2}, Lyp0;->d(La51;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lxi0;->k0(Lxi0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-eqz p0, :cond_3

    .line 211
    .line 212
    new-instance v1, Lqo0;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lqo0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lyp0;->c(Lqj0;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-static {v0}, Lxi0;->l0(Lxi0;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    new-instance v0, Lqo0;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lqo0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lyp0;->c(Lqj0;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-interface {p1}, Ltg6;->c()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lyy;

    .line 253
    .line 254
    iget-object v1, v0, Lyy;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v2, "camera2.stillCapture.option."

    .line 257
    .line 258
    invoke-static {v1, v3, v2}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    invoke-interface {p1, v0}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_5

    .line 269
    .line 270
    iget-object v2, p2, Lyp0;->h0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lk95;

    .line 273
    .line 274
    invoke-virtual {v2, v0, v1}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    sget-object p0, Lxi0;->t0:Lyy;

    .line 279
    .line 280
    invoke-interface {p1, p0}, Ltg6;->i(Lyy;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    invoke-interface {p1, p0}, Ltg6;->e(Lyy;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p2, p2, Lyp0;->h0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Lk95;

    .line 296
    .line 297
    invoke-virtual {p2, p0, p1}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    return-void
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
