.class public abstract La39;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# virtual methods
.method public final a(ILwy0;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p2, Lwy0;->a:Lvy0;

    .line 2
    .line 3
    iget v1, p2, Lwy0;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    if-eq v1, v4, :cond_a

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v1, v6, :cond_9

    .line 18
    .line 19
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 20
    .line 21
    if-eq v1, v5, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-eq v1, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    if-ne v1, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lwy0;->w(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lvy0;->j()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    check-cast p3, Lb39;

    .line 37
    .line 38
    shl-int/2addr v2, v5

    .line 39
    or-int/2addr v2, p0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3, v2, p0}, Lb39;->c(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_0
    invoke-static {}, Lbp3;->b()Lbp3$a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    new-instance p0, Lbp3;

    .line 57
    .line 58
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    new-instance v0, Lb39;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    new-array v7, v1, [I

    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v0, v3, v7, v1, v4}, Lb39;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    shl-int/2addr v2, v5

    .line 74
    or-int/lit8 v1, v2, 0x4

    .line 75
    .line 76
    add-int/2addr p1, v4

    .line 77
    const/16 v7, 0x64

    .line 78
    .line 79
    if-ge p1, v7, :cond_8

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p2}, Lwy0;->a()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const v8, 0x7fffffff

    .line 86
    .line 87
    .line 88
    if-eq v7, v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, v0}, La39;->a(ILwy0;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    :cond_5
    iget p0, p2, Lwy0;->b:I

    .line 97
    .line 98
    if-ne v1, p0, :cond_7

    .line 99
    .line 100
    iget-boolean p0, v0, Lb39;->e:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iput-boolean v3, v0, Lb39;->e:Z

    .line 105
    .line 106
    :cond_6
    check-cast p3, Lb39;

    .line 107
    .line 108
    or-int/2addr v2, v5

    .line 109
    invoke-virtual {p3, v2, v0}, Lb39;->c(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :cond_7
    new-instance p0, Lbp3;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_8
    new-instance p0, Lbp3;

    .line 120
    .line 121
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_9
    invoke-virtual {p2}, Lwy0;->e()Lfd0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p3, Lb39;

    .line 132
    .line 133
    shl-int/2addr v2, v5

    .line 134
    or-int/2addr v2, v6

    .line 135
    invoke-virtual {p3, v2, p0}, Lb39;->c(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :cond_a
    invoke-virtual {p2, v4}, Lwy0;->w(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lvy0;->k()J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    check-cast p3, Lb39;

    .line 147
    .line 148
    shl-int/2addr v2, v5

    .line 149
    or-int/2addr v2, v4

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p3, v2, p0}, Lb39;->c(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :cond_b
    invoke-virtual {p2, v3}, Lwy0;->w(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lvy0;->n()J

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    check-cast p3, Lb39;

    .line 166
    .line 167
    shl-int/2addr v2, v5

    .line 168
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p3, v2, p0}, Lb39;->c(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return v4
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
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
.end method
