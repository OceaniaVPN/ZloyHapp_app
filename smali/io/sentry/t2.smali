.class public final Lio/sentry/t2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/internal/eventprocessor/a;


# instance fields
.field public final a:Lio/sentry/w6;

.field public final b:Lio/sentry/o5;

.field public final c:Lio/sentry/o5;


# direct methods
.method public constructor <init>(Lio/sentry/w6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 5
    .line 6
    new-instance v0, Lio/sentry/y;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/sentry/y;-><init>(Lio/sentry/w6;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lio/sentry/o5;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lio/sentry/o5;-><init>(Lio/sentry/y;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/t2;->c:Lio/sentry/o5;

    .line 17
    .line 18
    new-instance p1, Lio/sentry/o5;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lio/sentry/o5;-><init>(Lio/sentry/y;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/t2;->b:Lio/sentry/o5;

    .line 24
    .line 25
    return-void
    .line 26
.end method


# virtual methods
.method public final a(Lio/sentry/y6;Lio/sentry/m0;)Lio/sentry/y6;
    .locals 1

    .line 1
    iget-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/t2;->e(Lio/sentry/b5;Lio/sentry/m0;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/sentry/t2;->d(Lio/sentry/b5;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lio/sentry/a7;->l:Lio/sentry/protocol/u;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object p0, p1, Lio/sentry/b5;->Z:Lio/sentry/protocol/u;

    .line 29
    .line 30
    :cond_1
    return-object p1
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

.method public final b(Lio/sentry/n5;Lio/sentry/m0;)Lio/sentry/n5;
    .locals 8

    .line 1
    iget-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p1, Lio/sentry/b5;->m0:Ljava/lang/Exception;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v1, p0, Lio/sentry/t2;->c:Lio/sentry/o5;

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lio/sentry/o5;->a(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/sentry/n5;->h(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p1, Lio/sentry/b5;->q0:Lio/sentry/protocol/f;

    .line 44
    .line 45
    iget-object v1, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lio/sentry/protocol/f;->a(Lio/sentry/protocol/f;Lio/sentry/w6;)Lio/sentry/protocol/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iput-object v0, p1, Lio/sentry/b5;->q0:Lio/sentry/protocol/f;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lio/sentry/w6;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lio/sentry/internal/modules/a;->a()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v2, p1, Lio/sentry/n5;->B0:Ljava/util/AbstractMap;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    new-instance v2, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p1, Lio/sentry/n5;->B0:Ljava/util/AbstractMap;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/t2;->e(Lio/sentry/b5;Lio/sentry/m0;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lio/sentry/t2;->d(Lio/sentry/b5;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lio/sentry/n5;->e()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_c

    .line 94
    .line 95
    invoke-virtual {p1}, Lio/sentry/n5;->d()Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v2

    .line 113
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lio/sentry/protocol/v;

    .line 124
    .line 125
    iget-object v6, v5, Lio/sentry/protocol/v;->i0:Lio/sentry/protocol/o;

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-object v6, v5, Lio/sentry/protocol/v;->g0:Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v5, v5, Lio/sentry/protocol/v;->g0:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move-object v4, v2

    .line 147
    :cond_8
    invoke-virtual {v1}, Lio/sentry/w6;->isAttachThreads()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const-string v5, "sentry:typeCheckHint"

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    iget-object p0, p0, Lio/sentry/t2;->b:Lio/sentry/o5;

    .line 155
    .line 156
    if-nez v3, :cond_a

    .line 157
    .line 158
    const-class v3, Lio/sentry/hints/a;

    .line 159
    .line 160
    invoke-virtual {p2, v5}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Lio/sentry/w6;->isAttachStacktrace()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    :cond_9
    const-class v0, Lio/sentry/hints/d;

    .line 185
    .line 186
    invoke-virtual {p2, v5}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_c

    .line 195
    .line 196
    invoke-virtual {v1}, Lio/sentry/w6;->isAttachStacktrace()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    new-instance v0, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, v2, v6, p2}, Lio/sentry/o5;->b(Ljava/util/Map;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance p2, Lio/sentry/l2;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Lio/sentry/l2;-><init>(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p1, Lio/sentry/n5;->v0:Lio/sentry/l2;

    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_a
    invoke-virtual {p2, v5}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {v1}, Lio/sentry/w6;->isAttachStacktrace()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    instance-of v1, p2, Lio/sentry/hints/a;

    .line 237
    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    check-cast p2, Lio/sentry/hints/a;

    .line 241
    .line 242
    invoke-interface {p2}, Lio/sentry/hints/a;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/4 v0, 0x1

    .line 247
    :cond_b
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0, p2, v4, v6, v0}, Lio/sentry/o5;->b(Ljava/util/Map;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance p2, Lio/sentry/l2;

    .line 256
    .line 257
    invoke-direct {p2, p0}, Lio/sentry/l2;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    iput-object p2, p1, Lio/sentry/n5;->v0:Lio/sentry/l2;

    .line 261
    .line 262
    :cond_c
    return-object p1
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
.end method

.method public final c(Lio/sentry/protocol/f0;Lio/sentry/m0;)Lio/sentry/protocol/f0;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/b5;->k0:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lio/sentry/b5;->q0:Lio/sentry/protocol/f;

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/sentry/protocol/f;->a(Lio/sentry/protocol/f;Lio/sentry/w6;)Lio/sentry/protocol/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v0, p1, Lio/sentry/b5;->q0:Lio/sentry/protocol/f;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/sentry/t2;->e(Lio/sentry/b5;Lio/sentry/m0;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lio/sentry/t2;->d(Lio/sentry/b5;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object p1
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

.method public final d(Lio/sentry/b5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lio/sentry/b5;->i0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/w6;->getRelease()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/b5;->i0:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/b5;->j0:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/w6;->getEnvironment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lio/sentry/b5;->j0:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lio/sentry/b5;->n0:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/w6;->getServerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lio/sentry/b5;->n0:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/w6;->isAttachServerName()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lio/sentry/b5;->n0:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/w6;->getHostnameCache()Lio/sentry/q0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Lio/sentry/q0;->c:Lio/sentry/time/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lio/sentry/time/a;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v0, Lio/sentry/q0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lio/sentry/q0;->a()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, v0, Lio/sentry/q0;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p1, Lio/sentry/b5;->n0:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    iget-object v0, p1, Lio/sentry/b5;->o0:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/sentry/w6;->getDist()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p1, Lio/sentry/b5;->o0:Ljava/lang/String;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p1, Lio/sentry/b5;->Z:Lio/sentry/protocol/u;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 97
    .line 98
    invoke-virtual {v0}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p1, Lio/sentry/b5;->Z:Lio/sentry/protocol/u;

    .line 103
    .line 104
    :cond_6
    iget-object v0, p1, Lio/sentry/b5;->h0:Ljava/util/AbstractMap;

    .line 105
    .line 106
    iget-object v1, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/sentry/w6;->getTags()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lio/sentry/b5;->c(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    invoke-virtual {v1}, Lio/sentry/w6;->getTags()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    iget-object v2, p1, Lio/sentry/b5;->h0:Ljava/util/AbstractMap;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Lio/sentry/b5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_9
    :goto_1
    iget-object v0, p1, Lio/sentry/b5;->l0:Lio/sentry/protocol/i0;

    .line 171
    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    new-instance v0, Lio/sentry/protocol/i0;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p1, Lio/sentry/b5;->l0:Lio/sentry/protocol/i0;

    .line 180
    .line 181
    :cond_a
    iget-object p1, v0, Lio/sentry/protocol/i0;->g0:Ljava/lang/String;

    .line 182
    .line 183
    if-nez p1, :cond_b

    .line 184
    .line 185
    iget-object p0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 186
    .line 187
    invoke-virtual {p0}, Lio/sentry/w6;->getDataCollectionResolver()Lio/sentry/q;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lio/sentry/q;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    const-string p0, "{{auto}}"

    .line 198
    .line 199
    iput-object p0, v0, Lio/sentry/protocol/i0;->g0:Ljava/lang/String;

    .line 200
    .line 201
    :cond_b
    return-void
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
.end method

.method public final e(Lio/sentry/b5;Lio/sentry/m0;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lio/sentry/util/b;->u(Lio/sentry/m0;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lio/sentry/t2;->a:Lio/sentry/w6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 16
    .line 17
    const-string v0, "Event was cached so not applying data relevant to the current app execution/version: %s"

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/b5;->X:Lio/sentry/protocol/w;

    .line 20
    .line 21
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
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
