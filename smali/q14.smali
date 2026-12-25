.class public final Lq14;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lib2;->b:Lib2;

    .line 2
    .line 3
    return-void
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq14;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Lib2;)Le2;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    and-int/lit16 v2, v0, 0x80

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x7f

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    :goto_0
    const/16 v3, 0x20

    .line 18
    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x7f

    .line 28
    .line 29
    shl-int/2addr v4, v2

    .line 30
    or-int/2addr v0, v4

    .line 31
    and-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x7

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcp3;->a()Lcp3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_1
    const/16 v3, 0x40

    .line 44
    .line 45
    if-ge v2, v3, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    if-eq v3, v1, :cond_6

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x80

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    :cond_3
    new-instance v1, Ld2;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Ld2;-><init>(Ljava/io/ByteArrayInputStream;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Luy0;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Luy0;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lq14;->b(Luy0;Lib2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Le2;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    :try_start_1
    invoke-virtual {p1, p2}, Luy0;->a(I)V
    :try_end_1
    .catch Lcp3; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    :goto_2
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Lr35;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lr29;

    .line 86
    .line 87
    invoke-direct {p1}, Lr29;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcp3;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 100
    .line 101
    throw p2

    .line 102
    :cond_4
    return-object p0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 105
    .line 106
    throw p1

    .line 107
    :cond_5
    add-int/lit8 v2, v2, 0x7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :try_start_2
    invoke-static {}, Lcp3;->a()Lcp3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_7
    new-instance p0, Lcp3;

    .line 116
    .line 117
    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    :catch_1
    move-exception p0

    .line 124
    new-instance p1, Lcp3;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {p1, p0}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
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

.method public final b(Luy0;Lib2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq14;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lda6;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lda6;-><init>(Luy0;Lib2;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lca6;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lca6;-><init>(Luy0;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Ly96;

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Ly96;-><init>(Luy0;Lib2;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lw96;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lw96;-><init>(Luy0;Lib2;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lv96;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lv96;-><init>(Luy0;Lib2;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Ls96;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Ls96;-><init>(Luy0;Lib2;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    new-instance p0, Lo96;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lo96;-><init>(Luy0;Lib2;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_6
    new-instance p0, Lq96;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lq96;-><init>(Luy0;Lib2;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_7
    new-instance p0, Ll96;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ll96;-><init>(Luy0;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_8
    new-instance p0, Li96;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Li96;-><init>(Luy0;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_9
    new-instance p0, Lj96;

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lj96;-><init>(Luy0;Lib2;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    new-instance p0, Lf96;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lf96;-><init>(Luy0;Lib2;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_b
    new-instance p0, Ld96;

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Ld96;-><init>(Luy0;Lib2;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_c
    new-instance p0, Lc96;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lc96;-><init>(Luy0;Lib2;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    new-instance p0, Ly86;

    .line 91
    .line 92
    invoke-direct {p0, p1, p2}, Ly86;-><init>(Luy0;Lib2;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_e
    new-instance p0, Lw86;

    .line 97
    .line 98
    invoke-direct {p0, p1, p2}, Lw86;-><init>(Luy0;Lib2;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_f
    new-instance p0, Lt86;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lt86;-><init>(Luy0;Lib2;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_10
    new-instance p0, Lr86;

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lr86;-><init>(Luy0;Lib2;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_11
    new-instance p0, Ln86;

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Ln86;-><init>(Luy0;Lib2;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_12
    new-instance p0, Ll86;

    .line 121
    .line 122
    invoke-direct {p0, p1, p2}, Ll86;-><init>(Luy0;Lib2;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_13
    new-instance p0, Lj86;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lj86;-><init>(Luy0;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_14
    new-instance p0, Li86;

    .line 133
    .line 134
    invoke-direct {p0, p1, p2}, Li86;-><init>(Luy0;Lib2;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_15
    new-instance p0, Lc86;

    .line 139
    .line 140
    invoke-direct {p0, p1, p2}, Lc86;-><init>(Luy0;Lib2;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_16
    new-instance p0, Ld86;

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Ld86;-><init>(Luy0;Lib2;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_17
    new-instance p0, Lf86;

    .line 151
    .line 152
    invoke-direct {p0, p1, p2}, Lf86;-><init>(Luy0;Lib2;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    new-instance p0, Lz14;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lz14;-><init>(Luy0;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_19
    new-instance p0, La24;

    .line 163
    .line 164
    invoke-direct {p0, p1, p2}, La24;-><init>(Luy0;Lib2;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_1a
    new-instance p0, Lv14;

    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Lv14;-><init>(Luy0;Lib2;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_1b
    new-instance p0, Lt14;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lt14;-><init>(Luy0;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_1c
    new-instance p0, Ls14;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ls14;-><init>(Luy0;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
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
