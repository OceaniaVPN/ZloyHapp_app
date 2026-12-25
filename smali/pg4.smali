.class public final Lpg4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ldh4;
.implements Lej0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lsu/happ/proxyutility/ui/ScannerActivity;

.field public final Z:Lvo0;

.field public g0:Z

.field public h0:Le40;


# direct methods
.method public constructor <init>(Lsu/happ/proxyutility/ui/ScannerActivity;Lvo0;Lgx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lpg4;->X:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput-boolean p3, p0, Lpg4;->g0:Z

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, Lpg4;->h0:Le40;

    .line 16
    .line 17
    iput-object p1, p0, Lpg4;->Y:Lsu/happ/proxyutility/ui/ScannerActivity;

    .line 18
    .line 19
    iput-object p2, p0, Lpg4;->Z:Lvo0;

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 22
    .line 23
    iget-object p3, p1, Lhh4;->i:Log4;

    .line 24
    .line 25
    sget-object v0, Log4;->g0:Log4;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lvo0;->s()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lvo0;->w()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, p0}, Lhh4;->a(Ldh4;)V

    .line 41
    .line 42
    .line 43
    return-void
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
.method public final b()Lul0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 2
    .line 3
    iget-object p0, p0, Lvo0;->X:Lz6;

    .line 4
    .line 5
    iget-object p0, p0, Lz6;->Y:Ly6;

    .line 6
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
.end method

.method public final c(Le40;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpg4;->h0:Le40;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lpg4;->h0:Le40;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p1, Le40;->c:Z

    .line 12
    .line 13
    iget-boolean v1, v1, Le40;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lpg4;->h0:Le40;

    .line 22
    .line 23
    iget-object v2, v2, Le40;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/List;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Le40;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    new-instance v2, Le40;

    .line 38
    .line 39
    iget-object v3, p1, Le40;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v2, v1, v3}, Le40;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lpg4;->h0:Le40;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    iput-object p1, p0, Lpg4;->h0:Le40;

    .line 58
    .line 59
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 60
    .line 61
    invoke-virtual {v1}, Lvo0;->A()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lvo0;->C(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 71
    .line 72
    iget-object v1, v1, Lvo0;->n0:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 75
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 76
    :try_start_2
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 77
    .line 78
    iget-object v2, p1, Le40;->b:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, v1, Lvo0;->n0:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 83
    :try_start_3
    iput-object v2, v1, Lvo0;->k0:Ljava/util/List;

    .line 84
    .line 85
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 86
    :try_start_4
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 87
    .line 88
    iget-object v1, v1, Lvo0;->n0:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 91
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    :try_start_6
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 93
    .line 94
    iget-object v2, p1, Le40;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/util/Range;

    .line 97
    .line 98
    iget-object v3, v1, Lvo0;->n0:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 101
    :try_start_7
    iput-object v2, v1, Lvo0;->l0:Landroid/util/Range;

    .line 102
    .line 103
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 104
    :try_start_8
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 105
    .line 106
    iget-object v2, p1, Le40;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, La51;

    .line 109
    .line 110
    iget-object v3, v1, Lvo0;->n0:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 113
    :try_start_9
    iput-object v2, v1, Lvo0;->q0:La51;

    .line 114
    .line 115
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 116
    :try_start_a
    invoke-virtual {p0}, Lpg4;->b()Lul0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lyl0;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Ld05;->s(Le40;Lyl0;)Lhx2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p1, Le40;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    .line 133
    new-instance v3, Lfc;

    .line 134
    .line 135
    const/16 v4, 0x1b

    .line 136
    .line 137
    invoke-direct {v3, v1, p1, v4}, Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 144
    .line 145
    iget-object p1, p1, Le40;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {p0, p1, v1}, Lvo0;->c(Ljava/util/Collection;Lhx2;)V

    .line 150
    .line 151
    .line 152
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 153
    return-void

    .line 154
    :goto_1
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 155
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_1

    .line 158
    :goto_2
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 159
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_2

    .line 162
    :goto_3
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 163
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 164
    :catchall_2
    move-exception p0

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 167
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 168
    :catchall_3
    move-exception p0

    .line 169
    goto :goto_4

    .line 170
    :goto_5
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 171
    :try_start_14
    throw p0

    .line 172
    :catchall_4
    move-exception p0

    .line 173
    goto :goto_5

    .line 174
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    .line 177
    .line 178
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :goto_6
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 183
    throw p0

    .line 184
    :catchall_5
    move-exception p0

    .line 185
    goto :goto_6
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

.method public final j()Leh4;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpg4;->Y:Lsu/happ/proxyutility/ui/ScannerActivity;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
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

.method public onDestroy(Leh4;)V
    .locals 1
    .annotation runtime Lbk5;
        value = .enum Lng4;->ON_DESTROY:Lng4;
    .end annotation

    .line 1
    iget-object p1, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvo0;->A()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvo0;->C(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public onPause(Leh4;)V
    .locals 0
    .annotation runtime Lbk5;
        value = .enum Lng4;->ON_PAUSE:Lng4;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 3
    .line 4
    iget-object p0, p0, Lvo0;->X:Lz6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lz6;->k(Z)V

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
.end method

.method public onResume(Leh4;)V
    .locals 0
    .annotation runtime Lbk5;
        value = .enum Lng4;->ON_RESUME:Lng4;
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 3
    .line 4
    iget-object p0, p0, Lvo0;->X:Lz6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lz6;->k(Z)V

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
.end method

.method public onStart(Leh4;)V
    .locals 1
    .annotation runtime Lbk5;
        value = .enum Lng4;->ON_START:Lng4;
    .end annotation

    .line 1
    iget-object p1, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lpg4;->g0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvo0;->s()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public onStop(Leh4;)V
    .locals 1
    .annotation runtime Lbk5;
        value = .enum Lng4;->ON_STOP:Lng4;
    .end annotation

    .line 1
    iget-object p1, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lpg4;->g0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvo0;->w()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lvo0;->A()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
    .line 20
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lpg4;->g0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lpg4;->Y:Lsu/happ/proxyutility/ui/ScannerActivity;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lpg4;->onStop(Leh4;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lpg4;->g0:Z

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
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
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpg4;->Z:Lvo0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvo0;->A()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg4;->Z:Lvo0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lvo0;->C(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lh69;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh69;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v2, Lh69;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    :try_start_1
    iput-object v3, v2, Lh69;->q:Lgx6;

    .line 45
    .line 46
    monitor-exit v4

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v3, p0, Lpg4;->h0:Le40;

    .line 53
    .line 54
    iget-object p0, p0, Lpg4;->Z:Lvo0;

    .line 55
    .line 56
    iget-object v1, p0, Lvo0;->n0:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    :try_start_3
    iput-object v3, p0, Lvo0;->q0:La51;

    .line 60
    .line 61
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    :try_start_6
    throw p0

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 69
    throw p0

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    goto :goto_3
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lpg4;->g0:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lpg4;->g0:Z

    .line 12
    .line 13
    iget-object v2, p0, Lpg4;->Y:Lsu/happ/proxyutility/ui/ScannerActivity;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 16
    .line 17
    iget-object v2, v2, Lhh4;->i:Log4;

    .line 18
    .line 19
    sget-object v3, Log4;->g0:Log4;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lpg4;->Y:Lsu/happ/proxyutility/ui/ScannerActivity;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lpg4;->onStart(Leh4;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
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
