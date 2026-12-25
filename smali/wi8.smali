.class public final synthetic Lwi8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyi8;


# direct methods
.method public synthetic constructor <init>(Lyi8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwi8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwi8;->Y:Lyi8;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwi8;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lwi8;->Y:Lyi8;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lyi8;->I0:Lxi8;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-object v4, v0, Lyi8;->E0:Lqs2;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, v2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Lyi8;->I0:Lxi8;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v1, v2, Lxi8;->c:Z

    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lrz8;->H(Lad7;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lfv4;->G(Lbb4;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lk43;->x(Ltz1;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lal;

    .line 50
    .line 51
    iget-object v3, v0, Lyi8;->I0:Lxi8;

    .line 52
    .line 53
    sget-object v9, Ll42;->X:Ll42;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v4, v3, Lxi8;->b:Lal;

    .line 58
    .line 59
    invoke-static {v1, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    iput-object v1, v3, Lxi8;->b:Lal;

    .line 66
    .line 67
    iget-object v3, v3, Lxi8;->d:Ls75;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v4, v0, Lyi8;->s0:Lqo8;

    .line 72
    .line 73
    iget-object v5, v0, Lyi8;->t0:Lbo2;

    .line 74
    .line 75
    iget v6, v0, Lyi8;->v0:I

    .line 76
    .line 77
    iget-boolean v7, v0, Lyi8;->w0:Z

    .line 78
    .line 79
    iget v8, v0, Lyi8;->x0:I

    .line 80
    .line 81
    iget v10, v0, Lyi8;->y0:I

    .line 82
    .line 83
    iget-object v11, v0, Lyi8;->D0:Lky;

    .line 84
    .line 85
    iput-object v1, v3, Ls75;->a:Lal;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ls75;->f(Lqo8;)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v3, Ls75;->b:Lbo2;

    .line 91
    .line 92
    iput v6, v3, Ls75;->c:I

    .line 93
    .line 94
    iput-boolean v7, v3, Ls75;->d:Z

    .line 95
    .line 96
    iput v8, v3, Ls75;->e:I

    .line 97
    .line 98
    iput v10, v3, Ls75;->f:I

    .line 99
    .line 100
    iput-object v9, v3, Ls75;->g:Ljava/util/List;

    .line 101
    .line 102
    iput-object v11, v3, Ls75;->h:Lky;

    .line 103
    .line 104
    iget-wide v4, v3, Ls75;->s:J

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    shl-long/2addr v4, v1

    .line 108
    const-wide/16 v6, 0x2

    .line 109
    .line 110
    or-long/2addr v4, v6

    .line 111
    iput-wide v4, v3, Ls75;->s:J

    .line 112
    .line 113
    iput-object v2, v3, Ls75;->m:Lw5;

    .line 114
    .line 115
    iput-object v2, v3, Ls75;->o:Lbo8;

    .line 116
    .line 117
    const/4 v1, -0x1

    .line 118
    iput v1, v3, Ls75;->q:I

    .line 119
    .line 120
    iput v1, v3, Ls75;->p:I

    .line 121
    .line 122
    iput-object v2, v3, Ls75;->r:Lr75;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance v11, Lxi8;

    .line 126
    .line 127
    iget-object v2, v0, Lyi8;->r0:Lal;

    .line 128
    .line 129
    invoke-direct {v11, v2, v1}, Lxi8;-><init>(Lal;Lal;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    new-instance v1, Ls75;

    .line 134
    .line 135
    iget-object v3, v0, Lyi8;->s0:Lqo8;

    .line 136
    .line 137
    iget-object v4, v0, Lyi8;->t0:Lbo2;

    .line 138
    .line 139
    iget v5, v0, Lyi8;->v0:I

    .line 140
    .line 141
    iget-boolean v6, v0, Lyi8;->w0:Z

    .line 142
    .line 143
    iget v7, v0, Lyi8;->x0:I

    .line 144
    .line 145
    iget v8, v0, Lyi8;->y0:I

    .line 146
    .line 147
    iget-object v10, v0, Lyi8;->D0:Lky;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v10}, Ls75;-><init>(Lal;Lqo8;Lbo2;IZIILjava/util/List;Lky;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lyi8;->g1()Ls75;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Ls75;->k:Lam1;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ls75;->d(Lam1;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v11, Lxi8;->d:Ls75;

    .line 162
    .line 163
    iput-object v11, v0, Lyi8;->I0:Lxi8;

    .line 164
    .line 165
    :cond_3
    :goto_0
    invoke-static {v0}, Lrz8;->H(Lad7;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lfv4;->G(Lbb4;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lk43;->x(Ltz1;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v0}, Lyi8;->g1()Ls75;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Ls75;->o:Lbo8;

    .line 186
    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    iget-object v2, v5, Lbo8;->a:Lao8;

    .line 190
    .line 191
    new-instance v6, Lao8;

    .line 192
    .line 193
    iget-object v7, v2, Lao8;->a:Lal;

    .line 194
    .line 195
    iget-object v8, v0, Lyi8;->s0:Lqo8;

    .line 196
    .line 197
    iget-object v0, v0, Lyi8;->C0:Lqz0;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-interface {v0}, Lqz0;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    const/4 v0, 0x0

    .line 207
    sget-object v9, Lwz0;->u:Lqv6;

    .line 208
    .line 209
    invoke-static {v0, v0, v0, v0, v9}, Lfv4;->a(FFFFLuz0;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    :goto_1
    const-wide/16 v16, 0x0

    .line 214
    .line 215
    const v18, 0xfffffe

    .line 216
    .line 217
    .line 218
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v8 .. v18}, Lqo8;->f(Lqo8;JJJIJI)Lqo8;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v9, v2, Lao8;->c:Ljava/util/List;

    .line 228
    .line 229
    iget v10, v2, Lao8;->d:I

    .line 230
    .line 231
    iget-boolean v11, v2, Lao8;->e:Z

    .line 232
    .line 233
    iget v12, v2, Lao8;->f:I

    .line 234
    .line 235
    iget-object v13, v2, Lao8;->g:Lam1;

    .line 236
    .line 237
    iget-object v14, v2, Lao8;->h:Lta4;

    .line 238
    .line 239
    iget-object v15, v2, Lao8;->i:Lbo2;

    .line 240
    .line 241
    iget-wide v3, v2, Lao8;->k:J

    .line 242
    .line 243
    move-wide/from16 v16, v3

    .line 244
    .line 245
    invoke-direct/range {v6 .. v17}, Lao8;-><init>(Lal;Lqo8;Ljava/util/List;IZILam1;Lta4;Lbo2;J)V

    .line 246
    .line 247
    .line 248
    iget-wide v2, v5, Lbo8;->c:J

    .line 249
    .line 250
    new-instance v4, Lbo8;

    .line 251
    .line 252
    iget-object v5, v5, Lbo8;->b:Lp75;

    .line 253
    .line 254
    invoke-direct {v4, v6, v5, v2, v3}, Lbo8;-><init>(Lao8;Lp75;J)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-object v2, v4

    .line 261
    :cond_5
    if-eqz v2, :cond_6

    .line 262
    .line 263
    :goto_2
    const/4 v3, 0x1

    .line 264
    goto :goto_3

    .line 265
    :cond_6
    const/4 v3, 0x0

    .line 266
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
