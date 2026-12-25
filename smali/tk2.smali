.class public final Ltk2;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lct2;


# instance fields
.field public h0:Lks0;

.field public i0:Lxj6;

.field public j0:Lks0;

.field public k0:Z

.field public synthetic l0:Lla1;

.field public synthetic m0:Lmk2;

.field public final synthetic n0:J

.field public final synthetic o0:Ldl2;


# direct methods
.method public constructor <init>(JLdl2;Lb91;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltk2;->n0:J

    .line 2
    .line 3
    iput-object p3, p0, Ltk2;->o0:Ldl2;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lqf8;-><init>(ILb91;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ltk2;->l0:Lla1;

    .line 2
    .line 3
    iget-object v1, p0, Ltk2;->m0:Lmk2;

    .line 4
    .line 5
    iget-boolean v2, p0, Ltk2;->k0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltk2;->j0:Lks0;

    .line 14
    .line 15
    iget-object v2, p0, Ltk2;->i0:Lxj6;

    .line 16
    .line 17
    iget-object v5, p0, Ltk2;->h0:Lks0;

    .line 18
    .line 19
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lq0;

    .line 33
    .line 34
    iget-object v2, p0, Ltk2;->o0:Ldl2;

    .line 35
    .line 36
    const/16 v5, 0x1d

    .line 37
    .line 38
    invoke-direct {p1, v2, v4, v5}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    sget-object v5, Ljb0;->X:Ljb0;

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    invoke-static {v2, v5, v4, v6}, Lr15;->F(ILjb0;Lqs2;I)Ltb0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v7, Lj42;->X:Lj42;

    .line 50
    .line 51
    invoke-static {v0, v7}, Lge5;->F(Lla1;Lca1;)Lca1;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Ln56;

    .line 56
    .line 57
    invoke-direct {v9, v8, v2}, Ln56;-><init>(Lca1;Ltb0;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Loa1;->X:Loa1;

    .line 61
    .line 62
    invoke-virtual {v9, v2, v9, p1}, Lf1;->q0(Loa1;Lf1;Lbt2;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lxj6;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lrk2;

    .line 71
    .line 72
    iget-wide v10, p0, Ltk2;->n0:J

    .line 73
    .line 74
    invoke-direct {v8, v10, v11, v4}, Lrk2;-><init>(JLb91;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v10, v5, v4, v6}, Lr15;->F(ILjb0;Lqs2;I)Ltb0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v0, v7}, Lge5;->F(Lla1;Lca1;)Lca1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v6, Ln56;

    .line 87
    .line 88
    invoke-direct {v6, v0, v5}, Ln56;-><init>(Lca1;Ltb0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2, v6, v8}, Lf1;->q0(Loa1;Lf1;Lbt2;)V

    .line 92
    .line 93
    .line 94
    move-object v2, p1

    .line 95
    move-object v0, v6

    .line 96
    move-object v5, v9

    .line 97
    :cond_2
    :goto_0
    iget-object p1, v2, Lxj6;->X:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v6, Lmg5;->c:Lek0;

    .line 100
    .line 101
    if-eq p1, v6, :cond_3

    .line 102
    .line 103
    new-instance p1, Lxa7;

    .line 104
    .line 105
    iget-object v6, p0, Ld91;->Y:Lca1;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v6}, Lxa7;-><init>(Lca1;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Lks0;->p()Lso6;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Lun;

    .line 118
    .line 119
    const/4 v8, 0x5

    .line 120
    invoke-direct {v7, v2, v0, v4, v8}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v6, v7}, Lxa7;->h(Lso6;Lbt2;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lks0;->o()Lso6;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lq0;

    .line 131
    .line 132
    const/16 v8, 0x1c

    .line 133
    .line 134
    invoke-direct {v7, v2, v1, v4, v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6, v7}, Lxa7;->h(Lso6;Lbt2;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Ltk2;->l0:Lla1;

    .line 141
    .line 142
    iput-object v1, p0, Ltk2;->m0:Lmk2;

    .line 143
    .line 144
    iput-object v5, p0, Ltk2;->h0:Lks0;

    .line 145
    .line 146
    iput-object v2, p0, Ltk2;->i0:Lxj6;

    .line 147
    .line 148
    iput-object v0, p0, Ltk2;->j0:Lks0;

    .line 149
    .line 150
    iput-boolean v3, p0, Ltk2;->k0:Z

    .line 151
    .line 152
    invoke-static {p1, p0}, Lxa7;->d(Lxa7;Ld91;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v6, Lma1;->X:Lma1;

    .line 157
    .line 158
    if-ne p1, v6, :cond_2

    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_3
    sget-object p0, Lx29;->a:Lx29;

    .line 162
    .line 163
    return-object p0
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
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
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    check-cast p2, Lmk2;

    .line 4
    .line 5
    check-cast p3, Lb91;

    .line 6
    .line 7
    new-instance v0, Ltk2;

    .line 8
    .line 9
    iget-wide v1, p0, Ltk2;->n0:J

    .line 10
    .line 11
    iget-object p0, p0, Ltk2;->o0:Ldl2;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0, p3}, Ltk2;-><init>(JLdl2;Lb91;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltk2;->l0:Lla1;

    .line 17
    .line 18
    iput-object p2, v0, Ltk2;->m0:Lmk2;

    .line 19
    .line 20
    sget-object p0, Lx29;->a:Lx29;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ltk2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
