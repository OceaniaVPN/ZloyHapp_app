.class public final Lio/sentry/android/replay/d;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/e4;


# static fields
.field public static final c:Ldc4;

.field public static final d:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwf4;->Z:Lwf4;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a;->Z:Lio/sentry/android/replay/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/d;->c:Ldc4;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "status_code"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "response_content_length"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "request_content_length"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "http.response_content_length"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "http.request_content_length"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/sentry/android/replay/d;->d:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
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

.method public constructor <init>(Lio/sentry/w6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/replay/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/sentry/android/replay/d;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lio/sentry/d;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/w6;->getBeforeBreadcrumb()Lio/sentry/h6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lio/sentry/d;-><init>(Lio/sentry/android/replay/d;Lio/sentry/h6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lio/sentry/w6;->setBeforeBreadcrumb(Lio/sentry/h6;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final a(Lio/sentry/f;)Lio/sentry/rrweb/b;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "http"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "url"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v5, v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v4

    .line 40
    :goto_0
    if-eqz v0, :cond_19

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_19

    .line 47
    .line 48
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "http.start_timestamp"

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_19

    .line 62
    .line 63
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v6, "http.end_timestamp"

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_19

    .line 77
    .line 78
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lio/sentry/rrweb/l;

    .line 95
    .line 96
    invoke-direct {v6}, Lio/sentry/rrweb/l;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iput-wide v7, v6, Lio/sentry/rrweb/b;->Y:J

    .line 108
    .line 109
    const-string v7, "resource.http"

    .line 110
    .line 111
    iput-object v7, v6, Lio/sentry/rrweb/l;->g0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v1, v6, Lio/sentry/rrweb/l;->h0:Ljava/lang/String;

    .line 127
    .line 128
    instance-of v1, v0, Ljava/lang/Double;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    :goto_1
    div-double/2addr v0, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast v0, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    long-to-double v0, v0

    .line 150
    goto :goto_1

    .line 151
    :goto_2
    iput-wide v0, v6, Lio/sentry/rrweb/l;->i0:D

    .line 152
    .line 153
    instance-of v0, v5, Ljava/lang/Double;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    :goto_3
    div-double/2addr v0, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v5, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    long-to-double v0, v0

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    iput-wide v0, v6, Lio/sentry/rrweb/l;->j0:D

    .line 177
    .line 178
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lio/sentry/android/replay/d;->b:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-nez p0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_3
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v2, Lio/sentry/android/replay/d;->d:Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v2, "body_size"

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const-string v4, "content_length"

    .line 243
    .line 244
    invoke-static {v1, v4, v2, v3}, Ly28;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "."

    .line 249
    .line 250
    invoke-static {v1, v2}, Lr28;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Lio/sentry/android/replay/d;->c:Ldc4;

    .line 255
    .line 256
    invoke-interface {v2}, Ldc4;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ldm6;

    .line 261
    .line 262
    sget-object v3, Lio/sentry/android/replay/c;->Z:Lio/sentry/android/replay/c;

    .line 263
    .line 264
    invoke-virtual {v2, v1, v3}, Ldm6;->e(Ljava/lang/String;Lqs2;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v6, Lio/sentry/rrweb/l;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    return-object v6

    .line 280
    :cond_5
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :cond_6
    iget-object v1, p1, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 285
    .line 286
    const-string v5, "navigation"

    .line 287
    .line 288
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v6, "state"

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    iget-object v1, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 297
    .line 298
    const-string v7, "app.lifecycle"

    .line 299
    .line 300
    invoke-static {v1, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_7

    .line 305
    .line 306
    new-instance p0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "app."

    .line 309
    .line 310
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_6
    move-object p0, v4

    .line 329
    move-object v1, p0

    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_7
    iget-object v1, p1, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    iget-object v1, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 341
    .line 342
    const-string v7, "device.orientation"

    .line 343
    .line 344
    invoke-static {v1, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_9

    .line 349
    .line 350
    iget-object v5, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const-string v1, "position"

    .line 360
    .line 361
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    const-string v6, "landscape"

    .line 366
    .line 367
    invoke-static {p0, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-nez v6, :cond_8

    .line 372
    .line 373
    const-string v6, "portrait"

    .line 374
    .line 375
    invoke-static {p0, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_19

    .line 380
    .line 381
    :cond_8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    iget-object v1, p1, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string v1, "resumed"

    .line 402
    .line 403
    invoke-static {p0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    const-string v1, "to"

    .line 408
    .line 409
    if-eqz p0, :cond_b

    .line 410
    .line 411
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    const-string v6, "screen"

    .line 416
    .line 417
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    instance-of v6, p0, Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v6, :cond_a

    .line 424
    .line 425
    check-cast p0, Ljava/lang/String;

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_a
    move-object p0, v4

    .line 429
    :goto_7
    if-eqz p0, :cond_c

    .line 430
    .line 431
    const/16 v6, 0x2e

    .line 432
    .line 433
    invoke-static {v6, p0, p0}, Lr28;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    goto :goto_8

    .line 438
    :cond_b
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-eqz p0, :cond_c

    .line 450
    .line 451
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    instance-of v6, p0, Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v6, :cond_c

    .line 462
    .line 463
    check-cast p0, Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    move-object p0, v4

    .line 467
    :goto_8
    if-eqz p0, :cond_19

    .line 468
    .line 469
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_d
    iget-object v1, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 475
    .line 476
    const-string v5, "ui.click"

    .line 477
    .line 478
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_10

    .line 483
    .line 484
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const-string v1, "view.id"

    .line 489
    .line 490
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    if-nez p0, :cond_e

    .line 495
    .line 496
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    const-string v1, "view.tag"

    .line 501
    .line 502
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    if-nez p0, :cond_e

    .line 507
    .line 508
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    const-string v1, "view.class"

    .line 513
    .line 514
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    :cond_e
    instance-of v1, p0, Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    check-cast p0, Ljava/lang/String;

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_f
    move-object p0, v4

    .line 526
    :goto_9
    if-eqz p0, :cond_19

    .line 527
    .line 528
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    const-string v5, "ui.tap"

    .line 539
    .line 540
    move-object v1, v4

    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_10
    iget-object v1, p1, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 544
    .line 545
    const-string v5, "system"

    .line 546
    .line 547
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const-string v5, "action"

    .line 552
    .line 553
    if-eqz v1, :cond_14

    .line 554
    .line 555
    iget-object v1, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 556
    .line 557
    const-string v7, "network.event"

    .line 558
    .line 559
    invoke-static {v1, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_14

    .line 564
    .line 565
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const-string v5, "NETWORK_LOST"

    .line 574
    .line 575
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_11

    .line 580
    .line 581
    const-string v1, "offline"

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_11
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const-string v5, "network_type"

    .line 592
    .line 593
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_19

    .line 598
    .line 599
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    instance-of v7, v1, Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v7, :cond_12

    .line 610
    .line 611
    check-cast v1, Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_12
    move-object v1, v4

    .line 615
    :goto_a
    if-eqz v1, :cond_19

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_19

    .line 622
    .line 623
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_b
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object v1, p0, Lio/sentry/android/replay/d;->a:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_19

    .line 645
    .line 646
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    instance-of v5, v1, Ljava/lang/String;

    .line 651
    .line 652
    if-eqz v5, :cond_13

    .line 653
    .line 654
    check-cast v1, Ljava/lang/String;

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_13
    move-object v1, v4

    .line 658
    :goto_c
    iput-object v1, p0, Lio/sentry/android/replay/d;->a:Ljava/lang/String;

    .line 659
    .line 660
    const-string v5, "device.connectivity"

    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_14
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    const-string v1, "BATTERY_CHANGED"

    .line 673
    .line 674
    invoke-static {p0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_18

    .line 679
    .line 680
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    :cond_15
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_17

    .line 705
    .line 706
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Ljava/lang/String;

    .line 717
    .line 718
    const-string v7, "level"

    .line 719
    .line 720
    invoke-static {v6, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_16

    .line 725
    .line 726
    const-string v7, "charging"

    .line 727
    .line 728
    invoke-static {v6, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_15

    .line 733
    .line 734
    :cond_16
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_17
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 747
    .line 748
    .line 749
    const-string v5, "device.battery"

    .line 750
    .line 751
    goto/16 :goto_6

    .line 752
    .line 753
    :cond_18
    iget-object v5, p1, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 754
    .line 755
    iget-object p0, p1, Lio/sentry/f;->g0:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v1, p1, Lio/sentry/f;->l0:Lio/sentry/w5;

    .line 758
    .line 759
    invoke-virtual {p1}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 767
    .line 768
    .line 769
    :goto_e
    if-eqz v5, :cond_19

    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_19

    .line 776
    .line 777
    new-instance v4, Lio/sentry/rrweb/a;

    .line 778
    .line 779
    invoke-direct {v4}, Lio/sentry/rrweb/a;-><init>()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p1}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    iput-wide v6, v4, Lio/sentry/rrweb/b;->Y:J

    .line 791
    .line 792
    invoke-virtual {p1}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    long-to-double v6, v6

    .line 801
    div-double/2addr v6, v2

    .line 802
    iput-wide v6, v4, Lio/sentry/rrweb/a;->g0:D

    .line 803
    .line 804
    const-string p1, "default"

    .line 805
    .line 806
    iput-object p1, v4, Lio/sentry/rrweb/a;->h0:Ljava/lang/String;

    .line 807
    .line 808
    iput-object v5, v4, Lio/sentry/rrweb/a;->i0:Ljava/lang/String;

    .line 809
    .line 810
    iput-object p0, v4, Lio/sentry/rrweb/a;->j0:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v1, v4, Lio/sentry/rrweb/a;->k0:Lio/sentry/w5;

    .line 813
    .line 814
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 815
    .line 816
    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 817
    .line 818
    .line 819
    iput-object p0, v4, Lio/sentry/rrweb/a;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 820
    .line 821
    :cond_19
    return-object v4
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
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
.end method
