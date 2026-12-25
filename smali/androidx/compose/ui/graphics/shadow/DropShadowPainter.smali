.class public final Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
.super Lyp5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "Lyp5;",
        "androidx.compose.ui:ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i0:Lmx6;

.field public final j0:Lkk7;

.field public final k0:Leq;

.field public l0:F

.field public m0:Lk70;


# direct methods
.method public constructor <init>(Lmx6;Lkk7;Leq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyp5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->i0:Lmx6;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j0:Lkk7;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->k0:Leq;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->l0:F

    .line 13
    .line 14
    return-void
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
.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->l0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
.end method

.method public final e(Lk70;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->m0:Lk70;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
.end method

.method public final i(Luz1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->k0:Leq;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->i0:Lmx6;

    .line 8
    .line 9
    invoke-interface {v1}, Luz1;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {v1}, Luz1;->getLayoutDirection()Lta4;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j0:Lkk7;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v8, v2, Leq;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Leg;

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    new-instance v9, Leg;

    .line 27
    .line 28
    sget-object v10, Luk9;->d:Liv0;

    .line 29
    .line 30
    sget-object v13, Lta4;->X:Lta4;

    .line 31
    .line 32
    const/high16 v14, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    invoke-direct/range {v9 .. v15}, Leg;-><init>(Lrk7;JLta4;FLkk7;)V

    .line 38
    .line 39
    .line 40
    iput-object v9, v2, Leq;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    iput-object v3, v8, Leg;->a:Lrk7;

    .line 44
    .line 45
    iput-wide v4, v8, Leg;->b:J

    .line 46
    .line 47
    iput-object v6, v8, Leg;->c:Lta4;

    .line 48
    .line 49
    invoke-interface {v1}, Lam1;->getDensity()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iput v9, v8, Leg;->d:F

    .line 54
    .line 55
    new-instance v10, Lkk7;

    .line 56
    .line 57
    iget v11, v7, Lkk7;->a:F

    .line 58
    .line 59
    iget v12, v7, Lkk7;->b:F

    .line 60
    .line 61
    iget-wide v13, v7, Lkk7;->d:J

    .line 62
    .line 63
    move-wide v15, v13

    .line 64
    iget v13, v7, Lkk7;->e:F

    .line 65
    .line 66
    iget-byte v14, v7, Lkk7;->c:B

    .line 67
    .line 68
    invoke-direct/range {v10 .. v16}, Lkk7;-><init>(FFFIJ)V

    .line 69
    .line 70
    .line 71
    iput-object v10, v8, Leg;->e:Lkk7;

    .line 72
    .line 73
    iget-object v9, v2, Leq;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ls95;

    .line 76
    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    new-instance v9, Ls95;

    .line 80
    .line 81
    invoke-direct {v9}, Ls95;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v9, v2, Leq;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_1
    invoke-virtual {v9, v8}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lw02;

    .line 91
    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5, v6, v1}, Lmx6;->a(JLta4;Lam1;)Lrz8;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v9, Lw02;

    .line 99
    .line 100
    invoke-direct {v9, v7, v3}, Lw02;-><init>(Lkk7;Lrz8;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v2, Leq;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ls95;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ls95;

    .line 110
    .line 111
    invoke-direct {v3}, Ls95;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, v2, Leq;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_2
    iget-object v11, v8, Leg;->a:Lrk7;

    .line 117
    .line 118
    iget-wide v12, v8, Leg;->b:J

    .line 119
    .line 120
    iget-object v14, v8, Leg;->c:Lta4;

    .line 121
    .line 122
    iget v15, v8, Leg;->d:F

    .line 123
    .line 124
    iget-object v4, v8, Leg;->e:Lkk7;

    .line 125
    .line 126
    new-instance v10, Leg;

    .line 127
    .line 128
    move-object/from16 v16, v4

    .line 129
    .line 130
    invoke-direct/range {v10 .. v16}, Leg;-><init>(Lrk7;JLta4;FLkk7;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v10, v9}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    :cond_3
    monitor-exit v2

    .line 137
    iget-object v2, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j0:Lkk7;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    invoke-static {v2, v3}, Lnx1;->a(J)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-interface {v1, v4}, Lam1;->m0(F)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    iget-object v4, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j0:Lkk7;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lnx1;->b(J)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v1, v2}, Lam1;->m0(F)F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-interface {v1}, Luz1;->r0()Lnr;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lnr;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lhx2;

    .line 172
    .line 173
    invoke-virtual {v2, v10, v11}, Lhx2;->d0(FF)V

    .line 174
    .line 175
    .line 176
    :try_start_1
    iget-object v2, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->m0:Lk70;

    .line 177
    .line 178
    invoke-interface {v1}, Luz1;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iget-object v5, v9, Lw02;->i:Lkk7;

    .line 183
    .line 184
    iget-wide v6, v5, Lkk7;->d:J

    .line 185
    .line 186
    iget v0, v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->l0:F

    .line 187
    .line 188
    iget v5, v5, Lkk7;->e:F

    .line 189
    .line 190
    mul-float/2addr v0, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    const/high16 v8, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v0, v5, v8}, Lzq0;->p(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v5, v9, Lw02;->i:Lkk7;

    .line 199
    .line 200
    iget-byte v8, v5, Lkk7;->c:B

    .line 201
    .line 202
    move-wide v5, v6

    .line 203
    move v7, v0

    .line 204
    move-object v0, v9

    .line 205
    invoke-virtual/range {v0 .. v8}, Lw02;->a(Luz1;Lk70;JJFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    invoke-interface/range {p1 .. p1}, Luz1;->r0()Lnr;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lnr;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lhx2;

    .line 215
    .line 216
    neg-float v1, v10

    .line 217
    neg-float v2, v11

    .line 218
    invoke-virtual {v0, v1, v2}, Lhx2;->d0(FF)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    invoke-interface/range {p1 .. p1}, Luz1;->r0()Lnr;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v1, v1, Lnr;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lhx2;

    .line 230
    .line 231
    neg-float v2, v10

    .line 232
    neg-float v3, v11

    .line 233
    invoke-virtual {v1, v2, v3}, Lhx2;->d0(FF)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    monitor-exit v2

    .line 239
    throw v0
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
