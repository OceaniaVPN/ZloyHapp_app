.class public final Ld79;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Ll69;

.field public final b:Lqi8;

.field public final c:Ljava/lang/Object;

.field public d:Lg11;

.field public final e:Liw;

.field public final f:Lfu;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Lfp6;

.field public m:Ls7;

.field public n:Lt7;

.field public o:Ll10;

.field public final p:Lz69;

.field public final q:Liw;


# direct methods
.method public constructor <init>(Ll69;Lqi8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld79;->a:Ll69;

    .line 8
    .line 9
    iput-object p2, p0, Ld79;->b:Lqi8;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld79;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lr15;->R(I)Liw;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Ld79;->e:Liw;

    .line 24
    .line 25
    new-instance p2, Lfu;

    .line 26
    .line 27
    invoke-direct {p2}, Lfu;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ld79;->f:Lfu;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ld79;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Ld79;->i:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Ld79;->j:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Ld79;->k:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance p2, Lz69;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lz69;-><init>(Ld79;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Ld79;->p:Lz69;

    .line 66
    .line 67
    invoke-static {p1}, Lr15;->R(I)Liw;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ld79;->q:Liw;

    .line 72
    .line 73
    return-void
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
.end method


# virtual methods
.method public final a(Ld91;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lb79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb79;

    .line 7
    .line 8
    iget v1, v0, Lb79;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb79;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb79;-><init>(Ld79;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb79;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lma1;->X:Lma1;

    .line 28
    .line 29
    iget v2, v0, Lb79;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lb79;->g0:Lxj6;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lxj6;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v2, p0, Ld79;->a:Ll69;

    .line 60
    .line 61
    invoke-virtual {v2}, Ll69;->a()Lml0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object p1, v0, Lb79;->g0:Lxj6;

    .line 66
    .line 67
    iput v4, v0, Lb79;->j0:I

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lml0;->l(Lb91;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object v1, p1

    .line 77
    move-object p1, v0

    .line 78
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    :try_start_3
    move-object v0, p1

    .line 81
    check-cast v0, Lpl0;

    .line 82
    .line 83
    iget-object v2, p0, Ld79;->c:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    :try_start_4
    iget-object v4, p0, Ld79;->j:Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    move-object v6, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object v11, p0, Ld79;->l:Lfp6;

    .line 98
    .line 99
    iget-object v4, p0, Ld79;->j:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {v4}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v4, p0, Ld79;->b:Lqi8;

    .line 106
    .line 107
    iget-object v6, p0, Ld79;->l:Lfp6;

    .line 108
    .line 109
    invoke-interface {v4, v6}, Lqi8;->d(Lfp6;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v6, p0, Ld79;->h:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-static {v6}, Lyy4;->m0(Ljava/util/Map;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v4, v6}, Lyy4;->g0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-object v4, p0, Ld79;->i:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-static {v4}, Lyy4;->o0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v4, Loh8;->b:La45;

    .line 130
    .line 131
    iget-object v6, p0, Ld79;->e:Liw;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v10, Liw;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 137
    .line 138
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    new-instance v10, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Ld79;->k:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-static {v4}, Lhz0;->h1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v4, p0, Ld79;->p:Lz69;

    .line 157
    .line 158
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance v6, Luo6;

    .line 162
    .line 163
    const/16 v12, 0x20

    .line 164
    .line 165
    invoke-direct/range {v6 .. v12}, Luo6;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lfp6;I)V

    .line 166
    .line 167
    .line 168
    move-object v4, v6

    .line 169
    :goto_2
    iget-object v7, p0, Ld79;->d:Lg11;

    .line 170
    .line 171
    iput-boolean v3, p0, Ld79;->g:Z

    .line 172
    .line 173
    iput-object v5, p0, Ld79;->d:Lg11;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    :try_start_5
    monitor-exit v2

    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    iget-object v2, v0, Lpl0;->X:Lra5;

    .line 179
    .line 180
    invoke-virtual {v2}, Lra5;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    iget-object v0, v0, Lpl0;->Y:Lty2;

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lty2;->c(Luo6;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v2, "Cannot call stopRepeating on "

    .line 193
    .line 194
    const-string v4, " after close."

    .line 195
    .line 196
    invoke-static {v2, v0, v4}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    iput-object v7, v1, Lxj6;->X:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    if-eqz v7, :cond_7

    .line 203
    .line 204
    iget-object v2, p0, Ld79;->c:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 207
    :try_start_6
    iget-object v6, p0, Ld79;->f:Lfu;

    .line 208
    .line 209
    new-instance v8, La79;

    .line 210
    .line 211
    iget-object v9, p0, Ld79;->e:Liw;

    .line 212
    .line 213
    iget v9, v9, Liw;->a:I

    .line 214
    .line 215
    invoke-direct {v8, v9, v7}, La79;-><init>(ILg11;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v8}, Lfu;->addLast(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, p0, Ld79;->q:Liw;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v7, Liw;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 227
    .line 228
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    :try_start_7
    monitor-exit v2

    .line 233
    new-instance v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    monitor-exit v2

    .line 241
    throw v0

    .line 242
    :cond_7
    :goto_4
    const-string v2, "CXCP"

    .line 243
    .line 244
    invoke-static {v2}, Lfl6;->I(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lpl0;->X:Lra5;

    .line 260
    .line 261
    invoke-virtual {v2}, Lra5;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_9

    .line 266
    .line 267
    iget-object v2, v0, Lpl0;->Y:Lty2;

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Lty2;->c(Luo6;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    const-string v2, "Cannot call startRepeating on "

    .line 274
    .line 275
    const-string v6, " after close."

    .line 276
    .line 277
    invoke-static {v2, v0, v6}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    iget-object v2, v4, Luo6;->b:Ljava/util/Map;

    .line 281
    .line 282
    invoke-virtual {p0, v0, v2}, Ld79;->b(Lpl0;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 283
    .line 284
    .line 285
    :goto_6
    :try_start_8
    invoke-static {p1, v5}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :goto_7
    move-object v2, v0

    .line 290
    goto :goto_8

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    :try_start_9
    monitor-exit v2

    .line 293
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    :try_start_b
    invoke-static {p1, v2}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 302
    :catch_0
    move-object v0, v1

    .line 303
    goto :goto_9

    .line 304
    :catch_1
    move-object v0, p1

    .line 305
    :catch_2
    :goto_9
    const-string p1, "CXCP"

    .line 306
    .line 307
    invoke-static {p1}, Lfl6;->I(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Ld79;->c:Ljava/lang/Object;

    .line 311
    .line 312
    monitor-enter p1

    .line 313
    :try_start_c
    iget-boolean v1, p0, Ld79;->g:Z

    .line 314
    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    iput-boolean v3, p0, Ld79;->g:Z

    .line 318
    .line 319
    iget-object v1, p0, Ld79;->d:Lg11;

    .line 320
    .line 321
    iput-object v1, v0, Lxj6;->X:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v5, p0, Ld79;->d:Lg11;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 324
    .line 325
    :cond_a
    monitor-exit p1

    .line 326
    move-object v1, v0

    .line 327
    :goto_a
    iget-object p0, v1, Lxj6;->X:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lg11;

    .line 330
    .line 331
    if-eqz p0, :cond_b

    .line 332
    .line 333
    sget-object p1, Lx29;->a:Lx29;

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lju3;->Z(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_b
    sget-object p0, Lx29;->a:Lx29;

    .line 339
    .line 340
    return-object p0

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    monitor-exit p1

    .line 344
    throw p0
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

.method public final b(Lpl0;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Ls7;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lzq0;->H(I)Ls7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v2, Lt7;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lt7;

    .line 83
    .line 84
    iget-byte v5, v5, Lt7;->a:B

    .line 85
    .line 86
    if-ne v5, v0, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v4, v1

    .line 90
    :goto_5
    check-cast v4, Lt7;

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object v4, v1

    .line 94
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    move-object p2, v1

    .line 107
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object p2, v1

    .line 115
    :goto_8
    if-eqz p2, :cond_c

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sget-object v0, Ll10;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_b

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v5, v2

    .line 138
    check-cast v5, Ll10;

    .line 139
    .line 140
    iget-byte v5, v5, Ll10;->a:B

    .line 141
    .line 142
    if-ne v5, p2, :cond_a

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    :cond_b
    check-cast v1, Ll10;

    .line 146
    .line 147
    :cond_c
    move-object v5, v1

    .line 148
    const/4 p2, 0x0

    .line 149
    const/4 v0, 0x1

    .line 150
    if-eqz v3, :cond_d

    .line 151
    .line 152
    iget-object v1, p0, Ld79;->m:Ls7;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Ls7;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_d

    .line 159
    .line 160
    move v1, v0

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move v1, p2

    .line 163
    :goto_9
    if-eqz v4, :cond_e

    .line 164
    .line 165
    iget-object v2, p0, Ld79;->n:Lt7;

    .line 166
    .line 167
    invoke-virtual {v4, v2}, Lt7;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_e

    .line 172
    .line 173
    move v2, v0

    .line 174
    goto :goto_a

    .line 175
    :cond_e
    move v2, p2

    .line 176
    :goto_a
    if-eqz v5, :cond_f

    .line 177
    .line 178
    iget-object v6, p0, Ld79;->o:Ll10;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ll10;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_f

    .line 185
    .line 186
    move p2, v0

    .line 187
    :cond_f
    if-nez v1, :cond_10

    .line 188
    .line 189
    if-nez v2, :cond_10

    .line 190
    .line 191
    if-eqz p2, :cond_14

    .line 192
    .line 193
    :cond_10
    const-string p2, "CXCP"

    .line 194
    .line 195
    invoke-static {p2}, Lfl6;->I(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_11

    .line 200
    .line 201
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_11
    const/4 v8, 0x0

    .line 211
    const/16 v9, 0x1f8

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object v2, p1

    .line 216
    invoke-static/range {v2 .. v9}, Lqk0;->g(Lpl0;Ls7;Lt7;Ll10;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lrk1;

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_12

    .line 220
    .line 221
    iput-object v3, p0, Ld79;->m:Ls7;

    .line 222
    .line 223
    :cond_12
    if-eqz v4, :cond_13

    .line 224
    .line 225
    iput-object v4, p0, Ld79;->n:Lt7;

    .line 226
    .line 227
    :cond_13
    if-eqz v5, :cond_14

    .line 228
    .line 229
    iput-object v5, p0, Ld79;->o:Ll10;

    .line 230
    .line 231
    :cond_14
    return-void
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashSet;Lfp6;Ljava/util/Set;Ld91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lc79;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lc79;

    .line 7
    .line 8
    iget v1, v0, Lc79;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc79;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc79;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lc79;-><init>(Ld79;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lc79;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lma1;->X:Lma1;

    .line 28
    .line 29
    iget v2, v0, Lc79;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lc79;->g0:Lxj6;

    .line 37
    .line 38
    invoke-static {p6}, Lk43;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p6}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p6, Lxj6;

    .line 54
    .line 55
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Ld79;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    const-string v4, "CXCP"

    .line 62
    .line 63
    invoke-static {v4}, Lfl6;->I(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_3
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v4, p0, Ld79;->h:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Ld79;->h:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-eqz p2, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Ld79;->i:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Ld79;->i:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Ld79;->j:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ld79;->j:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    if-eqz p4, :cond_7

    .line 118
    .line 119
    iput-object p4, p0, Ld79;->l:Lfp6;

    .line 120
    .line 121
    :cond_7
    if-eqz p5, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Ld79;->k:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Ld79;->k:Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    check-cast p5, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object p1, p0, Ld79;->d:Lg11;

    .line 136
    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    new-instance p1, Lg11;

    .line 140
    .line 141
    invoke-direct {p1}, Lg11;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Ld79;->d:Lg11;

    .line 145
    .line 146
    :cond_9
    iget-boolean p2, p0, Ld79;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    monitor-exit v2

    .line 151
    return-object p1

    .line 152
    :cond_a
    :try_start_1
    iput-boolean v3, p0, Ld79;->g:Z

    .line 153
    .line 154
    iput-object p1, p6, Lxj6;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit v2

    .line 157
    iput-object p6, v0, Lc79;->g0:Lxj6;

    .line 158
    .line 159
    iput v3, v0, Lc79;->j0:I

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ld79;->a(Ld91;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v1, :cond_b

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_b
    move-object p0, p6

    .line 169
    :goto_1
    iget-object p0, p0, Lxj6;->X:Ljava/lang/Object;

    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    monitor-exit v2

    .line 174
    throw p0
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
.end method
