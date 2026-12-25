.class public final Liz7;
.super Llz7;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final Z:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2}, Llz7;-><init>(ILjava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    iput-byte p1, p0, Liz7;->Z:B

    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final e(Ljava/lang/Object;Lhw3;Ljg7;)V
    .locals 10

    .line 1
    iget-byte p0, p0, Liz7;->Z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p3, Ljg7;->X:Lag7;

    .line 15
    .line 16
    iget-object p0, p0, Luy4;->Y:Lq30;

    .line 17
    .line 18
    iget-object p0, p0, Lq30;->j0:Lp20;

    .line 19
    .line 20
    check-cast p1, [B

    .line 21
    .line 22
    iget-object p3, p0, Lp20;->Y:[C

    .line 23
    .line 24
    iget v0, p0, Lp20;->i0:I

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    shr-int/lit8 v3, v1, 0x2

    .line 30
    .line 31
    add-int/2addr v3, v1

    .line 32
    shr-int/lit8 v4, v1, 0x3

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    shr-int/2addr v0, v3

    .line 40
    add-int/lit8 v4, v1, -0x3

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    move v6, v0

    .line 44
    :cond_0
    if-gt v5, v4, :cond_1

    .line 45
    .line 46
    add-int/lit8 v7, v5, 0x1

    .line 47
    .line 48
    aget-byte v8, p1, v5

    .line 49
    .line 50
    shl-int/lit8 v8, v8, 0x8

    .line 51
    .line 52
    add-int/lit8 v9, v5, 0x2

    .line 53
    .line 54
    aget-byte v7, p1, v7

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0xff

    .line 57
    .line 58
    or-int/2addr v8, v7

    .line 59
    shl-int/lit8 v8, v8, 0x8

    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x3

    .line 62
    .line 63
    aget-byte v7, p1, v9

    .line 64
    .line 65
    and-int/lit16 v7, v7, 0xff

    .line 66
    .line 67
    or-int/2addr v8, v7

    .line 68
    shr-int/lit8 v7, v8, 0x12

    .line 69
    .line 70
    and-int/lit8 v7, v7, 0x3f

    .line 71
    .line 72
    aget-char v7, p3, v7

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    shr-int/lit8 v7, v8, 0xc

    .line 78
    .line 79
    and-int/lit8 v7, v7, 0x3f

    .line 80
    .line 81
    aget-char v7, p3, v7

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    shr-int/lit8 v7, v8, 0x6

    .line 87
    .line 88
    and-int/lit8 v7, v7, 0x3f

    .line 89
    .line 90
    aget-char v7, p3, v7

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    and-int/lit8 v8, v8, 0x3f

    .line 96
    .line 97
    aget-char v7, p3, v8

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, -0x1

    .line 103
    .line 104
    if-gtz v6, :cond_0

    .line 105
    .line 106
    const-string v6, "\\n"

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sub-int/2addr v1, v5

    .line 113
    if-lez v1, :cond_5

    .line 114
    .line 115
    add-int/lit8 v0, v5, 0x1

    .line 116
    .line 117
    aget-byte v4, p1, v5

    .line 118
    .line 119
    shl-int/lit8 v4, v4, 0x10

    .line 120
    .line 121
    if-ne v1, v3, :cond_2

    .line 122
    .line 123
    aget-byte p1, p1, v0

    .line 124
    .line 125
    and-int/lit16 p1, p1, 0xff

    .line 126
    .line 127
    shl-int/lit8 p1, p1, 0x8

    .line 128
    .line 129
    or-int/2addr v4, p1

    .line 130
    :cond_2
    iget-char p1, p0, Lp20;->h0:C

    .line 131
    .line 132
    shr-int/lit8 v0, v4, 0x12

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x3f

    .line 135
    .line 136
    aget-char v0, p3, v0

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    shr-int/lit8 v0, v4, 0xc

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x3f

    .line 144
    .line 145
    aget-char v0, p3, v0

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Lp20;->j0:Z

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    if-ne v1, v3, :cond_3

    .line 155
    .line 156
    shr-int/lit8 v4, v4, 0x6

    .line 157
    .line 158
    and-int/lit8 v4, v4, 0x3f

    .line 159
    .line 160
    aget-char p0, p3, v4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move p0, p1

    .line 164
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-ne v1, v3, :cond_5

    .line 172
    .line 173
    shr-int/lit8 v4, v4, 0x6

    .line 174
    .line 175
    and-int/lit8 v4, v4, 0x3f

    .line 176
    .line 177
    aget-char p0, p3, v4

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    sget-object p0, Lcg7;->r0:Lcg7;

    .line 205
    .line 206
    iget-object v0, p3, Ljg7;->X:Lag7;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lag7;->i(Lcg7;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_6

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    check-cast p1, Ljava/lang/Enum;

    .line 220
    .line 221
    sget-object p0, Lcg7;->t0:Lcg7;

    .line 222
    .line 223
    iget-object p3, p3, Ljg7;->X:Lag7;

    .line 224
    .line 225
    invoke-virtual {p3, p0}, Lag7;->i(Lcg7;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_3
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_3
    check-cast p1, Ljava/lang/Class;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_4
    check-cast p1, Ljava/util/Calendar;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide p0

    .line 264
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcg7;->p0:Lcg7;

    .line 268
    .line 269
    iget-object v1, p3, Ljg7;->X:Lag7;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lag7;->i(Lcg7;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_8
    invoke-virtual {p3}, Ljg7;->d()Ljava/text/DateFormat;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    new-instance v0, Ljava/util/Date;

    .line 290
    .line 291
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_5
    check-cast p1, Ljava/util/Date;

    .line 303
    .line 304
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object p0, Lcg7;->p0:Lcg7;

    .line 308
    .line 309
    iget-object v0, p3, Ljg7;->X:Lag7;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Lag7;->i(Lcg7;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_9

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide p0

    .line 321
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_9
    invoke-virtual {p3}, Ljg7;->d()Ljava/text/DateFormat;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p2, p0}, Lhw3;->S(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
