.class public final Leo9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ldo9;


# instance fields
.field public final a:Lhm0;

.field public final b:Lpg8;

.field public final c:Lu18;

.field public d:Z

.field public final e:Z

.field public f:Lqh6;

.field public g:Lye3;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnm0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lnm0;->b:Lhm0;

    .line 5
    .line 6
    iput-object p1, p0, Leo9;->a:Lhm0;

    .line 7
    .line 8
    new-instance v0, Lgm8;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lgm8;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lpg8;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Leo9;->b:Lpg8;

    .line 21
    .line 22
    new-instance v0, Lu18;

    .line 23
    .line 24
    new-instance v1, Ldi9;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lu18;-><init>(Ldi9;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Leo9;->c:Lu18;

    .line 33
    .line 34
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 35
    .line 36
    invoke-static {}, Ltq1;->a()Lac6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    iput-boolean v0, p0, Leo9;->e:Z

    .line 50
    .line 51
    invoke-static {p1}, Lh91;->o(Lhm0;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Leo9;->h:Ljava/util/List;

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo9;->g()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final b(Lfj7;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lej7;->b:Lyp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Leo9;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Leo9;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v0, Lyp0;->Y:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Leo9;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, v0, Lyp0;->Y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Lhm0;->i:Lgm0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Leo9;->a:Lhm0;

    .line 27
    .line 28
    invoke-static {v1}, Lgm0;->b(Lhm0;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lfl6;->K()Z

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lyp0;->Y:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Leo9;->h:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Landroid/util/Size;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    mul-int/2addr v4, v5

    .line 80
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Landroid/util/Size;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    mul-int/2addr v6, v7

    .line 99
    if-ge v4, v6, :cond_5

    .line 100
    .line 101
    move-object v2, v5

    .line 102
    move v4, v6

    .line 103
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    :cond_6
    :goto_0
    check-cast v2, Landroid/util/Size;

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    invoke-static {}, Lfl6;->N()Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    const-string v1, "CXCP"

    .line 118
    .line 119
    invoke-static {v1}, Lfl6;->I(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object v1, p0, Leo9;->b:Lpg8;

    .line 129
    .line 130
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 135
    .line 136
    const/16 v4, 0x22

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/16 v5, 0x100

    .line 146
    .line 147
    invoke-static {v1, v5}, Lzu;->j0([II)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    invoke-static {}, Lfl6;->N()Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    new-instance v1, Lg45;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/16 v6, 0x9

    .line 168
    .line 169
    invoke-direct {v1, v5, v2, v4, v6}, Lg45;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lg45;->Y:Lrj0;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v5, Lqh6;

    .line 178
    .line 179
    invoke-direct {v5, v1}, Lqh6;-><init>(Lsd3;)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Lb69;

    .line 183
    .line 184
    const/4 v7, 0x7

    .line 185
    invoke-direct {v6, p0, v7}, Lb69;-><init>(Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ltp3;->a()Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v1, v6, v7}, Lg45;->x(Lrd3;Ljava/util/concurrent/Executor;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lye3;

    .line 196
    .line 197
    invoke-virtual {v5}, Lqh6;->getSurface()Landroid/view/Surface;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    new-instance v7, Landroid/util/Size;

    .line 204
    .line 205
    invoke-virtual {v5}, Lqh6;->b()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v5}, Lqh6;->a()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v6, v7, v4}, Lye3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v1, Lqk1;->e:Lrf0;

    .line 220
    .line 221
    invoke-static {v4}, Lw24;->P(Lyj4;)Lyj4;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v6, Ldq0;

    .line 226
    .line 227
    const/4 v7, 0x3

    .line 228
    invoke-direct {v6, v5, v7}, Ldq0;-><init>(Lqh6;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lfv4;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v4, v6, v7}, Lyj4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lr12;->d:Lr12;

    .line 239
    .line 240
    const/4 v6, -0x1

    .line 241
    invoke-virtual {p1, v1, v4, v3, v6}, Lfj7;->a(Lqk1;Lr12;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lyp0;->c(Lqj0;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p1, Lej7;->e:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_a
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 259
    .line 260
    invoke-virtual {v5}, Lqh6;->b()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v5}, Lqh6;->a()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v5}, Lqh6;->i()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-direct {v0, v2, v3, v4}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p1, Lej7;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 276
    .line 277
    iput-object v5, p0, Leo9;->f:Lqh6;

    .line 278
    .line 279
    iput-object v1, p0, Leo9;->g:Lye3;

    .line 280
    .line 281
    return-void

    .line 282
    :cond_b
    const-string p0, "Required value was null."

    .line 283
    .line 284
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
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

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leo9;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leo9;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Leo9;->d:Z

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
.end method

.method public final e(Lqk1;Ljj7;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lqk1;->h:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Ljj7;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p1, p1, Lqk1;->i:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Leo9;->c:Lu18;

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lu18;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lu18;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lu18;->o()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lod3;

    .line 22
    .line 23
    invoke-interface {v0}, Lme3;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1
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

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Leo9;->g:Lye3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Leo9;->f:Lqh6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lqk1;->e:Lrf0;

    .line 11
    .line 12
    invoke-static {v3}, Lw24;->P(Lyj4;)Lyj4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ldq0;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Ldq0;-><init>(Lqh6;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfv4;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Lyj4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lqh6;->k()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Leo9;->f:Lqh6;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lqk1;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Leo9;->g:Lye3;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Leo9;->f()V

    .line 40
    .line 41
    .line 42
    return-void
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
