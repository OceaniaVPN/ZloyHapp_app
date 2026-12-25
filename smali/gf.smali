.class public final synthetic Lgf;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh16;

.field public final synthetic Z:Ly95;


# direct methods
.method public synthetic constructor <init>(Lh16;Ly95;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgf;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgf;->Y:Lh16;

    .line 4
    .line 5
    iput-object p2, p0, Lgf;->Z:Ly95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgf;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lgf;->Z:Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lgf;->Y:Lh16;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Luu2;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lpf;->b:Lq12;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lq12;->a(Ljava/lang/Object;)Lva6;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lgf;

    .line 46
    .line 47
    invoke-direct {v0, p0, v4, v5}, Lgf;-><init>(Lh16;Ly95;B)V

    .line 48
    .line 49
    .line 50
    const p0, 0x3ceea85c

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Lap7;->X(ILys2;Luu2;)Lo21;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0x38

    .line 58
    .line 59
    invoke-static {p2, p0, p1, v0}, Lbc;->b(Lva6;Lbt2;Luu2;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Luu2;->R()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v5

    .line 74
    :goto_2
    and-int/2addr p2, v3

    .line 75
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v0, Lq31;->a:Lej9;

    .line 86
    .line 87
    if-ne p2, v0, :cond_3

    .line 88
    .line 89
    new-instance p2, Lz2;

    .line 90
    .line 91
    const/16 v2, 0xe

    .line 92
    .line 93
    invoke-direct {p2, v2}, Lz2;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast p2, Lqs2;

    .line 100
    .line 101
    sget-object v2, Lx55;->X:Lx55;

    .line 102
    .line 103
    invoke-static {v2, v5, p2}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    if-ne v6, v0, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v6, Lhf;

    .line 120
    .line 121
    invoke-direct {v6, p0, v5}, Lhf;-><init>(Lh16;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Luu2;->g0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v6, Lqs2;

    .line 128
    .line 129
    invoke-static {p2, v6}, Lw24;->R(La65;Lqs2;)La65;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0}, Lh16;->getCanCalculatePosition()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    const/high16 p0, 0x3f800000    # 1.0f

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 p0, 0x0

    .line 143
    :goto_3
    invoke-static {p2, p0}, Ljw0;->j(La65;F)La65;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v4}, Ljx7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lbt2;

    .line 152
    .line 153
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v0, :cond_7

    .line 158
    .line 159
    sget-object v2, Lwc;->c:Lwc;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v2, Lz05;

    .line 165
    .line 166
    iget-wide v6, p1, Luu2;->U:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1}, Luu2;->l()Lov5;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {p1, p0}, Lrk9;->y(Luu2;La65;)La65;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object v6, Ll31;->k:Lw22;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Luu2;->a0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v6, p1, Luu2;->T:Z

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    .line 193
    .line 194
    invoke-virtual {p1, v6}, Luu2;->k(Lns2;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {p1}, Luu2;->j0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v6, Lw22;->q0:Ls21;

    .line 202
    .line 203
    invoke-static {v6, p1, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lw22;->p0:Ls21;

    .line 207
    .line 208
    invoke-static {v2, p1, v4}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v2, Lw22;->r0:Ls21;

    .line 216
    .line 217
    invoke-static {v2, p1, v0}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lie7;->e(Luu2;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lw22;->o0:Ls21;

    .line 224
    .line 225
    invoke-static {v0, p1, p0}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p2, p1, p0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v3}, Luu2;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {p1}, Luu2;->R()V

    .line 240
    .line 241
    .line 242
    :goto_5
    return-object v1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
