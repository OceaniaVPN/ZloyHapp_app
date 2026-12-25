.class public final Lnz7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:Lkz3;

.field public b:Ljz3;

.field public c:Ljava/lang/String;

.field public d:Lsx8;


# virtual methods
.method public final a(Lag7;Lax8;Ljava/util/ArrayList;)Loy8;
    .locals 11

    .line 1
    iget-object v0, p0, Lnz7;->a:Lkz3;

    .line 2
    .line 3
    sget-object v1, Lkz3;->Y:Lkz3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, Lax8;->F0:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-object v2

    .line 17
    :cond_1
    iget-object v0, p0, Lnz7;->a:Lkz3;

    .line 18
    .line 19
    sget-object v1, Lkz3;->Z:Lkz3;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lfv;->d:Lfv;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object v0, p1, Luy4;->Y:Lq30;

    .line 27
    .line 28
    iget-object v0, v0, Lq30;->X:Lrx8;

    .line 29
    .line 30
    sget-object v1, Lwy4;->F0:Lwy4;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Luy4;->e(Lwy4;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lnz7;->d:Lsx8;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x4

    .line 41
    if-nez v1, :cond_c

    .line 42
    .line 43
    iget-object v1, p0, Lnz7;->a:Lkz3;

    .line 44
    .line 45
    if-eqz v1, :cond_12

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_b

    .line 52
    .line 53
    if-eq v1, v5, :cond_a

    .line 54
    .line 55
    if-eq v1, v4, :cond_9

    .line 56
    .line 57
    const/16 v7, 0x2e

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    if-eq v1, v6, :cond_3

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    if-eq v1, p1, :cond_a

    .line 65
    .line 66
    const-string p1, "Do not know how to construct standard type id resolver for idType: "

    .line 67
    .line 68
    iget-object p0, p0, Lnz7;->a:Lkz3;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lqp;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lwy4;->A0:Lwy4;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Luy4;->e(Lwy4;)Z

    .line 82
    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lfb5;

    .line 101
    .line 102
    iget-object v8, v1, Lfb5;->X:Ljava/lang/Class;

    .line 103
    .line 104
    iget-object v1, v1, Lfb5;->Z:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/16 v10, 0x24

    .line 117
    .line 118
    invoke-virtual {v1, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ltz v9, :cond_4

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    new-instance v1, Lzo7;

    .line 143
    .line 144
    invoke-direct {v1, p1, p2, v0, v2}, Lzo7;-><init>(Lag7;Lax8;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lwy4;->A0:Lwy4;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Luy4;->e(Lwy4;)Z

    .line 156
    .line 157
    .line 158
    if-eqz p3, :cond_8

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lfb5;

    .line 175
    .line 176
    iget-object v8, v1, Lfb5;->X:Ljava/lang/Class;

    .line 177
    .line 178
    iget-object v1, v1, Lfb5;->Z:Ljava/lang/String;

    .line 179
    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-ltz v9, :cond_7

    .line 191
    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    new-instance v1, Lcy8;

    .line 207
    .line 208
    invoke-direct {v1, p1, p2, v0, v2}, Lcy8;-><init>(Lag7;Lax8;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    new-instance v1, Ly45;

    .line 213
    .line 214
    invoke-direct {v1, p2, v0, p3}, Ly45;-><init>(Lax8;Lrx8;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    new-instance v1, Llw0;

    .line 219
    .line 220
    invoke-direct {v1, p2, v0, p3}, Llw0;-><init>(Lax8;Lrx8;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    move-object v1, v2

    .line 225
    :cond_c
    :goto_2
    iget-object p1, p0, Lnz7;->b:Ljz3;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_11

    .line 232
    .line 233
    if-eq p1, v5, :cond_10

    .line 234
    .line 235
    if-eq p1, v4, :cond_f

    .line 236
    .line 237
    if-eq p1, v3, :cond_e

    .line 238
    .line 239
    if-ne p1, v6, :cond_d

    .line 240
    .line 241
    new-instance p1, Lgv;

    .line 242
    .line 243
    iget-object p0, p0, Lnz7;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {p1, v1, v2, p0}, Liv;-><init>(Lsx8;Lg60;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_d
    const-string p1, "Do not know how to construct standard type serializer for inclusion type: "

    .line 250
    .line 251
    iget-object p0, p0, Lnz7;->b:Ljz3;

    .line 252
    .line 253
    invoke-static {p0, p1}, Lqp;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :cond_e
    new-instance p1, Lhv;

    .line 258
    .line 259
    iget-object p0, p0, Lnz7;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p1, v1, v2, p0}, Lhv;-><init>(Lsx8;Lg60;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_f
    new-instance p0, Lfv;

    .line 266
    .line 267
    invoke-direct {p0, v1, v2, v5}, Lfv;-><init>(Lsx8;Lg60;B)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_10
    new-instance p0, Lfv;

    .line 272
    .line 273
    invoke-direct {p0, v1, v2, v4}, Lfv;-><init>(Lsx8;Lg60;B)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :cond_11
    new-instance p1, Liv;

    .line 278
    .line 279
    iget-object p0, p0, Lnz7;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {p1, v1, v2, p0}, Liv;-><init>(Lsx8;Lg60;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_12
    const-string p0, "Cannot build, \'init()\' not yet called"

    .line 286
    .line 287
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v2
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

.method public final b(Lmz3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lmz3;->X:Lkz3;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnz7;->a:Lkz3;

    .line 7
    .line 8
    iget-object v1, p1, Lmz3;->Y:Ljz3;

    .line 9
    .line 10
    iput-object v1, p0, Lnz7;->b:Ljz3;

    .line 11
    .line 12
    iget-object p1, p1, Lmz3;->Z:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, v0, Lkz3;->X:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lnz7;->c:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
