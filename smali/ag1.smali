.class public abstract Lag1;
.super Lmr8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements La91;


# instance fields
.field public final g0:Ljava/lang/Boolean;

.field public final h0:Ljava/text/DateFormat;

.field public final i0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Boolean;Ljava/text/DateFormat;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lmr8;-><init>(Ljava/lang/Class;B)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lag1;->g0:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p3, p0, Lag1;->h0:Ljava/text/DateFormat;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lag1;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a(Ljg7;Lg60;)Lqy3;
    .locals 11

    .line 1
    iget-object v0, p0, Llz7;->X:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Llz7;->k(Ljg7;Lg60;Ljava/lang/Class;)Ldw3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v1, p1, Ljg7;->X:Lag7;

    .line 8
    .line 9
    if-eqz p2, :cond_8

    .line 10
    .line 11
    iget-object v2, p2, Ldw3;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p2, Ldw3;->Z:Ljava/util/Locale;

    .line 14
    .line 15
    iget-object v4, p2, Ldw3;->X:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p2, Ldw3;->Y:Lcw3;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcw3;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v7}, Lag1;->t(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lag1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    if-eqz v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-lez v6, :cond_5

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Luy4;->Y:Lq30;

    .line 44
    .line 45
    iget-object v3, p1, Lq30;->i0:Ljava/util/Locale;

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 48
    .line 49
    invoke-direct {p1, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ldw3;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iput-object v7, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v7, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p2, v1, Luy4;->Y:Lq30;

    .line 74
    .line 75
    sget-object v7, Lq30;->k0:Ljava/util/TimeZone;

    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-virtual {p1, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Lag1;->t(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lag1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    move v8, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move v8, v4

    .line 94
    :goto_1
    invoke-virtual {p2}, Ldw3;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sget-object v10, Lcw3;->h0:Lcw3;

    .line 99
    .line 100
    if-ne v5, v10, :cond_7

    .line 101
    .line 102
    move v4, v6

    .line 103
    :cond_7
    if-nez v8, :cond_9

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    if-nez v4, :cond_9

    .line 108
    .line 109
    :cond_8
    return-object p0

    .line 110
    :cond_9
    iget-object v1, v1, Luy4;->Y:Lq30;

    .line 111
    .line 112
    iget-object v1, v1, Lq30;->h0:Ljava/text/DateFormat;

    .line 113
    .line 114
    instance-of v4, v1, Lez7;

    .line 115
    .line 116
    if-eqz v4, :cond_f

    .line 117
    .line 118
    check-cast v1, Lez7;

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    iget-object p1, v1, Lez7;->Y:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    new-instance p1, Lez7;

    .line 131
    .line 132
    iget-object v0, v1, Lez7;->X:Ljava/util/TimeZone;

    .line 133
    .line 134
    iget-object v4, v1, Lez7;->Z:Ljava/lang/Boolean;

    .line 135
    .line 136
    iget-boolean v1, v1, Lez7;->i0:Z

    .line 137
    .line 138
    invoke-direct {p1, v0, v3, v4, v1}, Lez7;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 139
    .line 140
    .line 141
    move-object v1, p1

    .line 142
    :cond_a
    invoke-virtual {p2}, Ldw3;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_e

    .line 147
    .line 148
    iget-object p1, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 149
    .line 150
    if-nez p1, :cond_b

    .line 151
    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    move-object v7, p1

    .line 162
    :cond_c
    :goto_2
    if-nez v7, :cond_d

    .line 163
    .line 164
    sget-object v7, Lez7;->m0:Ljava/util/TimeZone;

    .line 165
    .line 166
    :cond_d
    iget-object p1, v1, Lez7;->X:Ljava/util/TimeZone;

    .line 167
    .line 168
    if-eq v7, p1, :cond_e

    .line 169
    .line 170
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_e

    .line 175
    .line 176
    new-instance p1, Lez7;

    .line 177
    .line 178
    iget-object p2, v1, Lez7;->Y:Ljava/util/Locale;

    .line 179
    .line 180
    iget-object v0, v1, Lez7;->Z:Ljava/lang/Boolean;

    .line 181
    .line 182
    iget-boolean v1, v1, Lez7;->i0:Z

    .line 183
    .line 184
    invoke-direct {p1, v7, p2, v0, v1}, Lez7;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;Ljava/lang/Boolean;Z)V

    .line 185
    .line 186
    .line 187
    move-object v1, p1

    .line 188
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v1}, Lag1;->t(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lag1;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_f
    instance-of v4, v1, Ljava/text/SimpleDateFormat;

    .line 196
    .line 197
    if-eqz v4, :cond_14

    .line 198
    .line 199
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 200
    .line 201
    if-eqz v8, :cond_10

    .line 202
    .line 203
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p1, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_10
    invoke-virtual {v1}, Ljava/text/SimpleDateFormat;->clone()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/text/SimpleDateFormat;

    .line 218
    .line 219
    :goto_3
    iget-object v0, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 220
    .line 221
    if-nez v0, :cond_11

    .line 222
    .line 223
    if-eqz v2, :cond_12

    .line 224
    .line 225
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iput-object v7, p2, Ldw3;->k0:Ljava/util/TimeZone;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_11
    move-object v7, v0

    .line 233
    :cond_12
    :goto_4
    if-eqz v7, :cond_13

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_13

    .line 244
    .line 245
    invoke-virtual {p1, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p0, p2, p1}, Lag1;->t(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lag1;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance p2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v1, "Configured `DateFormat` ("

    .line 266
    .line 267
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string p0, ") not a `SimpleDateFormat`; cannot configure `Locale` or `TimeZone`"

    .line 274
    .line 275
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1, v0, p0}, Ljg7;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    throw v7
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

.method public final c(Ljg7;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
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

.method public final r(Ljg7;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lag1;->g0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lag1;->h0:Ljava/text/DateFormat;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcg7;->o0:Lcg7;

    .line 18
    .line 19
    iget-object p1, p1, Ljg7;->X:Lag7;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lag7;->i(Lcg7;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object p0, p0, Llz7;->X:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Null SerializerProvider passed for "

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return v1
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

.method public final s(Ljava/util/Date;Lhw3;Ljg7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lag1;->h0:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcg7;->o0:Lcg7;

    .line 9
    .line 10
    iget-object v0, p3, Ljg7;->X:Lag7;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lag7;->i(Lcg7;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-virtual {p2, p0, p1}, Lhw3;->c0(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p3}, Ljg7;->d()Ljava/text/DateFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Lhw3;->c1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    iget-object p0, p0, Lag1;->i0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/text/DateFormat;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/text/DateFormat;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lhw3;->c1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0, p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    return-void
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
.end method

.method public t(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lag1;
    .locals 0

    .line 1
    new-instance p0, Lze0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lze0;-><init>(Ljava/lang/Boolean;Ljava/text/DateFormat;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
