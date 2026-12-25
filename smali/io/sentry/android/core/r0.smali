.class public final Lio/sentry/android/core/r0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/n0;

.field public final d:Ljava/lang/Boolean;

.field public final e:Luw6;

.field public final f:Ll80;

.field public final g:Lio/sentry/protocol/q;

.field public final h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/core/n0;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/sentry/android/core/n0;-><init>(Lio/sentry/ILogger;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/internal/util/k;->c:Lio/sentry/android/core/internal/util/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/k;->a()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/sentry/protocol/q;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Android"

    .line 30
    .line 31
    iput-object v1, v0, Lio/sentry/protocol/q;->X:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lio/sentry/protocol/q;->Y:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/protocol/q;->g0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "os.version"

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "/proc/version"

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 65
    .line 66
    new-instance v5, Ljava/io/FileReader;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    move-object v2, v3

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v3

    .line 84
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception v4

    .line 89
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 93
    :catch_0
    move-exception v3

    .line 94
    sget-object v4, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 95
    .line 96
    const-string v5, "Exception while attempting to read kernel information"

    .line 97
    .line 98
    invoke-interface {v1, v4, v5, v3}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iput-object v2, v0, Lio/sentry/protocol/q;->h0:Ljava/lang/String;

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    new-instance v1, Lio/sentry/android/core/internal/util/o;

    .line 112
    .line 113
    iget-object v2, p0, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v3, p0, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 116
    .line 117
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v1, v2, v4, v3}, Lio/sentry/android/core/internal/util/o;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/n0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/o;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lio/sentry/protocol/q;->i0:Ljava/lang/Boolean;

    .line 133
    .line 134
    :cond_2
    iput-object v0, p0, Lio/sentry/android/core/r0;->g:Lio/sentry/protocol/q;

    .line 135
    .line 136
    iget-object v0, p0, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 137
    .line 138
    invoke-virtual {v0}, Lio/sentry/android/core/n0;->b()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lio/sentry/android/core/r0;->d:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    :try_start_5
    invoke-static {p1, v1}, Lio/sentry/android/core/m0;->d(Landroid/content/Context;Lio/sentry/android/core/n0;)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 165
    .line 166
    :try_start_6
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Luw6;

    .line 171
    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v6, v2

    .line 177
    :goto_2
    invoke-direct {v5, v6, v4}, Luw6;-><init>(ZLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_1
    move-object v1, v3

    .line 182
    :catch_2
    sget-object v4, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 183
    .line 184
    const-string v5, "%s package isn\'t installed."

    .line 185
    .line 186
    invoke-interface {v0, v4, v5, v1}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    move-object v5, v3

    .line 190
    :goto_3
    iput-object v5, p0, Lio/sentry/android/core/r0;->e:Luw6;

    .line 191
    .line 192
    iget-object v0, p0, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    const/16 v4, 0x21

    .line 200
    .line 201
    if-lt v1, v4, :cond_5

    .line 202
    .line 203
    sget-object v1, Lio/sentry/android/core/m0;->d:Lq81;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lq81;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    sget-object v1, Lio/sentry/android/core/m0;->e:Lq81;

    .line 213
    .line 214
    invoke-virtual {v1, p1}, Lq81;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 219
    .line 220
    :goto_4
    invoke-static {p1, v0}, Lio/sentry/android/core/m0;->d(Landroid/content/Context;Lio/sentry/android/core/n0;)Landroid/content/pm/PackageInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 231
    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    const-string v2, "com.android.vending.splits.required"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :cond_6
    new-instance v1, Ll80;

    .line 241
    .line 242
    const/16 v4, 0xb

    .line 243
    .line 244
    invoke-direct {v1, v2, v0, v4}, Ll80;-><init>(ZLjava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    move-object v1, v3

    .line 249
    :goto_5
    iput-object v1, p0, Lio/sentry/android/core/r0;->f:Ll80;

    .line 250
    .line 251
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p1, p2}, Lio/sentry/android/core/m0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    iget-wide p1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 262
    .line 263
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lio/sentry/android/core/r0;->h:Ljava/lang/Long;

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    iput-object v3, p0, Lio/sentry/android/core/r0;->h:Ljava/lang/Long;

    .line 271
    .line 272
    :goto_6
    return-void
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

.method public static b(Landroid/content/Intent;Lio/sentry/w6;)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "level"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "scale"

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    int-to-float p0, p0

    .line 21
    div-float/2addr v1, p0

    .line 22
    const/high16 p0, 0x42c80000    # 100.0f

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 37
    .line 38
    const-string v2, "Error getting device battery level."

    .line 39
    .line 40
    invoke-interface {p1, v1, v2, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-object v0
    .line 44
    .line 45
    .line 46
.end method

.method public static c(Landroid/content/Intent;Lio/sentry/w6;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 26
    .line 27
    const-string v1, "Error getting device charging state."

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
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
.method public final a(ZZ)Lio/sentry/protocol/h;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lio/sentry/protocol/h;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, v2, Lio/sentry/protocol/h;->Y:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v2, Lio/sentry/protocol/h;->Z:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lio/sentry/android/core/m0;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v2, Lio/sentry/protocol/h;->g0:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v2, Lio/sentry/protocol/h;->h0:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v2, Lio/sentry/protocol/h;->i0:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v2, Lio/sentry/protocol/h;->j0:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v1, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v3, 0x1f

    .line 48
    .line 49
    if-lt v0, v3, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, " "

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v4, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lio/sentry/protocol/h;->L0:Ljava/lang/String;

    .line 76
    .line 77
    :cond_0
    iget-object v4, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    :try_start_0
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 93
    .line 94
    if-eq v0, v6, :cond_2

    .line 95
    .line 96
    if-eq v0, v5, :cond_1

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v0, Lio/sentry/protocol/g;->LANDSCAPE:Lio/sentry/protocol/g;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget-object v0, Lio/sentry/protocol/g;->PORTRAIT:Lio/sentry/protocol/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    :goto_0
    move-object v8, v0

    .line 106
    :goto_1
    if-nez v8, :cond_3

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v9, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 113
    .line 114
    const-string v10, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)"

    .line 115
    .line 116
    invoke-interface {v0, v9, v10}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    move-object v8, v7

    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :goto_2
    move-object v8, v7

    .line 124
    goto :goto_3

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    invoke-virtual {v4}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v9, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 132
    .line 133
    const-string v10, "Error getting device orientation."

    .line 134
    .line 135
    invoke-interface {v4, v9, v10, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_4
    iput-object v8, v2, Lio/sentry/protocol/h;->n0:Lio/sentry/protocol/g;

    .line 139
    .line 140
    iget-object v0, v1, Lio/sentry/android/core/r0;->d:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iput-object v0, v2, Lio/sentry/protocol/h;->o0:Ljava/lang/Boolean;

    .line 145
    .line 146
    :cond_4
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v4, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 149
    .line 150
    invoke-virtual {v4}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    goto :goto_5

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    sget-object v8, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 165
    .line 166
    const-string v9, "Error getting DisplayMetrics."

    .line 167
    .line 168
    invoke-interface {v4, v8, v9, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v7

    .line 172
    :goto_5
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v2, Lio/sentry/protocol/h;->x0:Ljava/lang/Integer;

    .line 181
    .line 182
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v2, Lio/sentry/protocol/h;->y0:Ljava/lang/Integer;

    .line 189
    .line 190
    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v4, v2, Lio/sentry/protocol/h;->z0:Ljava/lang/Float;

    .line 197
    .line 198
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v2, Lio/sentry/protocol/h;->A0:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_5
    const/4 v4, 0x0

    .line 207
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    sub-long/2addr v8, v10

    .line 216
    new-instance v0, Ljava/util/Date;

    .line 217
    .line 218
    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catch_0
    move-exception v0

    .line 223
    iget-object v8, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 224
    .line 225
    invoke-virtual {v8}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 230
    .line 231
    const-string v10, "Error getting the device\'s boot time."

    .line 232
    .line 233
    new-array v11, v4, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v8, v9, v0, v10, v11}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v7

    .line 239
    :goto_6
    iput-object v0, v2, Lio/sentry/protocol/h;->B0:Ljava/util/Date;

    .line 240
    .line 241
    iget-object v0, v1, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    const/16 v8, 0x21

    .line 249
    .line 250
    if-lt v0, v8, :cond_6

    .line 251
    .line 252
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-nez v9, :cond_6

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v9, "tz"

    .line 277
    .line 278
    invoke-virtual {v0, v9}, Ljava/util/Locale;->getUnicodeLocaleType(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_6

    .line 283
    .line 284
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_7

    .line 293
    :cond_6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_7
    iput-object v0, v2, Lio/sentry/protocol/h;->C0:Ljava/util/TimeZone;

    .line 298
    .line 299
    iget-object v0, v2, Lio/sentry/protocol/h;->D0:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v0, :cond_7

    .line 302
    .line 303
    :try_start_4
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 304
    .line 305
    invoke-static {v0}, Lio/sentry/android/core/x0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 309
    goto :goto_8

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    iget-object v9, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 312
    .line 313
    invoke-virtual {v9}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    sget-object v10, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 318
    .line 319
    const-string v11, "Error getting installationId."

    .line 320
    .line 321
    invoke-interface {v9, v10, v11, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object v0, v7

    .line 325
    :goto_8
    iput-object v0, v2, Lio/sentry/protocol/h;->D0:Ljava/lang/String;

    .line 326
    .line 327
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v9, v2, Lio/sentry/protocol/h;->E0:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v9, :cond_8

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v2, Lio/sentry/protocol/h;->E0:Ljava/lang/String;

    .line 340
    .line 341
    :cond_8
    sget-object v0, Lio/sentry/android/core/internal/util/k;->c:Lio/sentry/android/core/internal/util/k;

    .line 342
    .line 343
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/k;->a()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-nez v9, :cond_9

    .line 352
    .line 353
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Integer;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iput-object v9, v2, Lio/sentry/protocol/h;->J0:Ljava/lang/Double;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v2, Lio/sentry/protocol/h;->I0:Ljava/lang/Integer;

    .line 378
    .line 379
    :cond_9
    iget-object v0, v1, Lio/sentry/android/core/r0;->h:Ljava/lang/Long;

    .line 380
    .line 381
    iput-object v0, v2, Lio/sentry/protocol/h;->p0:Ljava/lang/Long;

    .line 382
    .line 383
    if-eqz p1, :cond_1e

    .line 384
    .line 385
    iget-object v0, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 386
    .line 387
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_1e

    .line 392
    .line 393
    iget-object v0, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 394
    .line 395
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectExternalStorageContext()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    iget-object v10, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 400
    .line 401
    iget-object v0, v1, Lio/sentry/android/core/r0;->c:Lio/sentry/android/core/n0;

    .line 402
    .line 403
    new-instance v12, Landroid/content/IntentFilter;

    .line 404
    .line 405
    const-string v11, "android.intent.action.BATTERY_CHANGED"

    .line 406
    .line 407
    invoke-direct {v12, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    if-lt v0, v8, :cond_a

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v15, 0x4

    .line 421
    invoke-virtual/range {v10 .. v15}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_9

    .line 426
    :cond_a
    invoke-virtual {v10, v11, v12, v7, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_9
    if-eqz v0, :cond_c

    .line 431
    .line 432
    iget-object v8, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 433
    .line 434
    invoke-static {v0, v8}, Lio/sentry/android/core/r0;->b(Landroid/content/Intent;Lio/sentry/w6;)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iput-object v8, v2, Lio/sentry/protocol/h;->k0:Ljava/lang/Float;

    .line 439
    .line 440
    iget-object v8, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 441
    .line 442
    invoke-static {v0, v8}, Lio/sentry/android/core/r0;->c(Landroid/content/Intent;Lio/sentry/w6;)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iput-object v8, v2, Lio/sentry/protocol/h;->l0:Ljava/lang/Boolean;

    .line 447
    .line 448
    :try_start_5
    const-string v8, "temperature"

    .line 449
    .line 450
    const/4 v10, -0x1

    .line 451
    invoke-virtual {v0, v8, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eq v0, v10, :cond_b

    .line 456
    .line 457
    int-to-float v0, v0

    .line 458
    const/high16 v8, 0x41200000    # 10.0f

    .line 459
    .line 460
    div-float/2addr v0, v8

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 465
    goto :goto_a

    .line 466
    :catchall_4
    move-exception v0

    .line 467
    iget-object v8, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 468
    .line 469
    invoke-virtual {v8}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    sget-object v10, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 474
    .line 475
    const-string v11, "Error getting battery temperature."

    .line 476
    .line 477
    invoke-interface {v8, v10, v11, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :cond_b
    move-object v0, v7

    .line 481
    :goto_a
    iput-object v0, v2, Lio/sentry/protocol/h;->H0:Ljava/lang/Float;

    .line 482
    .line 483
    :cond_c
    sget-object v0, Lio/sentry/android/core/q0;->a:[I

    .line 484
    .line 485
    iget-object v8, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 486
    .line 487
    invoke-virtual {v8}, Lio/sentry/w6;->getConnectionStatusProvider()Lio/sentry/w0;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-interface {v8}, Lio/sentry/w0;->p0()Lio/sentry/u0;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    aget v0, v0, v8

    .line 500
    .line 501
    if-eq v0, v6, :cond_e

    .line 502
    .line 503
    if-eq v0, v5, :cond_d

    .line 504
    .line 505
    move-object v0, v7

    .line 506
    goto :goto_b

    .line 507
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 511
    .line 512
    :goto_b
    iput-object v0, v2, Lio/sentry/protocol/h;->m0:Ljava/lang/Boolean;

    .line 513
    .line 514
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 515
    .line 516
    iget-object v5, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 517
    .line 518
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v0, v5}, Lio/sentry/android/core/m0;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    if-eqz p2, :cond_f

    .line 529
    .line 530
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 531
    .line 532
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iput-object v5, v2, Lio/sentry/protocol/h;->q0:Ljava/lang/Long;

    .line 537
    .line 538
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 539
    .line 540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v2, Lio/sentry/protocol/h;->s0:Ljava/lang/Boolean;

    .line 545
    .line 546
    :cond_f
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_10

    .line 551
    .line 552
    new-instance v5, Landroid/os/StatFs;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-direct {v5, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :try_start_6
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 566
    .line 567
    .line 568
    move-result-wide v12

    .line 569
    mul-long/2addr v12, v10

    .line 570
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 574
    goto :goto_c

    .line 575
    :catchall_5
    move-exception v0

    .line 576
    iget-object v6, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 577
    .line 578
    invoke-virtual {v6}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    sget-object v8, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 583
    .line 584
    const-string v10, "Error getting total internal storage amount."

    .line 585
    .line 586
    invoke-interface {v6, v8, v10, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    move-object v0, v7

    .line 590
    :goto_c
    iput-object v0, v2, Lio/sentry/protocol/h;->t0:Ljava/lang/Long;

    .line 591
    .line 592
    :try_start_7
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    mul-long/2addr v5, v10

    .line 601
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 605
    goto :goto_d

    .line 606
    :catchall_6
    move-exception v0

    .line 607
    iget-object v5, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 608
    .line 609
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    sget-object v6, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 614
    .line 615
    const-string v8, "Error getting unused internal storage amount."

    .line 616
    .line 617
    invoke-interface {v5, v6, v8, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    move-object v0, v7

    .line 621
    :goto_d
    iput-object v0, v2, Lio/sentry/protocol/h;->u0:Ljava/lang/Long;

    .line 622
    .line 623
    :cond_10
    if-eqz v9, :cond_17

    .line 624
    .line 625
    iget-object v0, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 626
    .line 627
    invoke-virtual {v0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-object v5, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 632
    .line 633
    :try_start_8
    iget-object v6, v1, Lio/sentry/android/core/r0;->a:Landroid/content/Context;

    .line 634
    .line 635
    invoke-virtual {v6, v7}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_13

    .line 640
    .line 641
    if-eqz v0, :cond_11

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_e

    .line 648
    :cond_11
    move-object v0, v7

    .line 649
    :goto_e
    array-length v8, v6

    .line 650
    move v9, v4

    .line 651
    :goto_f
    if-ge v9, v8, :cond_14

    .line 652
    .line 653
    aget-object v10, v6, v9

    .line 654
    .line 655
    if-eqz v10, :cond_12

    .line 656
    .line 657
    if-eqz v0, :cond_15

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-nez v11, :cond_15

    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v11, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-eqz v11, :cond_15

    .line 674
    .line 675
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_13
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    sget-object v6, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 683
    .line 684
    const-string v8, "Not possible to read getExternalFilesDirs"

    .line 685
    .line 686
    invoke-interface {v0, v6, v8}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_14
    move-object v10, v7

    .line 690
    :cond_15
    if-eqz v10, :cond_16

    .line 691
    .line 692
    new-instance v0, Landroid/os/StatFs;

    .line 693
    .line 694
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-direct {v0, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 699
    .line 700
    .line 701
    move-object v5, v0

    .line 702
    goto :goto_10

    .line 703
    :catchall_7
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v5, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 708
    .line 709
    const-string v6, "Not possible to read external files directory"

    .line 710
    .line 711
    invoke-interface {v0, v5, v6}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_16
    move-object v5, v7

    .line 715
    :goto_10
    if-eqz v5, :cond_17

    .line 716
    .line 717
    :try_start_9
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 718
    .line 719
    .line 720
    move-result-wide v8

    .line 721
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 722
    .line 723
    .line 724
    move-result-wide v10

    .line 725
    mul-long/2addr v10, v8

    .line 726
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 730
    goto :goto_11

    .line 731
    :catchall_8
    move-exception v0

    .line 732
    iget-object v6, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 733
    .line 734
    invoke-virtual {v6}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    sget-object v8, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 739
    .line 740
    const-string v9, "Error getting total external storage amount."

    .line 741
    .line 742
    invoke-interface {v6, v8, v9, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    move-object v0, v7

    .line 746
    :goto_11
    iput-object v0, v2, Lio/sentry/protocol/h;->v0:Ljava/lang/Long;

    .line 747
    .line 748
    :try_start_a
    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 749
    .line 750
    .line 751
    move-result-wide v8

    .line 752
    invoke-virtual {v5}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    mul-long/2addr v5, v8

    .line 757
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 758
    .line 759
    .line 760
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 761
    goto :goto_12

    .line 762
    :catchall_9
    move-exception v0

    .line 763
    iget-object v5, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 764
    .line 765
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    sget-object v6, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 770
    .line 771
    const-string v8, "Error getting unused external storage amount."

    .line 772
    .line 773
    invoke-interface {v5, v6, v8, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    move-object v0, v7

    .line 777
    :goto_12
    iput-object v0, v2, Lio/sentry/protocol/h;->w0:Ljava/lang/Long;

    .line 778
    .line 779
    :cond_17
    iget-object v0, v2, Lio/sentry/protocol/h;->F0:Ljava/lang/String;

    .line 780
    .line 781
    if-nez v0, :cond_1e

    .line 782
    .line 783
    iget-object v0, v1, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 784
    .line 785
    invoke-virtual {v0}, Lio/sentry/w6;->getConnectionStatusProvider()Lio/sentry/w0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    instance-of v1, v0, Lio/sentry/android/core/internal/util/e;

    .line 790
    .line 791
    if-eqz v1, :cond_1d

    .line 792
    .line 793
    check-cast v0, Lio/sentry/android/core/internal/util/e;

    .line 794
    .line 795
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->n()Lio/sentry/android/core/internal/util/d;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    iget-object v5, v1, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/time/a;

    .line 800
    .line 801
    invoke-virtual {v5}, Lio/sentry/time/a;->b()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_18

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lio/sentry/android/core/internal/util/e;->E(Lio/sentry/android/core/internal/util/d;)Lio/sentry/android/core/internal/util/d;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :cond_18
    invoke-virtual {v0, v1}, Lio/sentry/android/core/internal/util/e;->S(Lio/sentry/android/core/internal/util/d;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v5, "cellular"

    .line 816
    .line 817
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    const/16 v6, 0xc

    .line 822
    .line 823
    if-nez v5, :cond_19

    .line 824
    .line 825
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 826
    .line 827
    invoke-direct {v0, v6, v1, v7, v4}, Lio/sentry/internal/debugmeta/c;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_19
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    .line 832
    .line 833
    iget-object v8, v0, Lio/sentry/android/core/internal/util/e;->i0:Lio/sentry/android/core/internal/util/j;

    .line 834
    .line 835
    iget-object v0, v8, Lio/sentry/android/core/internal/util/j;->c:Lio/sentry/android/core/n0;

    .line 836
    .line 837
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 838
    .line 839
    if-lt v0, v3, :cond_1a

    .line 840
    .line 841
    iget-object v7, v8, Lio/sentry/android/core/internal/util/j;->f:Ljava/lang/String;

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_1a
    iget-object v0, v8, Lio/sentry/android/core/internal/util/j;->a:Landroid/content/Context;

    .line 845
    .line 846
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 847
    .line 848
    invoke-static {v0, v3}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-nez v3, :cond_1b

    .line 853
    .line 854
    const-string v3, "android.permission.READ_BASIC_PHONE_STATE"

    .line 855
    .line 856
    invoke-static {v0, v3}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_1c

    .line 861
    .line 862
    :cond_1b
    invoke-virtual {v8}, Lio/sentry/android/core/internal/util/j;->a()Landroid/telephony/TelephonyManager;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_1c

    .line 867
    .line 868
    :try_start_b
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    packed-switch v0, :pswitch_data_0

    .line 873
    .line 874
    .line 875
    :pswitch_0
    goto :goto_14

    .line 876
    :pswitch_1
    const-string v7, "5g"

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :pswitch_2
    const-string v7, "4g"

    .line 880
    .line 881
    goto :goto_14

    .line 882
    :pswitch_3
    const-string v7, "3g"

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :pswitch_4
    const-string v7, "2g"
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_1

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :catch_1
    move-exception v0

    .line 889
    goto :goto_13

    .line 890
    :catch_2
    move-exception v0

    .line 891
    :goto_13
    iget-object v3, v8, Lio/sentry/android/core/internal/util/j;->b:Lio/sentry/ILogger;

    .line 892
    .line 893
    sget-object v8, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 894
    .line 895
    const-string v9, "Could not retrieve the cellular network technology."

    .line 896
    .line 897
    invoke-interface {v3, v8, v9, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 898
    .line 899
    .line 900
    :cond_1c
    :goto_14
    invoke-direct {v5, v6, v1, v7, v4}, Lio/sentry/internal/debugmeta/c;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 901
    .line 902
    .line 903
    move-object v0, v5

    .line 904
    :goto_15
    iget-object v1, v0, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Ljava/lang/String;

    .line 907
    .line 908
    iput-object v1, v2, Lio/sentry/protocol/h;->F0:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->Z:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Ljava/lang/String;

    .line 913
    .line 914
    iput-object v0, v2, Lio/sentry/protocol/h;->G0:Ljava/lang/String;

    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_1d
    invoke-interface {v0}, Lio/sentry/w0;->x()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iput-object v0, v2, Lio/sentry/protocol/h;->F0:Ljava/lang/String;

    .line 922
    .line 923
    :cond_1e
    :goto_16
    return-object v2

    .line 924
    nop

    .line 925
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method
