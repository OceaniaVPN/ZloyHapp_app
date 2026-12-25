.class public final Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lvh5;


# instance fields
.field public final a:Lyl0;

.field public final b:Lx85;

.field public c:Lw36;

.field public final d:Lbg5;

.field public e:Liu2;

.field public f:Z


# direct methods
.method public constructor <init>(Lyl0;Lx85;Lbg5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls36;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Ls36;->a:Lyl0;

    .line 8
    .line 9
    iput-object p2, p0, Ls36;->b:Lx85;

    .line 10
    .line 11
    iput-object p3, p0, Ls36;->d:Lbg5;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-virtual {p2}, Lsk4;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lw36;

    .line 19
    .line 20
    iput-object p1, p0, Ls36;->c:Lw36;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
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
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lzl0;

    .line 2
    .line 3
    sget-object v0, Lzl0;->h0:Lzl0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lw36;->X:Lw36;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lzl0;->Z:Lzl0;

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lzl0;->Y:Lzl0;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lzl0;->X:Lzl0;

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lzl0;->i0:Lzl0;

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lzl0;->j0:Lzl0;

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lzl0;->g0:Lzl0;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Ls36;->f:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object v7, p0, Ls36;->a:Lyl0;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ls36;->b(Lw36;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p1, "waitForCaptureResult"

    .line 49
    .line 50
    new-instance v0, Lnf0;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v2, Laq6;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lnf0;->c:Laq6;

    .line 61
    .line 62
    new-instance v2, Lrf0;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lrf0;-><init>(Lnf0;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lnf0;->b:Lrf0;

    .line 68
    .line 69
    const-class v3, Lz91;

    .line 70
    .line 71
    iput-object v3, v0, Lnf0;->a:Ljava/lang/Object;

    .line 72
    .line 73
    :try_start_0
    new-instance v3, Lr36;

    .line 74
    .line 75
    invoke-direct {v3, v0, v7}, Lr36;-><init>(Lnf0;Lul0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ldt1;->a()Ldt1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v7, v4, v3}, Lyl0;->m(Ldt1;Lr36;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lnf0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    invoke-virtual {v2, p1}, Lrf0;->b(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {v2}, Liu2;->b(Lyj4;)Liu2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lq36;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lq36;-><init>(Ls36;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ldt1;->a()Ldt1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p1, v0, v2}, Lw24;->h0(Lyj4;Lpv;Ljava/util/concurrent/Executor;)Las0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lq36;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lq36;-><init>(Ls36;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ldt1;->a()Ldt1;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lbp1;

    .line 123
    .line 124
    const/16 v4, 0xb

    .line 125
    .line 126
    invoke-direct {v3, v0, v4}, Lbp1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v2}, Lw24;->h0(Lyj4;Lpv;Ljava/util/concurrent/Executor;)Las0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Ls36;->e:Liu2;

    .line 134
    .line 135
    new-instance v3, Lpq2;

    .line 136
    .line 137
    const/16 v4, 0x17

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v5, p0

    .line 141
    invoke-direct/range {v3 .. v8}, Lpq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ldt1;->a()Ldt1;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lju2;

    .line 149
    .line 150
    invoke-direct {v0, p1, v3, v1}, Lju2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Liu2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x1

    .line 157
    iput-boolean p0, v5, Ls36;->f:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    move-object v5, p0

    .line 161
    invoke-virtual {v5, v2}, Ls36;->b(Lw36;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p0, v5, Ls36;->f:Z

    .line 165
    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    iput-boolean v1, v5, Ls36;->f:Z

    .line 169
    .line 170
    iget-object p0, v5, Ls36;->e:Liu2;

    .line 171
    .line 172
    if-eqz p0, :cond_2

    .line 173
    .line 174
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    iput-object p0, v5, Ls36;->e:Liu2;

    .line 179
    .line 180
    :cond_2
    return-void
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

.method public final b(Lw36;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls36;->c:Lw36;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Ls36;->c:Lw36;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-string v0, "StreamStateObserver"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ls36;->b:Lx85;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lx85;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0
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
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls36;->e:Liu2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ls36;->e:Liu2;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lw36;->X:Lw36;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ls36;->b(Lw36;)V

    .line 15
    .line 16
    .line 17
    return-void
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
