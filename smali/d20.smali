.class public final Ld20;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltz1;
.implements Lei5;
.implements Lad7;


# instance fields
.field public r0:J

.field public s0:Lbb0;

.field public t0:F

.field public u0:Lrk7;

.field public v0:J

.field public w0:Lta4;

.field public x0:Lrz8;

.field public y0:Lrk7;

.field public z0:Lrz8;


# virtual methods
.method public final g(Ljd7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld20;->u0:Lrk7;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lhd7;->j(Ljd7;Lrk7;)V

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

.method public final j()Z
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
.end method

.method public final t0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ld20;->v0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld20;->w0:Lta4;

    .line 10
    .line 11
    iput-object v0, p0, Ld20;->x0:Lrz8;

    .line 12
    .line 13
    iput-object v0, p0, Ld20;->y0:Lrk7;

    .line 14
    .line 15
    invoke-static {p0}, Lk43;->x(Ltz1;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method

.method public final w0(Llb4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Llb4;->X:Lvp0;

    .line 6
    .line 7
    iget-object v3, v0, Ld20;->u0:Lrk7;

    .line 8
    .line 9
    sget-object v4, Luk9;->d:Liv0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v3, v4, :cond_1

    .line 13
    .line 14
    iget-wide v2, v0, Ld20;->r0:J

    .line 15
    .line 16
    sget-object v4, Lwz0;->u:Lqv6;

    .line 17
    .line 18
    invoke-static {v5, v5, v5, v5, v4}, Lfv4;->a(FFFFLuz0;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v2, v3, v4, v5}, Ln09;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Ld20;->r0:J

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x7e

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v1 .. v10}, Luz1;->J(Luz1;JJJFLz28;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Ld20;->s0:Lbb0;

    .line 42
    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    iget v6, v0, Ld20;->t0:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x76

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    invoke-static/range {v0 .. v9}, Luz1;->H0(Luz1;Lbb0;JJFLvz1;II)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    invoke-interface {v2}, Luz1;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v6, v0, Ld20;->v0:J

    .line 67
    .line 68
    invoke-static {v3, v4, v6, v7}, Laq7;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Llb4;->getLayoutDirection()Lta4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Ld20;->w0:Lta4;

    .line 79
    .line 80
    if-ne v3, v4, :cond_2

    .line 81
    .line 82
    iget-object v3, v0, Ld20;->y0:Lrk7;

    .line 83
    .line 84
    iget-object v4, v0, Ld20;->u0:Lrk7;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, v0, Ld20;->x0:Lrz8;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v3, Lo5;

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-direct {v3, v0, v1, v4}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lev4;->I(Lz55;Lns2;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Ld20;->z0:Lrz8;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iput-object v4, v0, Ld20;->z0:Lrz8;

    .line 111
    .line 112
    :goto_0
    iput-object v3, v0, Ld20;->x0:Lrz8;

    .line 113
    .line 114
    invoke-interface {v2}, Luz1;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iput-wide v6, v0, Ld20;->v0:J

    .line 119
    .line 120
    invoke-virtual {v1}, Llb4;->getLayoutDirection()Lta4;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Ld20;->w0:Lta4;

    .line 125
    .line 126
    iget-object v2, v0, Ld20;->u0:Lrk7;

    .line 127
    .line 128
    iput-object v2, v0, Ld20;->y0:Lrk7;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-wide v6, v0, Ld20;->r0:J

    .line 134
    .line 135
    sget-object v2, Lwz0;->u:Lqv6;

    .line 136
    .line 137
    invoke-static {v5, v5, v5, v5, v2}, Lfv4;->a(FFFFLuz0;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v6, v7, v4, v5}, Ln09;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    iget-wide v4, v0, Ld20;->r0:J

    .line 148
    .line 149
    invoke-static {v1, v3, v4, v5}, Lrk9;->p(Luz1;Lrz8;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v2, v0, Ld20;->s0:Lbb0;

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget v6, v0, Ld20;->t0:F

    .line 157
    .line 158
    instance-of v0, v3, Lmn5;

    .line 159
    .line 160
    const-wide v7, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/16 v9, 0x20

    .line 166
    .line 167
    sget-object v4, Lye2;->a:Lye2;

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    check-cast v3, Lmn5;

    .line 173
    .line 174
    iget-object v0, v3, Lmn5;->u0:Lni6;

    .line 175
    .line 176
    iget v3, v0, Lni6;->a:F

    .line 177
    .line 178
    iget v10, v0, Lni6;->b:F

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-long v11, v3

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-long v13, v3

    .line 190
    shl-long/2addr v11, v9

    .line 191
    and-long/2addr v13, v7

    .line 192
    or-long/2addr v11, v13

    .line 193
    invoke-static {v0}, Lrk9;->E(Lni6;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    move-object v0, v1

    .line 198
    move-object v1, v2

    .line 199
    move-wide v2, v11

    .line 200
    move-wide/from16 v16, v7

    .line 201
    .line 202
    move-object v7, v4

    .line 203
    move v8, v5

    .line 204
    move-wide/from16 v4, v16

    .line 205
    .line 206
    invoke-virtual/range {v0 .. v8}, Llb4;->c0(Lbb0;JJFLvz1;I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_4
    move-object v1, v2

    .line 212
    instance-of v0, v3, Lnn5;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    move-object v10, v3

    .line 217
    check-cast v10, Lnn5;

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    iget-object v1, v10, Lnn5;->v0:Lxe;

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    move v3, v6

    .line 227
    :goto_1
    invoke-virtual/range {v0 .. v5}, Llb4;->h(Lxe;Lbb0;FLvz1;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object v1, v2

    .line 232
    move v3, v6

    .line 233
    iget-object v0, v10, Lnn5;->u0:Lhx6;

    .line 234
    .line 235
    iget-wide v5, v0, Lhx6;->h:J

    .line 236
    .line 237
    shr-long/2addr v5, v9

    .line 238
    long-to-int v2, v5

    .line 239
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iget v5, v0, Lhx6;->a:F

    .line 244
    .line 245
    iget v6, v0, Lhx6;->b:F

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    int-to-long v10, v5

    .line 252
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    int-to-long v5, v5

    .line 257
    shl-long/2addr v10, v9

    .line 258
    and-long/2addr v5, v7

    .line 259
    or-long/2addr v10, v5

    .line 260
    invoke-virtual {v0}, Lhx6;->b()F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v0}, Lhx6;->a()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    int-to-long v5, v5

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v12, v0

    .line 278
    shl-long/2addr v5, v9

    .line 279
    and-long/2addr v12, v7

    .line 280
    or-long/2addr v5, v12

    .line 281
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-long v12, v0

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v14, v0

    .line 291
    shl-long/2addr v12, v9

    .line 292
    and-long/2addr v14, v7

    .line 293
    or-long/2addr v12, v14

    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    move v8, v3

    .line 297
    move-object v9, v4

    .line 298
    move-wide v4, v5

    .line 299
    move-wide v2, v10

    .line 300
    move-wide v6, v12

    .line 301
    invoke-virtual/range {v0 .. v9}, Llb4;->i0(Lbb0;JJJFLvz1;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_6
    instance-of v0, v3, Lln5;

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    check-cast v3, Lln5;

    .line 310
    .line 311
    iget-object v0, v3, Lln5;->u0:Lxe;

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    move v3, v6

    .line 315
    move-object v1, v0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_7
    invoke-static {}, Lz01;->d()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Llb4;->a()V

    .line 324
    .line 325
    .line 326
    return-void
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
