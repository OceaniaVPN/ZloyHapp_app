.class public final synthetic Lza4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lza4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lza4;->Y:Ljava/util/List;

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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lza4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lza4;->Y:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Ljava/lang/CharSequence;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    if-ne p2, v1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lhz0;->W0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-static {v5, p0, p1, v2, p2}, Lr28;->I(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_d

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Laq5;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    new-instance p2, Lxm3;

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    move p1, v2

    .line 58
    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {p2, p1, v3, v1}, Lvm3;-><init>(III)V

    .line 63
    .line 64
    .line 65
    instance-of v1, v5, Ljava/lang/String;

    .line 66
    .line 67
    iget v9, p2, Lvm3;->Z:I

    .line 68
    .line 69
    iget p2, p2, Lvm3;->Y:I

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-lez v9, :cond_2

    .line 74
    .line 75
    if-le p1, p2, :cond_3

    .line 76
    .line 77
    :cond_2
    if-gez v9, :cond_d

    .line 78
    .line 79
    if-gt p2, p1, :cond_d

    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v4, v3

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v4, v2, v6, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object v3, v0

    .line 113
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p2, Laq5;

    .line 122
    .line 123
    invoke-direct {p2, p0, v3}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-eq p1, p2, :cond_d

    .line 128
    .line 129
    add-int/2addr p1, v9

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    if-lez v9, :cond_8

    .line 132
    .line 133
    if-le p1, p2, :cond_9

    .line 134
    .line 135
    :cond_8
    if-gez v9, :cond_d

    .line 136
    .line 137
    if-gt p2, p1, :cond_d

    .line 138
    .line 139
    :cond_9
    move v6, p1

    .line 140
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v3, v1

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v3 .. v8}, Lr28;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    move-object v1, v0

    .line 171
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p2, Laq5;

    .line 180
    .line 181
    invoke-direct {p2, p0, v1}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    if-eq v6, p2, :cond_d

    .line 186
    .line 187
    add-int/2addr v6, v9

    .line 188
    goto :goto_2

    .line 189
    :cond_d
    move-object p2, v0

    .line 190
    :goto_4
    if-eqz p2, :cond_e

    .line 191
    .line 192
    iget-object p0, p2, Laq5;->X:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p1, p2, Laq5;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v0, Laq5;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    return-object v0

    .line 212
    :pswitch_0
    check-cast p1, Luu2;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    and-int/lit8 v0, p2, 0x3

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    if-eq v0, v3, :cond_f

    .line 224
    .line 225
    move v0, v1

    .line 226
    goto :goto_5

    .line 227
    :cond_f
    move v0, v2

    .line 228
    :goto_5
    and-int/2addr p2, v1

    .line 229
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_11

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    move v0, v2

    .line 240
    :goto_6
    if-ge v0, p2, :cond_12

    .line 241
    .line 242
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lbt2;

    .line 247
    .line 248
    iget-wide v4, p1, Luu2;->U:J

    .line 249
    .line 250
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    sget-object v5, Ll31;->k:Lw22;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, Lw22;->n0:Lqt0;

    .line 260
    .line 261
    invoke-virtual {p1}, Luu2;->a0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v6, p1, Luu2;->T:Z

    .line 265
    .line 266
    if-eqz v6, :cond_10

    .line 267
    .line 268
    invoke-virtual {p1, v5}, Luu2;->k(Lns2;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    invoke-virtual {p1}, Luu2;->j0()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v5, Lw22;->r0:Ls21;

    .line 280
    .line 281
    invoke-static {v5, p1, v4}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v3, p1, v4}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Luu2;->p(Z)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v0, v0, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_11
    invoke-virtual {p1}, Luu2;->R()V

    .line 298
    .line 299
    .line 300
    :cond_12
    sget-object p0, Lx29;->a:Lx29;

    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
