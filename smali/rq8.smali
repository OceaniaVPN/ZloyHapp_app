.class public abstract Lrq8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Y:Ljava/util/logging/Logger;

.field public static final Z:Lpq8;

.field public static volatile g0:Lrq8;

.field public static final h0:Z


# instance fields
.field public X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.ibm.icu.util.TimeZone"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrq8;->Y:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Lpq8;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Etc/Unknown"

    .line 15
    .line 16
    iput-object v1, v0, Lrq8;->X:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lpq8;->i0:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Lpq8;->i0:Z

    .line 23
    .line 24
    sput-object v0, Lrq8;->Z:Lpq8;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lrq8;->g0:Lrq8;

    .line 28
    .line 29
    sput-boolean v1, Lrq8;->h0:Z

    .line 30
    .line 31
    const-string v0, "com.ibm.icu.util.TimeZone.DefaultTimeZoneType"

    .line 32
    .line 33
    const-string v1, "ICU"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lda3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "JDK"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sput-boolean v2, Lrq8;->h0:Z

    .line 48
    .line 49
    :cond_0
    return-void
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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq8;->X:Ljava/lang/String;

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

.method public static b(Ljava/lang/String;Z)Ll50;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lwn9;->c:Lve0;

    .line 5
    .line 6
    invoke-virtual {p1, p0, p0}, Loz0;->v0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lxi5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    invoke-static {p0, p1}, Lwn9;->e(Ljava/lang/String;[I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    aget p0, p1, p0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aget v0, p1, v0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x5

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    const/4 v1, 0x3

    .line 38
    aget v1, p1, v1

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0xb

    .line 41
    .line 42
    or-int/2addr v0, v1

    .line 43
    mul-int/2addr p0, v0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lwn9;->d:Lve0;

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Loz0;->v0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lep7;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    return-object p1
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

.method public static c(Ljava/lang/String;)Lrq8;
    .locals 10

    .line 1
    sget-boolean v0, Lrq8;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_10

    .line 5
    .line 6
    sget-object v0, Lbt3;->l0:Ljava/util/TreeSet;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_d

    .line 23
    .line 24
    if-eqz p0, :cond_c

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    const-string v4, "Etc/Unknown"

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_b

    .line 39
    .line 40
    sget-object v4, Lwn9;->b:Lpo7;

    .line 41
    .line 42
    iget-object v5, v4, Lpo7;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/ref/SoftReference;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v5, v2

    .line 62
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v5, :cond_8

    .line 65
    .line 66
    invoke-static {p0}, Lwn9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    :try_start_0
    invoke-static {p0}, Lwn9;->d(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ltz v6, :cond_4

    .line 77
    .line 78
    const-string v7, "com/ibm/icu/impl/data/icudata"

    .line 79
    .line 80
    const-string v8, "zoneinfo64"

    .line 81
    .line 82
    sget-object v9, Lqa3;->f:Ljava/lang/ClassLoader;

    .line 83
    .line 84
    invoke-static {v7, v8, v9}, Lu09;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)Lu09;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "Zones"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lu09;->c(Ljava/lang/String;)Lu09;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v6}, Lu09;->b(I)Lu09;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Lu09;->p()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x7

    .line 103
    if-ne v7, v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lu09;->f()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ltz v6, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lwn9;->c()[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    array-length v8, v7

    .line 116
    if-ge v6, v8, :cond_2

    .line 117
    .line 118
    aget-object v6, v7, v6
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v6, v2

    .line 122
    :goto_2
    :try_start_1
    invoke-static {v6}, Lwn9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v6, p0

    .line 128
    :goto_3
    if-nez v5, :cond_5

    .line 129
    .line 130
    move-object v5, v6

    .line 131
    goto :goto_4

    .line 132
    :catch_0
    :cond_4
    move-object v6, p0

    .line 133
    :catch_1
    :cond_5
    :goto_4
    if-eqz v5, :cond_8

    .line 134
    .line 135
    iget-object v7, v4, Lpo7;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/lang/ref/SoftReference;

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/util/Map;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object v7, v2

    .line 149
    :goto_5
    if-nez v7, :cond_7

    .line 150
    .line 151
    new-instance v7, Ljava/util/HashMap;

    .line 152
    .line 153
    const/16 v8, 0x10

    .line 154
    .line 155
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v8, Ljava/lang/ref/SoftReference;

    .line 163
    .line 164
    invoke-direct {v8, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v4, Lpo7;->X:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_7
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    move-object v4, v5

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    move v5, v1

    .line 176
    goto :goto_8

    .line 177
    :cond_9
    const/4 v4, 0x4

    .line 178
    new-array v4, v4, [I

    .line 179
    .line 180
    invoke-static {p0, v4}, Lwn9;->e(Ljava/lang/String;[I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    aget v5, v4, v1

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    aget v6, v4, v6

    .line 190
    .line 191
    const/4 v7, 0x3

    .line 192
    aget v7, v4, v7

    .line 193
    .line 194
    aget v4, v4, v3

    .line 195
    .line 196
    if-gez v4, :cond_a

    .line 197
    .line 198
    move v4, v1

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move v4, v3

    .line 201
    :goto_6
    invoke-static {v5, v6, v7, v4}, Lwn9;->b(IIIZ)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_b
    :goto_7
    move v5, v3

    .line 206
    goto :goto_8

    .line 207
    :cond_c
    move-object v4, v2

    .line 208
    goto :goto_7

    .line 209
    :goto_8
    if-eqz v5, :cond_d

    .line 210
    .line 211
    sget-object v5, Lbt3;->l0:Ljava/util/TreeSet;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_d

    .line 218
    .line 219
    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_d
    if-eqz v0, :cond_e

    .line 224
    .line 225
    new-instance v2, Lbt3;

    .line 226
    .line 227
    invoke-direct {v2, v0, p0}, Lbt3;-><init>(Ljava/util/TimeZone;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    if-eqz v2, :cond_f

    .line 231
    .line 232
    iput-boolean v1, v2, Lbt3;->k0:Z

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_f
    invoke-static {p0, v3}, Lrq8;->b(Ljava/lang/String;Z)Ll50;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_9

    .line 240
    :cond_10
    invoke-static {p0, v1}, Lrq8;->b(Ljava/lang/String;Z)Ll50;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_9
    if-nez v0, :cond_11

    .line 245
    .line 246
    sget-object v0, Lrq8;->Y:Ljava/util/logging/Logger;

    .line 247
    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v2, "\""

    .line 251
    .line 252
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, "\" is a bogus id so timezone is falling back to Etc/Unknown(GMT)."

    .line 259
    .line 260
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lrq8;->Z:Lpq8;

    .line 271
    .line 272
    move-object v2, p0

    .line 273
    goto :goto_a

    .line 274
    :cond_11
    move-object v2, v0

    .line 275
    :goto_a
    return-object v2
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


# virtual methods
.method public a()Lrq8;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrq8;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Lba3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrq8;->isFrozen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lrq8;->a()Lrq8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public d(IIIII)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public e(JZ[I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lrq8;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v0, p4, v1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    int-to-long v2, v0

    .line 11
    add-long/2addr p1, v2

    .line 12
    :cond_0
    const/4 v0, 0x6

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-static {p1, p2, v0}, Lp05;->X(J[I)V

    .line 17
    .line 18
    .line 19
    aget v4, v0, v1

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    aget v5, v0, v9

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v6, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aget v7, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aget v8, v0, v3

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-virtual/range {v3 .. v8}, Lrq8;->d(IIIII)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    aget v4, p4, v1

    .line 39
    .line 40
    sub-int/2addr p0, v4

    .line 41
    aput p0, p4, v9

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    int-to-long v4, p0

    .line 50
    sub-long/2addr p1, v4

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object p0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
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

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrq8;->X:Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Lrq8;

    .line 20
    .line 21
    iget-object p1, p1, Lrq8;->X:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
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

.method public f()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrq8;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public abstract isFrozen()Z
.end method
