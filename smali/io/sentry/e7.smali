.class public final synthetic Lio/sentry/e7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/l7;
.implements Lio/sentry/n4;
.implements Lio/sentry/android/core/y1;
.implements Le6;
.implements Lio/sentry/util/f;
.implements Lio/sentry/i4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/t1;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lio/sentry/e7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lio/sentry/e7;->X:B

    iput-object p1, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/d4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/h1;

    .line 4
    .line 5
    new-instance p1, Lio/sentry/d4;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/sentry/d4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lio/sentry/h1;->K(Lio/sentry/d4;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->h0:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sget-object v1, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 18
    .line 19
    iget-object v1, v1, Lio/sentry/android/core/g0;->g0:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v2, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lio/sentry/android/core/FeedbackShakeIntegration;->g0:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lio/sentry/android/core/FeedbackShakeIntegration;->g(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lio/sentry/android/core/q1;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-direct {v1, p0, v0, v2, v3}, Lio/sentry/android/core/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/core/SentryAndroidOptions;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/e;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lio/sentry/android/core/e;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lio/sentry/android/core/f2;

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/core/e;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lio/sentry/w6;

    .line 18
    .line 19
    iget-object p0, p0, Lio/sentry/android/core/e;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/widget/Button;

    .line 22
    .line 23
    iget-object v7, p1, Lio/sentry/android/core/f2;->g0:Lio/sentry/r5;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v0, "_size"

    .line 50
    .line 51
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, -0x1

    .line 56
    if-eq v0, v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v3, v0

    .line 74
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    throw v3

    .line 83
    :cond_0
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    invoke-static {v0}, Lio/sentry/util/b;->t(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 98
    .line 99
    const-string v4, "Unable to determine the size of the selected screenshot, the attachment size limit is applied when the feedback is captured."

    .line 100
    .line 101
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    const-wide/16 v3, -0x1

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v6}, Lio/sentry/w6;->getMaxAttachmentSize()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    cmp-long v0, v3, v8

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 119
    .line 120
    invoke-virtual {v6}, Lio/sentry/w6;->getMaxAttachmentSize()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "Selected screenshot is larger than the maxAttachmentSize of %d bytes, dropping it."

    .line 129
    .line 130
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p1, v7, Lio/sentry/r5;->v:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_2
    iput-object v1, p1, Lio/sentry/android/core/f2;->k0:Landroid/net/Uri;

    .line 149
    .line 150
    iget-object p1, v7, Lio/sentry/r5;->u:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_3
    return-void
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

.method public final d(Lio/sentry/j7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/g7;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/g7;->r:Lio/sentry/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/sentry/n;->b(Lio/sentry/j7;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lio/sentry/g7;->f:Lio/sentry/f7;

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/g7;->s:Lio/sentry/t7;

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/t7;->g:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean p1, v0, Lio/sentry/t7;->f:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/sentry/g7;->B()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lio/sentry/g7;->q()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-boolean v0, p1, Lio/sentry/f7;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Lio/sentry/f7;->b:Lio/sentry/o7;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lio/sentry/g7;->v(Lio/sentry/o7;Lio/sentry/e5;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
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

.method public final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lio/sentry/e7;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/sentry/cache/g;

    .line 9
    .line 10
    iget-object v0, p0, Lio/sentry/cache/g;->a:Lio/sentry/w6;

    .line 11
    .line 12
    const-string v1, ".scope-cache"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lio/sentry/cache/a;->b(Lio/sentry/w6;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 25
    .line 26
    const-string v1, "Cache dir is not set, cannot store in scope cache"

    .line 27
    .line 28
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    const-string v3, "breadcrumbs.json"

    .line 40
    .line 41
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/w6;->getMaxBreadcrumbs()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2, v1}, Lio/sentry/cache/tape/j;->M(Ljava/io/File;Z)Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/j;

    .line 54
    .line 55
    invoke-direct {v5, v2, v4, v3, v1}, Lio/sentry/cache/tape/j;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 61
    .line 62
    .line 63
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lio/sentry/w6;->getMaxBreadcrumbs()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, v1}, Lio/sentry/cache/tape/j;->M(Ljava/io/File;Z)Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    .line 74
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/j;

    .line 76
    .line 77
    invoke-direct {v5, v2, v4, v3, v1}, Lio/sentry/cache/tape/j;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v0, Lio/sentry/d;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lio/sentry/d;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lio/sentry/cache/tape/e;

    .line 88
    .line 89
    invoke-direct {p0, v5, v0}, Lio/sentry/cache/tape/e;-><init>(Lio/sentry/cache/tape/j;Lio/sentry/cache/tape/f;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 104
    .line 105
    const-string v2, "Failed to create breadcrumbs queue"

    .line 106
    .line 107
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lio/sentry/cache/tape/b;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object p0

    .line 116
    :sswitch_0
    check-cast p0, Lio/sentry/cache/c;

    .line 117
    .line 118
    iget-object p0, p0, Lio/sentry/cache/c;->X:Lio/sentry/w6;

    .line 119
    .line 120
    invoke-virtual {p0}, Lio/sentry/w6;->getSerializer()Lio/sentry/p1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :sswitch_1
    check-cast p0, Lio/sentry/p5;

    .line 126
    .line 127
    sget v0, Lio/sentry/android/core/SentryPerformanceProvider;->i0:I

    .line 128
    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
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

.method public final h(Lio/sentry/h1;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lio/sentry/e7;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Lio/sentry/android/replay/capture/n;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/b;->d()Lio/sentry/protocol/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lio/sentry/h1;->h(Lio/sentry/protocol/w;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lio/sentry/h1;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x2e

    .line 27
    .line 28
    invoke-static {v0, p1, p1}, Lr28;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->m:Lio/sentry/android/replay/capture/a;

    .line 35
    .line 36
    sget-object v0, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Lgh6;

    .line 60
    .line 61
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, v2, v3}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 69
    .line 70
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 71
    .line 72
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 83
    .line 84
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 85
    .line 86
    new-instance v0, Lio/sentry/v2;

    .line 87
    .line 88
    invoke-direct {v0, v1, v3}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    const-string v1, "CaptureStrategy.runInBackground"

    .line 92
    .line 93
    invoke-direct {p1, v0, v1}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 110
    .line 111
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 112
    .line 113
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    return-void

    .line 117
    :pswitch_1
    check-cast p0, Lio/sentry/protocol/w;

    .line 118
    .line 119
    sget-object v0, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Lio/sentry/h1;->g()Lio/sentry/protocol/w;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    sget-object p0, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Lio/sentry/h1;->h(Lio/sentry/protocol/w;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void

    .line 140
    :pswitch_2
    check-cast p0, Lio/sentry/android/replay/q;

    .line 141
    .line 142
    sget-object v0, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lio/sentry/android/replay/q;->c:Lio/sentry/protocol/w;

    .line 148
    .line 149
    invoke-interface {p1, p0}, Lio/sentry/h1;->h(Lio/sentry/protocol/w;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    check-cast p0, [Lio/sentry/t1;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-interface {p1}, Lio/sentry/h1;->j()Lio/sentry/t1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    aput-object p1, p0, v0

    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    check-cast p0, Lio/sentry/android/core/internal/gestures/f;

    .line 164
    .line 165
    new-instance v0, Ljq0;

    .line 166
    .line 167
    const/16 v1, 0x18

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, v1}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Lio/sentry/h1;->D(Lio/sentry/k4;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-interface {p1}, Lio/sentry/h1;->p()Lio/sentry/i7;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :pswitch_6
    check-cast p0, Lio/sentry/android/core/y0;

    .line 190
    .line 191
    iget-object p0, p0, Lio/sentry/android/core/y0;->X:Ljava/util/concurrent/atomic/AtomicLong;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    const-wide/16 v2, 0x0

    .line 198
    .line 199
    cmp-long v0, v0, v2

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-interface {p1}, Lio/sentry/h1;->p()Lio/sentry/i7;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_5

    .line 208
    .line 209
    iget-object p1, p1, Lio/sentry/i7;->X:Ljava/util/Date;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void

    .line 219
    :pswitch_7
    check-cast p0, Lio/sentry/t1;

    .line 220
    .line 221
    new-instance v0, Ljq0;

    .line 222
    .line 223
    const/16 v1, 0x13

    .line 224
    .line 225
    invoke-direct {v0, p0, p1, v1}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0}, Lio/sentry/h1;->D(Lio/sentry/k4;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_8
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p1, p0}, Lio/sentry/h1;->v(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
