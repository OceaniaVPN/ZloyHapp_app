.class public final Lio/sentry/UncaughtExceptionHandlerIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Ljava/io/Closeable;


# static fields
.field public static final h0:Lio/sentry/util/a;


# instance fields
.field public X:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public Y:Lio/sentry/j1;

.field public Z:Lio/sentry/android/core/SentryAndroidOptions;

.field public g0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/UncaughtExceptionHandlerIntegration;->h0:Lio/sentry/util/a;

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
.end method


# virtual methods
.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 5

    .line 1
    const-string v0, "default UncaughtExceptionHandler class=\'"

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->g0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 12
    .line 13
    const-string v0, "Attempt to register a UncaughtExceptionHandlerIntegration twice."

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->g0:Z

    .line 21
    .line 22
    sget-object v1, Lio/sentry/r4;->a:Lio/sentry/r4;

    .line 23
    .line 24
    iput-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Y:Lio/sentry/j1;

    .line 25
    .line 26
    iput-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/sentry/w6;->isEnableUncaughtExceptionHandler()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "UncaughtExceptionHandlerIntegration enabled: %s"

    .line 45
    .line 46
    invoke-interface {p1, v1, v3, v2}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/sentry/w6;->isEnableUncaughtExceptionHandler()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lio/sentry/UncaughtExceptionHandlerIntegration;->h0:Lio/sentry/util/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 69
    .line 70
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "\'"

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v3, v1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    instance-of v0, v2, Lio/sentry/UncaughtExceptionHandlerIntegration;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Lio/sentry/UncaughtExceptionHandlerIntegration;

    .line 108
    .line 109
    iget-object v3, v0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Y:Lio/sentry/j1;

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    sget-object v4, Lio/sentry/y4;->c:Lio/sentry/l4;

    .line 114
    .line 115
    invoke-interface {v3}, Lio/sentry/j1;->r()Lio/sentry/h1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v4, v3, :cond_1

    .line 120
    .line 121
    iget-object v0, v0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 122
    .line 123
    iput-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iput-object v2, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iput-object v2, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 138
    .line 139
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "UncaughtExceptionHandlerIntegration installed."

    .line 144
    .line 145
    invoke-interface {p0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string p0, "UncaughtExceptionHandler"

    .line 149
    .line 150
    invoke-static {p0}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    throw p0

    .line 164
    :cond_4
    return-void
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

.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/UncaughtExceptionHandlerIntegration;->h0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 26
    .line 27
    const-string v2, "UncaughtExceptionHandlerIntegration removed."

    .line 28
    .line 29
    invoke-interface {p0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lio/sentry/UncaughtExceptionHandlerIntegration;->g(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw p0
    .line 59
    .line 60
.end method

.method public final g(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/HashSet;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 12
    .line 13
    const-string p2, "Found no UncaughtExceptionHandler to remove."

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 34
    .line 35
    const-string p2, "Cycle detected in UncaughtExceptionHandler chain while removing handler."

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p1, Lio/sentry/UncaughtExceptionHandlerIntegration;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lio/sentry/UncaughtExceptionHandlerIntegration;

    .line 46
    .line 47
    iget-object v0, p1, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 48
    .line 49
    if-ne p0, v0, :cond_3

    .line 50
    .line 51
    iget-object p2, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 52
    .line 53
    iput-object p2, p1, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 54
    .line 55
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 64
    .line 65
    const-string p2, "UncaughtExceptionHandlerIntegration removed."

    .line 66
    .line 67
    invoke-interface {p0, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0, v0, p2}, Lio/sentry/UncaughtExceptionHandlerIntegration;->g(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/util/HashSet;)V

    .line 72
    .line 73
    .line 74
    return-void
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

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Y:Lio/sentry/j1;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 14
    .line 15
    const-string v2, "Uncaught exception received."

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lio/sentry/u7;

    .line 21
    .line 22
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 29
    .line 30
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v0, v1, v2, v3}, Lio/sentry/u7;-><init>(JLio/sentry/ILogger;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lio/sentry/protocol/o;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v2, v1, Lio/sentry/protocol/o;->g0:Ljava/lang/Boolean;

    .line 45
    .line 46
    const-string v2, "UncaughtExceptionHandler"

    .line 47
    .line 48
    iput-object v2, v1, Lio/sentry/protocol/o;->X:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Lio/sentry/exception/a;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v1, p2, p1, v3}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/o;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lio/sentry/n5;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lio/sentry/n5;-><init>(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lio/sentry/w5;->FATAL:Lio/sentry/w5;

    .line 62
    .line 63
    iput-object v2, v1, Lio/sentry/n5;->x0:Lio/sentry/w5;

    .line 64
    .line 65
    iget-object v2, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Y:Lio/sentry/j1;

    .line 66
    .line 67
    invoke-interface {v2}, Lio/sentry/j1;->j()Lio/sentry/t1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    iget-object v2, v1, Lio/sentry/b5;->X:Lio/sentry/protocol/w;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lio/sentry/u7;->g(Lio/sentry/protocol/w;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v0}, Lio/sentry/util/b;->f(Ljava/lang/Object;)Lio/sentry/m0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Y:Lio/sentry/j1;

    .line 85
    .line 86
    invoke-interface {v3, v1, v2}, Lio/sentry/j1;->z(Lio/sentry/n5;Lio/sentry/m0;)Lio/sentry/protocol/w;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const-string v4, "sentry:eventDropReason"

    .line 97
    .line 98
    const-class v5, Lio/sentry/hints/e;

    .line 99
    .line 100
    invoke-virtual {v2, v5, v4}, Lio/sentry/m0;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lio/sentry/hints/e;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    sget-object v3, Lio/sentry/hints/e;->MULTITHREADED_DEDUPLICATION:Lio/sentry/hints/e;

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v0}, Lio/sentry/hints/c;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 129
    .line 130
    const-string v3, "Timed out waiting to flush event to disk before crashing. Event: %s"

    .line 131
    .line 132
    iget-object v1, v1, Lio/sentry/b5;->X:Lio/sentry/protocol/w;

    .line 133
    .line 134
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 140
    .line 141
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 146
    .line 147
    const-string v3, "Error sending uncaught exception to Sentry."

    .line 148
    .line 149
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 153
    .line 154
    iget-object v1, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 163
    .line 164
    const-string v2, "Invoking inner uncaught exception handler."

    .line 165
    .line 166
    invoke-interface {v0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lio/sentry/UncaughtExceptionHandlerIntegration;->X:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 170
    .line 171
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v1}, Lio/sentry/w6;->isPrintUncaughtStackTrace()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_1
    return-void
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
.end method
