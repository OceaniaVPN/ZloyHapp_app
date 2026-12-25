.class public final Lfx6;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:Lgx6;


# direct methods
.method public constructor <init>(Lgx6;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx6;->a:Lgx6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public final onOrientationChanged(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_e

    .line 3
    .line 4
    iget-object v1, p0, Lfx6;->a:Lgx6;

    .line 5
    .line 6
    iget v2, v1, Lgx6;->e:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne v2, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x2d

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    if-lt p1, v0, :cond_5

    .line 19
    .line 20
    :cond_0
    const/16 v1, 0x87

    .line 21
    .line 22
    if-gt v0, p1, :cond_1

    .line 23
    .line 24
    if-lt p1, v1, :cond_7

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0xe1

    .line 27
    .line 28
    if-gt v1, p1, :cond_2

    .line 29
    .line 30
    if-lt p1, v0, :cond_9

    .line 31
    .line 32
    :cond_2
    if-gt v0, p1, :cond_5

    .line 33
    .line 34
    const/16 v0, 0x13b

    .line 35
    .line 36
    if-ge p1, v0, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-ltz p1, :cond_4

    .line 40
    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    if-lt p1, v0, :cond_5

    .line 44
    .line 45
    :cond_4
    const/16 v0, 0x140

    .line 46
    .line 47
    if-gt v0, p1, :cond_6

    .line 48
    .line 49
    const/16 v0, 0x168

    .line 50
    .line 51
    if-ge p1, v0, :cond_6

    .line 52
    .line 53
    :cond_5
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_6
    const/16 v0, 0x32

    .line 56
    .line 57
    if-gt v0, p1, :cond_8

    .line 58
    .line 59
    const/16 v0, 0x82

    .line 60
    .line 61
    if-ge p1, v0, :cond_8

    .line 62
    .line 63
    :cond_7
    move v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_8
    const/16 v0, 0x8c

    .line 66
    .line 67
    if-gt v0, p1, :cond_a

    .line 68
    .line 69
    const/16 v0, 0xdc

    .line 70
    .line 71
    if-ge p1, v0, :cond_a

    .line 72
    .line 73
    :cond_9
    move v3, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_a
    const/16 v0, 0xe6

    .line 76
    .line 77
    if-gt v0, p1, :cond_b

    .line 78
    .line 79
    const/16 v0, 0x136

    .line 80
    .line 81
    if-lt p1, v0, :cond_c

    .line 82
    .line 83
    :cond_b
    iget v3, v1, Lgx6;->e:I

    .line 84
    .line 85
    :cond_c
    :goto_0
    iget-object p0, p0, Lfx6;->a:Lgx6;

    .line 86
    .line 87
    iget p1, p0, Lgx6;->e:I

    .line 88
    .line 89
    if-eq p1, v3, :cond_e

    .line 90
    .line 91
    iput v3, p0, Lgx6;->e:I

    .line 92
    .line 93
    iget-object p1, p0, Lgx6;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object p0, p0, Lgx6;->d:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {p0}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    monitor-exit p1

    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_d
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_e

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lex6;

    .line 124
    .line 125
    iget-object v0, p1, Lex6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_d

    .line 132
    .line 133
    :try_start_1
    iget-object v0, p1, Lex6;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    new-instance v1, Lfh;

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-direct {v1, p1, v3, v2}, Lfh;-><init>(Ljava/lang/Object;IB)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    const-string p1, "RotationProvider"

    .line 146
    .line 147
    invoke-static {p1}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    monitor-exit p1

    .line 153
    throw p0

    .line 154
    :cond_e
    return-void
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
