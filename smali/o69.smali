.class public final Lo69;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public final synthetic i0:Lp69;

.field public j0:Z


# direct methods
.method public constructor <init>(Lb91;Lp69;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo69;->h0:B

    .line 13
    iput-object p2, p0, Lo69;->i0:Lp69;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lqf8;-><init>(ILb91;)V

    return-void
.end method

.method public constructor <init>(Lb91;Lp69;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo69;->h0:B

    .line 3
    .line 4
    iput-object p2, p0, Lo69;->i0:Lp69;

    .line 5
    .line 6
    iput-boolean p3, p0, Lo69;->j0:Z

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lqf8;-><init>(ILb91;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lo69;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    check-cast p2, Lb91;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo69;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo69;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo69;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo69;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo69;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lo69;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 1

    .line 1
    iget-byte p2, p0, Lo69;->h0:B

    .line 2
    .line 3
    iget-object v0, p0, Lo69;->i0:Lp69;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lo69;

    .line 9
    .line 10
    iget-boolean p0, p0, Lo69;->j0:Z

    .line 11
    .line 12
    invoke-direct {p2, p1, v0, p0}, Lo69;-><init>(Lb91;Lp69;Z)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lo69;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lo69;-><init>(Lb91;Lp69;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo69;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo69;->i0:Lp69;

    .line 10
    .line 11
    iget-object p1, p1, Lp69;->h:Lhw;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhw;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p0, "CXCP"

    .line 20
    .line 21
    invoke-static {p0}, Lfl6;->I(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lo69;->i0:Lp69;

    .line 26
    .line 27
    iget-object p1, p1, Lp69;->a:Ll69;

    .line 28
    .line 29
    invoke-virtual {p1}, Ll69;->a()Lml0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p0, p0, Lo69;->j0:Z

    .line 34
    .line 35
    iget-object p1, p1, Lml0;->h0:Lch0;

    .line 36
    .line 37
    iget-object v0, p1, Lch0;->r:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iput-boolean p0, p1, Lch0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    sget-object p0, Lx29;->a:Lx29;

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :pswitch_0
    sget-object v0, Lma1;->X:Lma1;

    .line 50
    .line 51
    iget-boolean v1, p0, Lo69;->j0:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v0, v2

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "CXCP"

    .line 76
    .line 77
    invoke-static {p1}, Lfl6;->I(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lo69;->i0:Lp69;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lo69;->i0:Lp69;

    .line 89
    .line 90
    iget-object p1, p1, Lp69;->a:Ll69;

    .line 91
    .line 92
    iget-object v1, p1, Ll69;->e:Lpg8;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpg8;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    invoke-virtual {p1}, Ll69;->a()Lml0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    instance-of v4, v1, Ljava/lang/AutoCloseable;

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lml0;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    instance-of v4, v1, Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eq v4, v5, :cond_7

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 136
    .line 137
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    const-wide/16 v8, 0x1

    .line 140
    .line 141
    invoke-interface {v4, v8, v9, v7}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 142
    .line 143
    .line 144
    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    if-nez v6, :cond_5

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move v6, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    if-eqz v6, :cond_7

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_3
    iget-object p1, p1, Ll69;->b:Lon0;

    .line 163
    .line 164
    iget-object v4, p1, Lon0;->b:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v4

    .line 167
    :try_start_2
    iget-object v5, p1, Lon0;->e:Lml0;

    .line 168
    .line 169
    invoke-static {v5, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    iget-object v5, p1, Lon0;->g:Lzl0;

    .line 176
    .line 177
    sget-object v6, Lzl0;->Z:Lzl0;

    .line 178
    .line 179
    if-ne v5, v6, :cond_8

    .line 180
    .line 181
    iput-object v2, p1, Lon0;->e:Lml0;

    .line 182
    .line 183
    iput-object v2, p1, Lon0;->f:Lml0;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    sget-object v5, Lzl0;->h0:Lzl0;

    .line 187
    .line 188
    invoke-virtual {p1, v5, v2}, Lon0;->c(Lzl0;Lty;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v6, v2}, Lon0;->c(Lzl0;Lty;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p1, Lon0;->f:Lml0;

    .line 195
    .line 196
    :goto_4
    iput-object v6, p1, Lon0;->g:Lzl0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    .line 198
    :cond_9
    monitor-exit v4

    .line 199
    goto :goto_5

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    monitor-exit v4

    .line 202
    throw p0

    .line 203
    :cond_a
    invoke-static {}, Lnv6;->e()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_b
    :goto_5
    iget-object p1, p0, Lo69;->i0:Lp69;

    .line 209
    .line 210
    iget-object p1, p1, Lp69;->i:Lpg8;

    .line 211
    .line 212
    invoke-virtual {p1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lo79;

    .line 217
    .line 218
    iget-object v1, p1, Lo79;->e:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v1

    .line 221
    :try_start_3
    iget-object v4, p1, Lo79;->i:Lg11;

    .line 222
    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    invoke-static {}, Lfl6;->N()Z

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    iget-object v4, p1, Lo79;->f:Lsk1;

    .line 230
    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    invoke-virtual {v4, v2}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    iget-object v4, p1, Lo79;->c:Lgg3;

    .line 237
    .line 238
    invoke-interface {v4}, Lgg3;->a()V

    .line 239
    .line 240
    .line 241
    iput-object v2, p1, Lo79;->h:Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    new-instance v4, Lg11;

    .line 244
    .line 245
    invoke-direct {v4}, Lg11;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v4, p1, Lo79;->i:Lg11;

    .line 249
    .line 250
    invoke-virtual {p1}, Lo79;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    .line 252
    .line 253
    :goto_6
    monitor-exit v1

    .line 254
    iput-boolean v3, p0, Lo69;->j0:Z

    .line 255
    .line 256
    invoke-virtual {v4, p0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eq p0, v0, :cond_e

    .line 261
    .line 262
    :goto_7
    sget-object v0, Lx29;->a:Lx29;

    .line 263
    .line 264
    :cond_e
    :goto_8
    return-object v0

    .line 265
    :catchall_2
    move-exception p0

    .line 266
    monitor-exit v1

    .line 267
    throw p0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
