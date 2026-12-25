.class public final Lxa9;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltz1;


# instance fields
.field public r0:Lst8;

.field public s0:Ln62;

.field public t0:Lwa2;

.field public u0:Ldm7;


# virtual methods
.method public final w0(Llb4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Llb4;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxa9;->r0:Lst8;

    .line 7
    .line 8
    new-instance v2, Lk68;

    .line 9
    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lxa9;->u0:Ldm7;

    .line 16
    .line 17
    invoke-virtual {v3}, Ldm7;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-wide v3, v3, Ldm7;->f:J

    .line 25
    .line 26
    new-instance v6, Lpz0;

    .line 27
    .line 28
    invoke-direct {v6, v3, v4}, Lpz0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v5

    .line 33
    :goto_0
    new-instance v3, Lhk6;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-direct {v3, v0, v4}, Lhk6;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v6, v5, v3}, Lst8;->a(Lqs2;Ljava/lang/Object;Lgk;Lqs2;)Lrt8;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lxa9;->u0:Ldm7;

    .line 45
    .line 46
    invoke-virtual {v1}, Lrt8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lpz0;

    .line 51
    .line 52
    iget-wide v3, v1, Lpz0;->a:J

    .line 53
    .line 54
    iget-object v1, v2, Ldm7;->c:La6;

    .line 55
    .line 56
    iget-object v5, v2, Ldm7;->x:Ldc4;

    .line 57
    .line 58
    iput-wide v3, v2, Ldm7;->o:J

    .line 59
    .line 60
    invoke-virtual {v2}, Ldm7;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, La6;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move v6, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v6, 0x0

    .line 76
    :goto_1
    sget-object v8, Lia5;->Z:Lia5;

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ldm7;->a()Lia5;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-ne v9, v8, :cond_3

    .line 85
    .line 86
    invoke-interface {v5}, Ldc4;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lci;

    .line 91
    .line 92
    invoke-virtual {v9}, Lci;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v5}, Ldc4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lci;

    .line 103
    .line 104
    invoke-virtual {v1}, Lci;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lpz0;

    .line 109
    .line 110
    iget-wide v3, v1, Lpz0;->a:J

    .line 111
    .line 112
    :cond_2
    :goto_2
    move-wide v9, v3

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Ldm7;->a()Lia5;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eq v5, v8, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Ldm7;->a()Lia5;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lia5;->g0:Lia5;

    .line 127
    .line 128
    if-ne v5, v6, :cond_2

    .line 129
    .line 130
    :cond_4
    iget-object v1, v1, La6;->g0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lcr5;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lpz0;

    .line 139
    .line 140
    iget-wide v3, v1, Lpz0;->a:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-virtual {v2}, Ldm7;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iput-wide v9, v2, Ldm7;->f:J

    .line 150
    .line 151
    :cond_5
    invoke-static {v9, v10}, Lpz0;->c(J)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v2, 0x0

    .line 156
    cmpg-float v1, v1, v2

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-object v1, v0, Lxa9;->s0:Ln62;

    .line 162
    .line 163
    iget-object v1, v1, Ln62;->a:La62;

    .line 164
    .line 165
    iget-object v1, v1, La62;->e:Lva9;

    .line 166
    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    iget-object v1, v0, Lxa9;->t0:Lwa2;

    .line 170
    .line 171
    iget-object v1, v1, Lwa2;->a:La62;

    .line 172
    .line 173
    iget-object v1, v1, La62;->e:Lva9;

    .line 174
    .line 175
    :cond_7
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget-boolean v1, v1, Lva9;->d:Z

    .line 178
    .line 179
    if-ne v1, v7, :cond_a

    .line 180
    .line 181
    invoke-static {v0}, Lev4;->R(Lil1;)Lre5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lre5;->F()Lsa4;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-wide/16 v2, 0x0

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    check-cast v1, Lre5;

    .line 194
    .line 195
    iget-wide v4, v1, Lny5;->Z:J

    .line 196
    .line 197
    const/16 v1, 0x20

    .line 198
    .line 199
    shr-long v11, v4, v1

    .line 200
    .line 201
    long-to-int v6, v11

    .line 202
    int-to-float v6, v6

    .line 203
    const-wide v11, 0xffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    and-long/2addr v4, v11

    .line 209
    long-to-int v4, v4

    .line 210
    int-to-float v4, v4

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    int-to-long v5, v5

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-long v13, v4

    .line 221
    shl-long/2addr v5, v1

    .line 222
    and-long/2addr v13, v11

    .line 223
    or-long/2addr v5, v13

    .line 224
    move-wide v13, v5

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-wide v13, v2

    .line 227
    :goto_4
    invoke-virtual {v0}, Lre5;->F()Lsa4;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    check-cast v1, Lre5;

    .line 234
    .line 235
    invoke-virtual {v1, v0, v2, v3, v7}, Lre5;->Q(Lsa4;JZ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    :cond_9
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    xor-long v11, v2, v0

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x78

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v8, p1

    .line 252
    .line 253
    invoke-static/range {v8 .. v17}, Luz1;->J(Luz1;JJJFLz28;I)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_a
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x7e

    .line 260
    .line 261
    const-wide/16 v11, 0x0

    .line 262
    .line 263
    const-wide/16 v13, 0x0

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    move-object/from16 v8, p1

    .line 267
    .line 268
    invoke-static/range {v8 .. v17}, Luz1;->J(Luz1;JJJFLz28;I)V

    .line 269
    .line 270
    .line 271
    return-void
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
