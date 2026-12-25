.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le13;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le13;->Y:Ljava/lang/String;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le13;->X:B

    .line 4
    .line 5
    sget-object v2, Lx29;->a:Lx29;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Luu2;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v6, v5

    .line 31
    invoke-virtual {v1, v6, v3}, Luu2;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const v26, 0x3fffe

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Le13;->Y:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const-wide/16 v13, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    move-object/from16 v24, v1

    .line 68
    .line 69
    invoke-static/range {v6 .. v26}, Lyn8;->b(Ljava/lang/String;La65;JLky;JJLti8;JIZIILqs2;Lqo8;Luu2;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object/from16 v24, v1

    .line 74
    .line 75
    invoke-virtual/range {v24 .. v24}, Luu2;->R()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_0
    move-object/from16 v13, p1

    .line 80
    .line 81
    check-cast v13, Luu2;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    and-int/lit8 v6, v1, 0x3

    .line 92
    .line 93
    if-eq v6, v4, :cond_2

    .line 94
    .line 95
    move v3, v5

    .line 96
    :cond_2
    and-int/2addr v1, v5

    .line 97
    invoke-virtual {v13, v1, v3}, Luu2;->O(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lis;->a:Lq12;

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhs;

    .line 110
    .line 111
    iget-object v14, v1, Lhs;->c:Lqo8;

    .line 112
    .line 113
    sget-object v1, Ldp;->a:Lq12;

    .line 114
    .line 115
    invoke-virtual {v13, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcp;

    .line 120
    .line 121
    iget-object v1, v1, Lcp;->b:Lbs;

    .line 122
    .line 123
    iget-wide v3, v1, Lbs;->a:J

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const v26, 0xfffffe

    .line 128
    .line 129
    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const-wide/16 v21, 0x0

    .line 137
    .line 138
    const-wide/16 v23, 0x0

    .line 139
    .line 140
    move-wide v15, v3

    .line 141
    invoke-static/range {v14 .. v26}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v15, 0x3fa

    .line 147
    .line 148
    iget-object v3, v0, Le13;->Y:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v3 .. v15}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v13}, Luu2;->R()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Luu2;

    .line 169
    .line 170
    move-object/from16 v6, p2

    .line 171
    .line 172
    check-cast v6, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    and-int/lit8 v7, v6, 0x3

    .line 179
    .line 180
    if-eq v7, v4, :cond_4

    .line 181
    .line 182
    move v3, v5

    .line 183
    :cond_4
    and-int/2addr v6, v5

    .line 184
    invoke-virtual {v1, v6, v3}, Luu2;->O(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    const/high16 v3, 0x41000000    # 8.0f

    .line 191
    .line 192
    const/high16 v4, 0x40800000    # 4.0f

    .line 193
    .line 194
    sget-object v5, Lx55;->X:Lx55;

    .line 195
    .line 196
    invoke-static {v5, v3, v4}, Lp05;->P(La65;FF)La65;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v3, Lis;->a:Lq12;

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lhs;

    .line 207
    .line 208
    iget-object v3, v3, Lhs;->c:Lqo8;

    .line 209
    .line 210
    sget-object v4, Ldp;->a:Lq12;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcp;

    .line 217
    .line 218
    iget-object v4, v4, Lcp;->b:Lbs;

    .line 219
    .line 220
    iget-wide v4, v4, Lbs;->a:J

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const v28, 0xfffffe

    .line 225
    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const-wide/16 v23, 0x0

    .line 234
    .line 235
    const-wide/16 v25, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v3

    .line 238
    .line 239
    move-wide/from16 v17, v4

    .line 240
    .line 241
    invoke-static/range {v16 .. v28}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    const/16 v25, 0x30

    .line 246
    .line 247
    const/16 v26, 0x3f8

    .line 248
    .line 249
    iget-object v14, v0, Le13;->Y:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    move-object/from16 v24, v1

    .line 266
    .line 267
    invoke-static/range {v14 .. v26}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    move-object/from16 v24, v1

    .line 272
    .line 273
    invoke-virtual/range {v24 .. v24}, Luu2;->R()V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-object v2

    .line 277
    :pswitch_2
    move-object/from16 v13, p1

    .line 278
    .line 279
    check-cast v13, Luu2;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    and-int/lit8 v6, v1, 0x3

    .line 290
    .line 291
    if-eq v6, v4, :cond_6

    .line 292
    .line 293
    move v3, v5

    .line 294
    :cond_6
    and-int/2addr v1, v5

    .line 295
    invoke-virtual {v13, v1, v3}, Luu2;->O(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    sget-object v1, Lis;->a:Lq12;

    .line 302
    .line 303
    invoke-virtual {v13, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lhs;

    .line 308
    .line 309
    iget-object v1, v1, Lhs;->a:Lgs;

    .line 310
    .line 311
    iget-object v14, v1, Lgs;->c:Lqo8;

    .line 312
    .line 313
    sget-object v1, Ldp;->a:Lq12;

    .line 314
    .line 315
    invoke-virtual {v13, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcp;

    .line 320
    .line 321
    iget-object v1, v1, Lcp;->b:Lbs;

    .line 322
    .line 323
    iget-wide v3, v1, Lbs;->a:J

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const v26, 0xfffffe

    .line 328
    .line 329
    .line 330
    const-wide/16 v17, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const-wide/16 v21, 0x0

    .line 337
    .line 338
    const-wide/16 v23, 0x0

    .line 339
    .line 340
    move-wide v15, v3

    .line 341
    invoke-static/range {v14 .. v26}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v15, 0x3fa

    .line 347
    .line 348
    iget-object v3, v0, Le13;->Y:Ljava/lang/String;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-static/range {v3 .. v15}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    invoke-virtual {v13}, Luu2;->R()V

    .line 363
    .line 364
    .line 365
    :goto_3
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
