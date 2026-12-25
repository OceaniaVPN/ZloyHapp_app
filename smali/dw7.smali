.class public final Ldw7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ldn7;
.implements Ljt7;
.implements Ld77;
.implements Lx93;
.implements Lcom/happ/libxray/XRayVPNServiceSupportsSet;
.implements Lba1;
.implements Lc91;


# static fields
.field public static Y:Ldw7;

.field public static Z:Ldw7;

.field public static final synthetic g0:Ldw7;

.field public static final synthetic h0:Ldw7;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldw7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldw7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldw7;->g0:Ldw7;

    .line 9
    .line 10
    new-instance v0, Ldw7;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldw7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldw7;->h0:Ldw7;

    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldw7;->X:B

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

.method public static b(Lz27;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lhl9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhl9;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p0, v1, v0}, Lz27;->T(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lhl9;->b:Lpk9;

    .line 13
    .line 14
    invoke-static {v1}, Lgs7;->y(Lpk9;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    int-to-long v3, v1

    .line 20
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p1, Lhl9;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v1, v2}, Lz27;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    iget-object v2, p1, Lhl9;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2}, Lz27;->T(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lgd1;->b:Lgd1;

    .line 36
    .line 37
    iget-object v1, p1, Lhl9;->e:Lgd1;

    .line 38
    .line 39
    invoke-static {v1}, Ljw0;->b0(Lgd1;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-interface {p0, v2, v1}, Lz27;->k(I[B)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lhl9;->f:Lgd1;

    .line 48
    .line 49
    invoke-static {v1}, Ljw0;->b0(Lgd1;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-interface {p0, v2, v1}, Lz27;->k(I[B)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    iget-wide v2, p1, Lhl9;->g:J

    .line 59
    .line 60
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    iget-wide v2, p1, Lhl9;->h:J

    .line 66
    .line 67
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    iget-wide v2, p1, Lhl9;->i:J

    .line 73
    .line 74
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 75
    .line 76
    .line 77
    iget v1, p1, Lhl9;->k:I

    .line 78
    .line 79
    int-to-long v1, v1

    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-interface {p0, v3, v1, v2}, Lz27;->j(IJ)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lhl9;->l:Le20;

    .line 86
    .line 87
    invoke-static {v1}, Lgs7;->c(Le20;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    int-to-long v3, v1

    .line 94
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    iget-wide v2, p1, Lhl9;->m:J

    .line 100
    .line 101
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 102
    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    iget-wide v2, p1, Lhl9;->n:J

    .line 107
    .line 108
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    iget-wide v2, p1, Lhl9;->o:J

    .line 114
    .line 115
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    iget-wide v2, p1, Lhl9;->p:J

    .line 121
    .line 122
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p1, Lhl9;->q:Z

    .line 126
    .line 127
    const/16 v2, 0x10

    .line 128
    .line 129
    int-to-long v3, v1

    .line 130
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lhl9;->r:Lkn5;

    .line 134
    .line 135
    invoke-static {v1}, Lgs7;->n(Lkn5;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/16 v2, 0x11

    .line 140
    .line 141
    int-to-long v3, v1

    .line 142
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 143
    .line 144
    .line 145
    iget v1, p1, Lhl9;->s:I

    .line 146
    .line 147
    int-to-long v1, v1

    .line 148
    const/16 v3, 0x12

    .line 149
    .line 150
    invoke-interface {p0, v3, v1, v2}, Lz27;->j(IJ)V

    .line 151
    .line 152
    .line 153
    iget v1, p1, Lhl9;->t:I

    .line 154
    .line 155
    int-to-long v1, v1

    .line 156
    const/16 v3, 0x13

    .line 157
    .line 158
    invoke-interface {p0, v3, v1, v2}, Lz27;->j(IJ)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x14

    .line 162
    .line 163
    iget-wide v2, p1, Lhl9;->u:J

    .line 164
    .line 165
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 166
    .line 167
    .line 168
    iget v1, p1, Lhl9;->v:I

    .line 169
    .line 170
    int-to-long v1, v1

    .line 171
    const/16 v3, 0x15

    .line 172
    .line 173
    invoke-interface {p0, v3, v1, v2}, Lz27;->j(IJ)V

    .line 174
    .line 175
    .line 176
    iget v1, p1, Lhl9;->w:I

    .line 177
    .line 178
    int-to-long v1, v1

    .line 179
    const/16 v3, 0x16

    .line 180
    .line 181
    invoke-interface {p0, v3, v1, v2}, Lz27;->j(IJ)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lhl9;->x:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v2, 0x17

    .line 187
    .line 188
    if-nez v1, :cond_0

    .line 189
    .line 190
    invoke-interface {p0, v2}, Lz27;->m(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    invoke-interface {p0, v2, v1}, Lz27;->T(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_0
    iget-object v1, p1, Lhl9;->y:Ljava/lang/Boolean;

    .line 198
    .line 199
    if-eqz v1, :cond_1

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_1

    .line 210
    :cond_1
    const/4 v1, 0x0

    .line 211
    :goto_1
    const/16 v2, 0x18

    .line 212
    .line 213
    if-nez v1, :cond_2

    .line 214
    .line 215
    invoke-interface {p0, v2}, Lz27;->m(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-long v3, v1

    .line 224
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object p1, p1, Lhl9;->j:La71;

    .line 228
    .line 229
    iget-object v1, p1, La71;->a:Lkd5;

    .line 230
    .line 231
    invoke-static {v1}, Lgs7;->m(Lkd5;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/16 v2, 0x19

    .line 236
    .line 237
    int-to-long v3, v1

    .line 238
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p1, La71;->b:Ldd5;

    .line 242
    .line 243
    invoke-static {v1}, Lgs7;->g(Ldd5;)[B

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/16 v2, 0x1a

    .line 248
    .line 249
    invoke-interface {p0, v2, v1}, Lz27;->k(I[B)V

    .line 250
    .line 251
    .line 252
    iget-boolean v1, p1, La71;->c:Z

    .line 253
    .line 254
    const/16 v2, 0x1b

    .line 255
    .line 256
    int-to-long v3, v1

    .line 257
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 258
    .line 259
    .line 260
    iget-boolean v1, p1, La71;->d:Z

    .line 261
    .line 262
    const/16 v2, 0x1c

    .line 263
    .line 264
    int-to-long v3, v1

    .line 265
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p1, La71;->e:Z

    .line 269
    .line 270
    const/16 v2, 0x1d

    .line 271
    .line 272
    int-to-long v3, v1

    .line 273
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 274
    .line 275
    .line 276
    iget-boolean v1, p1, La71;->f:Z

    .line 277
    .line 278
    const/16 v2, 0x1e

    .line 279
    .line 280
    int-to-long v3, v1

    .line 281
    invoke-interface {p0, v2, v3, v4}, Lz27;->j(IJ)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x1f

    .line 285
    .line 286
    iget-wide v2, p1, La71;->g:J

    .line 287
    .line 288
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x20

    .line 292
    .line 293
    iget-wide v2, p1, La71;->h:J

    .line 294
    .line 295
    invoke-interface {p0, v1, v2, v3}, Lz27;->j(IJ)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p1, La71;->i:Ljava/util/Set;

    .line 299
    .line 300
    invoke-static {p1}, Lgs7;->q(Ljava/util/Set;)[B

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const/16 v1, 0x21

    .line 305
    .line 306
    invoke-interface {p0, v1, p1}, Lz27;->k(I[B)V

    .line 307
    .line 308
    .line 309
    const/16 p1, 0x22

    .line 310
    .line 311
    invoke-interface {p0, p1, v0}, Lz27;->T(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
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

.method public static c(Loe8;Lme8;Lw18;)Lpe8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpe8;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lpe8;-><init>(Loe8;Lme8;Lw18;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public static synthetic e(Loe8;Lme8;)Lpe8;
    .locals 1

    .line 1
    sget-object v0, Lpe8;->e:Lw18;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public static g(ILandroid/util/Size;Lq00;ILne8;Lw18;)Lpe8;
    .locals 5

    .line 1
    iget-object v0, p2, Lq00;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lpe8;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loe8;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Loe8;->X:Loe8;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lme8;->t0:Lme8;

    .line 26
    .line 27
    sget-object v3, Ljq7;->a:Landroid/util/Size;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    mul-int/2addr v4, v3

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne p3, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, p2, Lq00;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/util/Size;

    .line 52
    .line 53
    invoke-static {p1}, Ljq7;->a(Landroid/util/Size;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-gt v4, p1, :cond_1

    .line 58
    .line 59
    sget-object v2, Lme8;->h0:Lme8;

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object p1, p2, Lq00;->d:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/util/Size;

    .line 74
    .line 75
    invoke-static {p0}, Ljq7;->a(Landroid/util/Size;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-gt v4, p0, :cond_b

    .line 80
    .line 81
    sget-object v2, Lme8;->l0:Lme8;

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    sget-object v3, Lne8;->X:Lne8;

    .line 86
    .line 87
    if-ne p4, v3, :cond_5

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroid/util/Size;

    .line 98
    .line 99
    sget-object p2, Lpe8;->f:[Lme8;

    .line 100
    .line 101
    array-length p3, p2

    .line 102
    const/4 p4, 0x0

    .line 103
    :goto_0
    if-ge p4, p3, :cond_4

    .line 104
    .line 105
    aget-object v0, p2, p4

    .line 106
    .line 107
    iget-object v3, v0, Lme8;->Y:Landroid/util/Size;

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_1
    sget-object p2, Lme8;->t0:Lme8;

    .line 121
    .line 122
    if-ne v2, p2, :cond_b

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    sget-object v2, Lme8;->p0:Lme8;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-object p1, p2, Lq00;->a:Landroid/util/Size;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    mul-int/2addr p1, p4

    .line 144
    if-gt v4, p1, :cond_6

    .line 145
    .line 146
    sget-object v2, Lme8;->Z:Lme8;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object p1, p2, Lq00;->c:Landroid/util/Size;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    mul-int/2addr p1, p4

    .line 160
    if-gt v4, p1, :cond_7

    .line 161
    .line 162
    sget-object v2, Lme8;->i0:Lme8;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget-object p1, p2, Lq00;->e:Landroid/util/Size;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    mul-int/2addr p1, p4

    .line 176
    if-gt v4, p1, :cond_8

    .line 177
    .line 178
    sget-object v2, Lme8;->o0:Lme8;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/util/Size;

    .line 190
    .line 191
    iget-object p2, p2, Lq00;->i:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Landroid/util/Size;

    .line 202
    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    mul-int/2addr p1, p2

    .line 214
    if-gt v4, p1, :cond_a

    .line 215
    .line 216
    :cond_9
    const/4 p1, 0x2

    .line 217
    if-eq p3, p1, :cond_a

    .line 218
    .line 219
    sget-object v2, Lme8;->p0:Lme8;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    if-eqz p0, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    mul-int/2addr p0, p1

    .line 233
    if-gt v4, p0, :cond_b

    .line 234
    .line 235
    sget-object v2, Lme8;->s0:Lme8;

    .line 236
    .line 237
    :cond_b
    :goto_2
    invoke-static {v1, v2, p5}, Ldw7;->c(Loe8;Lme8;Lw18;)Lpe8;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
.end method


# virtual methods
.method public final M(Lj67;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lx19;

    .line 2
    .line 3
    invoke-static {}, Lw24;->u()Lij4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget v0, p2, Lx19;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lij4;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lx19;->b:Lot7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lot7;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lij4;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lx19;->c:Lot7;

    .line 30
    .line 31
    invoke-virtual {p2}, Lot7;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lij4;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lot7;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    sget-object v4, Lxo8;->i:Lzw7;

    .line 49
    .line 50
    if-ge v3, v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lot7;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, p1, v5}, Lzw7;->M(Lj67;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p0, v4}, Lij4;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p2}, Lot7;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    if-ge v2, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lot7;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v4, p1, v1}, Lzw7;->M(Lj67;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Lij4;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {p0}, Lw24;->q(Lij4;)Lij4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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

.method public final a(Lr68;)Lkk2;
    .locals 1

    .line 1
    new-instance p0, Lt61;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lt61;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final d(Lix8;Ljava/util/List;)Lqy8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lix8;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lhz0;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ley8;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ley8;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lix8;->g()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-static {p0, v0}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ley8;

    .line 62
    .line 63
    invoke-interface {v0}, Ley8;->l()Lix8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p1, p2}, Lhz0;->m1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lyy4;->l0(Ljava/util/List;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Luw7;

    .line 80
    .line 81
    invoke-direct {p1, p0, v1}, Luw7;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    new-instance p1, Lsi3;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v1, v0, [Ley8;

    .line 89
    .line 90
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, [Ley8;

    .line 95
    .line 96
    new-array v1, v0, [Lky8;

    .line 97
    .line 98
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, [Lky8;

    .line 103
    .line 104
    invoke-direct {p1, p0, p2, v0}, Lsi3;-><init>([Ley8;[Lky8;Z)V

    .line 105
    .line 106
    .line 107
    return-object p1
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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

.method public final f()J
    .locals 2

    .line 1
    iget-byte p0, p0, Ldw7;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lyl8;

    .line 2
    .line 3
    check-cast p2, Lyl8;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lyl8;->e:F

    .line 12
    .line 13
    iget v2, p2, Lyl8;->e:F

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget v1, p1, Lyl8;->f:F

    .line 20
    .line 21
    iget v2, p2, Lyl8;->f:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p1, Lyl8;->b:Lta4;

    .line 28
    .line 29
    iget-object v2, p2, Lyl8;->b:Lta4;

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p1, Lyl8;->c:Lbo2;

    .line 34
    .line 35
    iget-object v2, p2, Lyl8;->c:Lbo2;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-wide v1, p1, Lyl8;->d:J

    .line 44
    .line 45
    iget-wide p1, p2, Lyl8;->d:J

    .line 46
    .line 47
    invoke-static {v1, v2, p1, p2}, Lb71;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    move p1, p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p1, v0

    .line 57
    :goto_0
    if-nez p2, :cond_2

    .line 58
    .line 59
    move p2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p2, p0

    .line 62
    :goto_1
    xor-int/2addr p1, p2

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    :goto_2
    return v0

    .line 66
    :cond_3
    return p0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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

.method public final synthetic i(Lpr9;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Ldw7;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lpr9;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lpr9;->g()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Rpc"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lpr9;->f()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "Error making request: "

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 42
    .line 43
    invoke-virtual {p1}, Lpr9;->f()Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Lpr9;->g()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/os/Bundle;

    .line 58
    .line 59
    const-string p1, "notification_data"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/content/Intent;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    new-instance p1, Lly0;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lly0;-><init>(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    :goto_0
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
.end method

.method public final j([B)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-byte p1, p1, p0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    :cond_0
    return p0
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

.method public final onEmitStatus(JLjava/lang/String;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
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

.method public final shutdown()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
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

.method public final startup()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldw7;->X:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Lge5;->n(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Landroid/app/Application;

    .line 28
    .line 29
    sget-object v1, Lrl6;->a:Lsl6;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lp24;->E()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "<"

    .line 40
    .line 41
    const-string v2, ">"

    .line 42
    .line 43
    const-string v3, "CreationExtras.Key@"

    .line 44
    .line 45
    invoke-static {v3, p0, v1, v0, v2}, Lj57;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :sswitch_1
    const-string p0, "SharingStarted.Lazily"

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {}, Lw24;->u()Lij4;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x3

    .line 50
    move v4, v3

    .line 51
    :goto_0
    add-int/lit8 v5, v0, 0x3

    .line 52
    .line 53
    sget-object v6, Lxo8;->i:Lzw7;

    .line 54
    .line 55
    if-ge v4, v5, :cond_0

    .line 56
    .line 57
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v6, v5}, Lzw7;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Lij4;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v2}, Lw24;->q(Lij4;)Lij4;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Lw24;->u()Lij4;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    add-int v7, v0, v1

    .line 80
    .line 81
    add-int/2addr v7, v3

    .line 82
    if-ge v4, v7, :cond_1

    .line 83
    .line 84
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Lzw7;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v5, v7}, Lij4;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v5}, Lw24;->q(Lij4;)Lij4;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lx19;

    .line 103
    .line 104
    invoke-direct {v0, v2, p1, p0}, Lx19;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    return-object v0
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
.end method
