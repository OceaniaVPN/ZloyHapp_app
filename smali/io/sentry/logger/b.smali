.class public Lio/sentry/logger/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic X:B

.field public final Y:Lio/sentry/android/core/SentryAndroidOptions;

.field public final Z:Lio/sentry/c5;

.field public final g0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final h0:Lio/sentry/p5;

.field public final i0:Lio/sentry/d;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/c5;B)V
    .locals 3

    .line 1
    iput-byte p3, p0, Lio/sentry/logger/b;->X:B

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p3, Lio/sentry/p5;

    .line 10
    .line 11
    invoke-direct {p3, p1}, Lio/sentry/p5;-><init>(Lio/sentry/w6;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/sentry/d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lio/sentry/d;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lio/sentry/logger/b;->i0:Lio/sentry/d;

    .line 28
    .line 29
    iput-object p1, p0, Lio/sentry/logger/b;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 30
    .line 31
    iput-object p2, p0, Lio/sentry/logger/b;->Z:Lio/sentry/c5;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/sentry/logger/b;->g0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 39
    .line 40
    iput-object p3, p0, Lio/sentry/logger/b;->h0:Lio/sentry/p5;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lio/sentry/d;

    .line 52
    .line 53
    invoke-direct {p3, v0}, Lio/sentry/d;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lio/sentry/logger/b;->i0:Lio/sentry/d;

    .line 57
    .line 58
    iput-object p1, p0, Lio/sentry/logger/b;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 59
    .line 60
    iput-object p2, p0, Lio/sentry/logger/b;->Z:Lio/sentry/c5;

    .line 61
    .line 62
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lio/sentry/logger/b;->g0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    new-instance p2, Lio/sentry/p5;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lio/sentry/p5;-><init>(Lio/sentry/w6;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lio/sentry/logger/b;->h0:Lio/sentry/p5;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public a(Z)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lio/sentry/logger/b;->X:B

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/logger/b;->i0:Lio/sentry/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lio/sentry/logger/b;->Z:Lio/sentry/c5;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lio/sentry/logger/b;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    iget-object v5, p0, Lio/sentry/logger/b;->h0:Lio/sentry/p5;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Lio/sentry/logger/b;->g0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lio/sentry/w6;->getShutdownTimeoutMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    invoke-virtual {v5, v7, v8}, Lio/sentry/p5;->a(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lio/sentry/c6;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lt v5, v4, :cond_1

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    new-instance v4, Lio/sentry/d6;

    .line 69
    .line 70
    invoke-direct {v4, p1}, Lio/sentry/d6;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v2, v4}, Lio/sentry/c5;->n(Lio/sentry/d6;)Lio/sentry/internal/debugmeta/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4, v1}, Lio/sentry/c5;->u(Lio/sentry/internal/debugmeta/c;Lio/sentry/m0;)Lio/sentry/protocol/w;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v4

    .line 82
    iget-object v5, v2, Lio/sentry/c5;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 83
    .line 84
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v7, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 89
    .line 90
    const-string v8, "Capturing metrics failed."

    .line 91
    .line 92
    new-array v9, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v5, v7, v4, v8, v9}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move v4, v6

    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ge v4, v5, :cond_0

    .line 103
    .line 104
    iget-object v5, v0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lio/sentry/transport/t;

    .line 107
    .line 108
    sget v7, Lio/sentry/transport/t;->X:I

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void

    .line 117
    :pswitch_0
    invoke-virtual {v4}, Lio/sentry/w6;->getShutdownTimeoutMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-virtual {v5, v7, v8}, Lio/sentry/p5;->a(J)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v4, 0x64

    .line 133
    .line 134
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lio/sentry/y5;

    .line 142
    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lt v5, v4, :cond_6

    .line 159
    .line 160
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    new-instance v4, Lio/sentry/z5;

    .line 167
    .line 168
    invoke-direct {v4, p1, v6}, Lio/sentry/z5;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    :try_start_1
    invoke-virtual {v2, v4}, Lio/sentry/c5;->m(Lio/sentry/z5;)Lio/sentry/internal/debugmeta/c;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v2, v4, v1}, Lio/sentry/c5;->u(Lio/sentry/internal/debugmeta/c;Lio/sentry/m0;)Lio/sentry/protocol/w;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catch_1
    move-exception v4

    .line 180
    iget-object v5, v2, Lio/sentry/c5;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 181
    .line 182
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v7, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 187
    .line 188
    const-string v8, "Capturing logs failed."

    .line 189
    .line 190
    new-array v9, v6, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v5, v7, v4, v8, v9}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    move v4, v6

    .line 196
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ge v4, v5, :cond_5

    .line 201
    .line 202
    iget-object v5, v0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lio/sentry/transport/t;

    .line 205
    .line 206
    sget v7, Lio/sentry/transport/t;->X:I

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
