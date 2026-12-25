.class public final Lmb0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lhg9;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lop0;

.field public final synthetic Z:Ltb0;


# direct methods
.method public constructor <init>(Ltb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb0;->Z:Ltb0;

    .line 5
    .line 6
    sget-object p1, Lvb0;->p:Lek0;

    .line 7
    .line 8
    iput-object p1, p0, Lmb0;->X:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a(Lra7;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmb0;->Y:Lop0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lop0;->a(Lra7;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public final b(Lb91;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lmb0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lvb0;->p:Lek0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lvb0;->l:Lek0;

    .line 9
    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ltb0;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    iget-object v6, p0, Lmb0;->Z:Ltb0;

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxs0;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v6}, Ltb0;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    sget-object v0, Lvb0;->l:Lek0;

    .line 29
    .line 30
    iput-object v0, p0, Lmb0;->X:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v6}, Ltb0;->l()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    sget v1, Lew7;->a:I

    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    sget-object v1, Ltb0;->h0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    sget v1, Lvb0;->b:I

    .line 51
    .line 52
    int-to-long v7, v1

    .line 53
    div-long v7, v3, v7

    .line 54
    .line 55
    int-to-long v9, v1

    .line 56
    rem-long v9, v3, v9

    .line 57
    .line 58
    long-to-int v1, v9

    .line 59
    iget-wide v9, v0, Lra7;->g0:J

    .line 60
    .line 61
    cmp-long v9, v9, v7

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8, v0}, Ltb0;->i(JLxs0;)Lxs0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v7, v0

    .line 73
    :cond_4
    const/4 v11, 0x0

    .line 74
    move v8, v1

    .line 75
    move-wide v9, v3

    .line 76
    invoke-virtual/range {v6 .. v11}, Ltb0;->M(Lxs0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v7

    .line 81
    sget-object v7, Lvb0;->m:Lek0;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v0, v7, :cond_14

    .line 85
    .line 86
    sget-object v10, Lvb0;->o:Lek0;

    .line 87
    .line 88
    if-ne v0, v10, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, Ltb0;->v()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v3, v7

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lx41;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v11, Lvb0;->n:Lek0;

    .line 104
    .line 105
    if-ne v0, v11, :cond_12

    .line 106
    .line 107
    iget-object v0, p0, Lmb0;->Z:Ltb0;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lfl6;->D(Lb91;)Lb91;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lk91;->N(Lb91;)Lop0;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :try_start_0
    iput-object v11, p0, Lmb0;->Y:Lop0;

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    move v2, v8

    .line 121
    invoke-virtual/range {v0 .. v5}, Ltb0;->M(Lxs0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-object v12, v0, Ltb0;->Y:Lqs2;

    .line 126
    .line 127
    if-ne v8, v7, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lmb0;->a(Lra7;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    if-ne v8, v10, :cond_10

    .line 135
    .line 136
    invoke-virtual {v0}, Ltb0;->v()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    cmp-long v2, v3, v13

    .line 141
    .line 142
    if-gez v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {v1}, Lx41;->a()V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v1, Ltb0;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lxs0;

    .line 154
    .line 155
    :cond_9
    :goto_1
    invoke-virtual {v0}, Ltb0;->z()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    iget-object v0, p0, Lmb0;->Y:Lop0;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v9, p0, Lmb0;->Y:Lop0;

    .line 167
    .line 168
    sget-object v1, Lvb0;->l:Lek0;

    .line 169
    .line 170
    iput-object v1, p0, Lmb0;->X:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v6}, Ltb0;->l()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lop0;->f(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_a
    new-instance v2, Lju6;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lop0;->f(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    sget-object v2, Ltb0;->h0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    sget v2, Lvb0;->b:I

    .line 201
    .line 202
    int-to-long v13, v2

    .line 203
    div-long v7, v3, v13

    .line 204
    .line 205
    rem-long v13, v3, v13

    .line 206
    .line 207
    long-to-int v2, v13

    .line 208
    iget-wide v13, v1, Lra7;->g0:J

    .line 209
    .line 210
    cmp-long v10, v13, v7

    .line 211
    .line 212
    if-eqz v10, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0, v7, v8, v1}, Ltb0;->i(JLxs0;)Lxs0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_9

    .line 219
    .line 220
    move-object v1, v7

    .line 221
    :cond_c
    move-object v5, p0

    .line 222
    invoke-virtual/range {v0 .. v5}, Ltb0;->M(Lxs0;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lvb0;->m:Lek0;

    .line 227
    .line 228
    if-ne v7, v8, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0, v1, v2}, Lmb0;->a(Lra7;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    sget-object v2, Lvb0;->o:Lek0;

    .line 235
    .line 236
    if-ne v7, v2, :cond_e

    .line 237
    .line 238
    invoke-virtual {v0}, Ltb0;->v()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    cmp-long v2, v3, v7

    .line 243
    .line 244
    if-gez v2, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Lx41;->a()V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_e
    sget-object v0, Lvb0;->n:Lek0;

    .line 251
    .line 252
    if-eq v7, v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v1}, Lx41;->a()V

    .line 255
    .line 256
    .line 257
    iput-object v7, p0, Lmb0;->X:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v9, p0, Lmb0;->Y:Lop0;

    .line 260
    .line 261
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v12, :cond_11

    .line 264
    .line 265
    new-instance v9, Lm8;

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    invoke-direct {v9, v12, v7, v1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v1, "unexpected"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_10
    invoke-virtual {v1}, Lx41;->a()V

    .line 281
    .line 282
    .line 283
    iput-object v8, p0, Lmb0;->X:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v9, p0, Lmb0;->Y:Lop0;

    .line 286
    .line 287
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    if-eqz v12, :cond_11

    .line 290
    .line 291
    new-instance v9, Lm8;

    .line 292
    .line 293
    const/4 v1, 0x2

    .line 294
    invoke-direct {v9, v12, v8, v1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    :cond_11
    :goto_2
    invoke-virtual {v11, v0, v9}, Lop0;->z(Ljava/lang/Object;Lct2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v11}, Lop0;->r()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    invoke-virtual {v11}, Lop0;->C()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_12
    invoke-virtual {v1}, Lx41;->a()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lmb0;->X:Ljava/lang/Object;

    .line 314
    .line 315
    :cond_13
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_14
    const-string v0, "unreachable"

    .line 321
    .line 322
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v9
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

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmb0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lvb0;->p:Lek0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lmb0;->X:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lvb0;->l:Lek0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lmb0;->Z:Ltb0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltb0;->m()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lew7;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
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
.end method
