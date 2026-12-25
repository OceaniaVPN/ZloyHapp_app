.class public final synthetic Lno8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpo8;


# direct methods
.method public synthetic constructor <init>(Lpo8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lno8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lno8;->Y:Lpo8;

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lno8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lno8;->Y:Lpo8;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lpo8;->C0:Loo8;

    .line 22
    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iput-boolean v1, v2, Loo8;->c:Z

    .line 26
    .line 27
    invoke-static {v0}, Lrz8;->H(Lad7;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lfv4;->G(Lbb4;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lk43;->x(Ltz1;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lal;

    .line 41
    .line 42
    iget-object v6, v1, Lal;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lpo8;->C0:Loo8;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v3, v1, Loo8;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iput-object v6, v1, Loo8;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Loo8;->d:Lfq5;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, v0, Lpo8;->s0:Lqo8;

    .line 63
    .line 64
    iget-object v5, v0, Lpo8;->t0:Lbo2;

    .line 65
    .line 66
    iget v7, v0, Lpo8;->u0:I

    .line 67
    .line 68
    iget-boolean v8, v0, Lpo8;->v0:Z

    .line 69
    .line 70
    iget v9, v0, Lpo8;->w0:I

    .line 71
    .line 72
    iget v10, v0, Lpo8;->x0:I

    .line 73
    .line 74
    iput-object v6, v1, Lfq5;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v3, v1, Lfq5;->b:Lqo8;

    .line 77
    .line 78
    iput-object v5, v1, Lfq5;->c:Lbo2;

    .line 79
    .line 80
    iput v7, v1, Lfq5;->d:I

    .line 81
    .line 82
    iput-boolean v8, v1, Lfq5;->e:Z

    .line 83
    .line 84
    iput v9, v1, Lfq5;->f:I

    .line 85
    .line 86
    iput v10, v1, Lfq5;->g:I

    .line 87
    .line 88
    iget-wide v5, v1, Lfq5;->s:J

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    shl-long/2addr v5, v3

    .line 92
    const-wide/16 v7, 0x2

    .line 93
    .line 94
    or-long/2addr v5, v7

    .line 95
    iput-wide v5, v1, Lfq5;->s:J

    .line 96
    .line 97
    iput-object v2, v1, Lfq5;->j:Lse;

    .line 98
    .line 99
    iput-object v2, v1, Lfq5;->n:Lwe;

    .line 100
    .line 101
    iput-object v2, v1, Lfq5;->o:Lta4;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    iput v2, v1, Lfq5;->q:I

    .line 105
    .line 106
    iput v2, v1, Lfq5;->r:I

    .line 107
    .line 108
    invoke-static {v4, v4, v4, v4}, Ld71;->h(IIII)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Lfq5;->p:J

    .line 113
    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    iput-wide v2, v1, Lfq5;->l:J

    .line 117
    .line 118
    iput-boolean v4, v1, Lfq5;->k:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v1, Loo8;

    .line 122
    .line 123
    iget-object v2, v0, Lpo8;->r0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v1, v2, v6}, Loo8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lfq5;

    .line 129
    .line 130
    iget-object v7, v0, Lpo8;->s0:Lqo8;

    .line 131
    .line 132
    iget-object v8, v0, Lpo8;->t0:Lbo2;

    .line 133
    .line 134
    iget v9, v0, Lpo8;->u0:I

    .line 135
    .line 136
    iget-boolean v10, v0, Lpo8;->v0:Z

    .line 137
    .line 138
    iget v11, v0, Lpo8;->w0:I

    .line 139
    .line 140
    iget v12, v0, Lpo8;->x0:I

    .line 141
    .line 142
    invoke-direct/range {v5 .. v12}, Lfq5;-><init>(Ljava/lang/String;Lqo8;Lbo2;IZII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lpo8;->f1()Lfq5;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lfq5;->i:Lc15;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lfq5;->c(Lc15;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v1, Loo8;->d:Lfq5;

    .line 155
    .line 156
    iput-object v1, v0, Lpo8;->C0:Loo8;

    .line 157
    .line 158
    :cond_1
    :goto_0
    invoke-static {v0}, Lrz8;->H(Lad7;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lfv4;->G(Lbb4;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lk43;->x(Ltz1;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0}, Lpo8;->f1()Lfq5;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v6, v0, Lpo8;->s0:Lqo8;

    .line 179
    .line 180
    iget-object v0, v0, Lpo8;->y0:Lqz0;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-interface {v0}, Lqz0;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    const/4 v0, 0x0

    .line 190
    sget-object v7, Lwz0;->u:Lqv6;

    .line 191
    .line 192
    invoke-static {v0, v0, v0, v0, v7}, Lfv4;->a(FFFFLuz0;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    :goto_1
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    const v16, 0xfffffe

    .line 199
    .line 200
    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static/range {v6 .. v16}, Lqo8;->f(Lqo8;JJJIJI)Lqo8;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    iget-object v0, v5, Lfq5;->o:Lta4;

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    iget-object v6, v5, Lfq5;->i:Lc15;

    .line 215
    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    new-instance v7, Lal;

    .line 219
    .line 220
    iget-object v8, v5, Lfq5;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v7, v8}, Lal;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v5, Lfq5;->j:Lse;

    .line 226
    .line 227
    if-eqz v8, :cond_3

    .line 228
    .line 229
    iget-object v8, v5, Lfq5;->n:Lwe;

    .line 230
    .line 231
    if-nez v8, :cond_4

    .line 232
    .line 233
    :cond_3
    move-object v8, v2

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    iget-wide v8, v5, Lfq5;->p:J

    .line 236
    .line 237
    const-wide v10, -0x1fffffffdL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long v14, v8, v10

    .line 243
    .line 244
    new-instance v8, Lbo8;

    .line 245
    .line 246
    new-instance v17, Lao8;

    .line 247
    .line 248
    iget v9, v5, Lfq5;->f:I

    .line 249
    .line 250
    iget-boolean v10, v5, Lfq5;->e:Z

    .line 251
    .line 252
    iget v11, v5, Lfq5;->d:I

    .line 253
    .line 254
    iget-object v12, v5, Lfq5;->c:Lbo2;

    .line 255
    .line 256
    sget-object v20, Ll42;->X:Ll42;

    .line 257
    .line 258
    move-object/from16 v25, v0

    .line 259
    .line 260
    move-object/from16 v24, v6

    .line 261
    .line 262
    move-object/from16 v18, v7

    .line 263
    .line 264
    move/from16 v21, v9

    .line 265
    .line 266
    move/from16 v22, v10

    .line 267
    .line 268
    move/from16 v23, v11

    .line 269
    .line 270
    move-object/from16 v26, v12

    .line 271
    .line 272
    move-wide/from16 v27, v14

    .line 273
    .line 274
    invoke-direct/range {v17 .. v28}, Lao8;-><init>(Lal;Lqo8;Ljava/util/List;IZILam1;Lta4;Lbo2;J)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v0, v17

    .line 278
    .line 279
    move-object/from16 v21, v24

    .line 280
    .line 281
    new-instance v12, Lp75;

    .line 282
    .line 283
    new-instance v17, Lw5;

    .line 284
    .line 285
    iget-object v6, v5, Lfq5;->c:Lbo2;

    .line 286
    .line 287
    iget-boolean v7, v5, Lfq5;->e:Z

    .line 288
    .line 289
    move-object/from16 v22, v6

    .line 290
    .line 291
    move/from16 v23, v7

    .line 292
    .line 293
    invoke-direct/range {v17 .. v23}, Lw5;-><init>(Lal;Lqo8;Ljava/util/List;Lam1;Lbo2;Z)V

    .line 294
    .line 295
    .line 296
    iget v6, v5, Lfq5;->f:I

    .line 297
    .line 298
    iget v7, v5, Lfq5;->d:I

    .line 299
    .line 300
    move/from16 v16, v6

    .line 301
    .line 302
    move-object/from16 v13, v17

    .line 303
    .line 304
    move/from16 v17, v7

    .line 305
    .line 306
    invoke-direct/range {v12 .. v17}, Lp75;-><init>(Lw5;JII)V

    .line 307
    .line 308
    .line 309
    iget-wide v5, v5, Lfq5;->l:J

    .line 310
    .line 311
    invoke-direct {v8, v0, v12, v5, v6}, Lbo8;-><init>(Lao8;Lp75;J)V

    .line 312
    .line 313
    .line 314
    :goto_2
    if-eqz v8, :cond_5

    .line 315
    .line 316
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-object v2, v8

    .line 320
    :cond_5
    if-nez v2, :cond_7

    .line 321
    .line 322
    :cond_6
    move v3, v4

    .line 323
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
