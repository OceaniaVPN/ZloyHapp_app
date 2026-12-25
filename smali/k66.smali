.class public abstract Lk66;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Ld05;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld05;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld05;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk66;->a:Ld05;

    .line 9
    .line 10
    return-void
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

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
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

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lj66;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 52
    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 63
    .line 64
    new-instance v7, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    move-wide/from16 v16, v14

    .line 80
    .line 81
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 82
    .line 83
    cmp-long v0, v16, v13

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v0, v9

    .line 90
    :goto_0
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-interface {v5, v3, v12}, Lj66;->f(ILjava/io/Serializable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v7, v0

    .line 99
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_0
    :cond_1
    move v0, v9

    .line 109
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v9}, Lr66;->c(Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2a

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    sget-object v13, Lzx8;->e:[B

    .line 123
    .line 124
    new-instance v7, Ljava/io/File;

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    const-string v3, "/data/misc/profiles/cur/0"

    .line 129
    .line 130
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "primary.prof"

    .line 134
    .line 135
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lqq1;

    .line 139
    .line 140
    const-string v0, "dexopt/baseline.prof"

    .line 141
    .line 142
    move-object v3, v4

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    invoke-direct/range {v2 .. v7}, Lqq1;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lj66;Ljava/lang/String;Ljava/io/File;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v2, Lqq1;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, [B

    .line 151
    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-virtual {v2, v3, v0}, Lqq1;->c(ILjava/io/Serializable;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    const/4 v7, 0x1

    .line 165
    goto/16 :goto_27

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v14, 0x4

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v14, v12}, Lqq1;->c(ILjava/io/Serializable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2, v14, v12}, Lqq1;->c(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 v6, 0x1

    .line 195
    iput-boolean v6, v2, Lqq1;->a:Z

    .line 196
    .line 197
    const/4 v6, 0x6

    .line 198
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lqq1;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 202
    move-object v7, v0

    .line 203
    goto :goto_5

    .line 204
    :catch_1
    move-exception v0

    .line 205
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catch_2
    move-exception v0

    .line 210
    invoke-interface {v5, v6, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 211
    .line 212
    .line 213
    :goto_4
    move-object v7, v12

    .line 214
    :goto_5
    const-string v15, "Invalid magic"

    .line 215
    .line 216
    const/16 v6, 0x8

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    :try_start_8
    invoke-static {v7, v14}, Ltr5;->P(Ljava/io/InputStream;I)[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-static {v7, v14}, Ltr5;->P(Ljava/io/InputStream;I)[B

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v9, v2, Lqq1;->g:Ljava/io/Serializable;

    .line 235
    .line 236
    check-cast v9, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v7, v0, v9}, Lzx8;->P(Ljava/io/FileInputStream;[BLjava/lang/String;)[Luq1;

    .line 239
    .line 240
    .line 241
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 242
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :catch_3
    move-exception v0

    .line 247
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_7
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 257
    :goto_6
    move-object v1, v0

    .line 258
    goto :goto_a

    .line 259
    :catch_4
    move-exception v0

    .line 260
    :try_start_b
    invoke-interface {v5, v6, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catch_5
    move-exception v0

    .line 265
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 266
    .line 267
    .line 268
    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :catch_6
    move-exception v0

    .line 273
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 274
    .line 275
    .line 276
    :goto_8
    move-object v9, v12

    .line 277
    :goto_9
    iput-object v9, v2, Lqq1;->h:Ljava/lang/Object;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto :goto_6

    .line 282
    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :catch_7
    move-exception v0

    .line 287
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 288
    .line 289
    .line 290
    :goto_b
    throw v1

    .line 291
    :cond_8
    :goto_c
    iget-object v0, v2, Lqq1;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, [Luq1;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/16 v9, 0x1f

    .line 300
    .line 301
    if-ge v7, v9, :cond_9

    .line 302
    .line 303
    const/16 v9, 0x18

    .line 304
    .line 305
    if-eq v7, v9, :cond_9

    .line 306
    .line 307
    const/16 v9, 0x19

    .line 308
    .line 309
    if-ne v7, v9, :cond_d

    .line 310
    .line 311
    :cond_9
    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    .line 312
    .line 313
    invoke-virtual {v2, v3, v7}, Lqq1;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 314
    .line 315
    .line 316
    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    .line 317
    if-eqz v3, :cond_b

    .line 318
    .line 319
    :try_start_f
    sget-object v7, Lzx8;->f:[B

    .line 320
    .line 321
    invoke-static {v3, v14}, Ltr5;->P(Ljava/io/InputStream;I)[B

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_a

    .line 330
    .line 331
    invoke-static {v3, v14}, Ltr5;->P(Ljava/io/InputStream;I)[B

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v3, v7, v4, v0}, Lzx8;->M(Ljava/io/FileInputStream;[B[B[Luq1;)[Luq1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v2, Lqq1;->h:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 340
    .line 341
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    .line 342
    .line 343
    .line 344
    move-object v0, v2

    .line 345
    goto :goto_11

    .line 346
    :cond_a
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 352
    :goto_d
    move-object v4, v0

    .line 353
    goto :goto_e

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    goto :goto_d

    .line 356
    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 357
    .line 358
    .line 359
    goto :goto_f

    .line 360
    :catchall_4
    move-exception v0

    .line 361
    :try_start_13
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_f
    throw v4

    .line 365
    :cond_b
    if-eqz v3, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    .line 368
    .line 369
    .line 370
    goto :goto_10

    .line 371
    :catch_8
    move-exception v0

    .line 372
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-interface {v5, v6, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 375
    .line 376
    .line 377
    goto :goto_10

    .line 378
    :catch_9
    move-exception v0

    .line 379
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 380
    .line 381
    .line 382
    goto :goto_10

    .line 383
    :catch_a
    move-exception v0

    .line 384
    const/16 v3, 0x9

    .line 385
    .line 386
    invoke-interface {v5, v3, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 387
    .line 388
    .line 389
    :cond_c
    :goto_10
    move-object v0, v12

    .line 390
    :goto_11
    if-eqz v0, :cond_d

    .line 391
    .line 392
    move-object v2, v0

    .line 393
    :cond_d
    iget-object v0, v2, Lqq1;->c:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v3, v0

    .line 396
    check-cast v3, Lj66;

    .line 397
    .line 398
    iget-object v0, v2, Lqq1;->h:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, [Luq1;

    .line 401
    .line 402
    iget-object v4, v2, Lqq1;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, [B

    .line 405
    .line 406
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    iget-boolean v7, v2, Lqq1;->a:Z

    .line 413
    .line 414
    if-eqz v7, :cond_f

    .line 415
    .line 416
    :try_start_14
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    .line 419
    .line 420
    .line 421
    :try_start_15
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v4, v0}, Lzx8;->X(Ljava/io/ByteArrayOutputStream;[B[Luq1;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    const/4 v0, 0x5

    .line 434
    invoke-interface {v3, v0, v12}, Lj66;->f(ILjava/io/Serializable;)V

    .line 435
    .line 436
    .line 437
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 438
    .line 439
    :try_start_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    .line 440
    .line 441
    .line 442
    goto :goto_14

    .line 443
    :cond_e
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v2, Lqq1;->e:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 448
    .line 449
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 450
    .line 451
    .line 452
    goto :goto_13

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    move-object v4, v0

    .line 455
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 456
    .line 457
    .line 458
    goto :goto_12

    .line 459
    :catchall_6
    move-exception v0

    .line 460
    :try_start_1a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :goto_12
    throw v4
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 464
    :catch_b
    move-exception v0

    .line 465
    invoke-interface {v3, v6, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_13

    .line 469
    :catch_c
    move-exception v0

    .line 470
    invoke-interface {v3, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 471
    .line 472
    .line 473
    :goto_13
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_f
    invoke-static {v5}, Lqp;->k(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_10
    :goto_14
    iget-object v0, v2, Lqq1;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, [B

    .line 483
    .line 484
    if-nez v0, :cond_11

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x1

    .line 488
    goto/16 :goto_26

    .line 489
    .line 490
    :cond_11
    iget-boolean v3, v2, Lqq1;->a:Z

    .line 491
    .line 492
    if-eqz v3, :cond_17

    .line 493
    .line 494
    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 495
    .line 496
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 497
    .line 498
    .line 499
    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    .line 500
    .line 501
    iget-object v0, v2, Lqq1;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ljava/io/File;

    .line 504
    .line 505
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 506
    .line 507
    .line 508
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 509
    .line 510
    .line 511
    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 512
    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 513
    .line 514
    .line 515
    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 516
    if-eqz v6, :cond_13

    .line 517
    .line 518
    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    const/16 v0, 0x200

    .line 525
    .line 526
    new-array v0, v0, [B

    .line 527
    .line 528
    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-lez v7, :cond_12

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 536
    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_12
    const/4 v7, 0x1

    .line 540
    :try_start_20
    invoke-virtual {v2, v7, v12}, Lqq1;->c(ILjava/io/Serializable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 541
    .line 542
    .line 543
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 544
    .line 545
    .line 546
    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 547
    .line 548
    .line 549
    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 550
    .line 551
    .line 552
    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 553
    .line 554
    .line 555
    iput-object v12, v2, Lqq1;->e:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;

    .line 558
    .line 559
    move v6, v7

    .line 560
    goto/16 :goto_26

    .line 561
    .line 562
    :catchall_7
    move-exception v0

    .line 563
    :goto_16
    move-object v9, v0

    .line 564
    goto :goto_17

    .line 565
    :catchall_8
    move-exception v0

    .line 566
    const/4 v7, 0x1

    .line 567
    goto :goto_16

    .line 568
    :cond_13
    const/4 v7, 0x1

    .line 569
    :try_start_25
    new-instance v0, Ljava/io/IOException;

    .line 570
    .line 571
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 572
    .line 573
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 577
    :goto_17
    if-eqz v6, :cond_14

    .line 578
    .line 579
    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 580
    .line 581
    .line 582
    goto :goto_18

    .line 583
    :catchall_9
    move-exception v0

    .line 584
    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :cond_14
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    .line 588
    :catchall_a
    move-exception v0

    .line 589
    :goto_19
    move-object v6, v0

    .line 590
    goto :goto_1a

    .line 591
    :catchall_b
    move-exception v0

    .line 592
    const/4 v7, 0x1

    .line 593
    goto :goto_19

    .line 594
    :goto_1a
    if-eqz v5, :cond_15

    .line 595
    .line 596
    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 597
    .line 598
    .line 599
    goto :goto_1b

    .line 600
    :catchall_c
    move-exception v0

    .line 601
    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :cond_15
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 605
    :catchall_d
    move-exception v0

    .line 606
    :goto_1c
    move-object v5, v0

    .line 607
    goto :goto_1d

    .line 608
    :catchall_e
    move-exception v0

    .line 609
    const/4 v7, 0x1

    .line 610
    goto :goto_1c

    .line 611
    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 612
    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :catchall_f
    move-exception v0

    .line 616
    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 620
    :catchall_10
    move-exception v0

    .line 621
    :goto_1f
    move-object v4, v0

    .line 622
    goto :goto_20

    .line 623
    :catchall_11
    move-exception v0

    .line 624
    const/4 v7, 0x1

    .line 625
    goto :goto_1f

    .line 626
    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    .line 627
    .line 628
    .line 629
    goto :goto_21

    .line 630
    :catchall_12
    move-exception v0

    .line 631
    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 635
    :catch_d
    move-exception v0

    .line 636
    goto :goto_23

    .line 637
    :catch_e
    move-exception v0

    .line 638
    :goto_22
    const/4 v3, 0x6

    .line 639
    goto :goto_24

    .line 640
    :catch_f
    move-exception v0

    .line 641
    const/4 v7, 0x1

    .line 642
    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Lqq1;->c(ILjava/io/Serializable;)V

    .line 643
    .line 644
    .line 645
    goto :goto_25

    .line 646
    :catch_10
    move-exception v0

    .line 647
    const/4 v7, 0x1

    .line 648
    goto :goto_22

    .line 649
    :goto_24
    invoke-virtual {v2, v3, v0}, Lqq1;->c(ILjava/io/Serializable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 650
    .line 651
    .line 652
    :goto_25
    iput-object v12, v2, Lqq1;->e:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    :goto_26
    if-eqz v6, :cond_16

    .line 658
    .line 659
    invoke-static {v10, v11}, Lk66;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 660
    .line 661
    .line 662
    :cond_16
    move v9, v6

    .line 663
    goto :goto_28

    .line 664
    :catchall_13
    move-exception v0

    .line 665
    iput-object v12, v2, Lqq1;->e:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v12, v2, Lqq1;->h:Ljava/lang/Object;

    .line 668
    .line 669
    throw v0

    .line 670
    :cond_17
    invoke-static {v5}, Lqp;->k(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :catch_11
    const/4 v7, 0x1

    .line 675
    invoke-virtual {v2, v14, v12}, Lqq1;->c(ILjava/io/Serializable;)V

    .line 676
    .line 677
    .line 678
    :goto_27
    const/4 v9, 0x0

    .line 679
    :goto_28
    if-eqz v9, :cond_18

    .line 680
    .line 681
    if-eqz p3, :cond_18

    .line 682
    .line 683
    move v9, v7

    .line 684
    goto :goto_29

    .line 685
    :cond_18
    const/4 v9, 0x0

    .line 686
    :goto_29
    invoke-static {v1, v9}, Lr66;->c(Landroid/content/Context;Z)V

    .line 687
    .line 688
    .line 689
    :goto_2a
    return-void

    .line 690
    :catch_12
    move-exception v0

    .line 691
    invoke-interface {v5, v8, v0}, Lj66;->f(ILjava/io/Serializable;)V

    .line 692
    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    invoke-static {v1, v9}, Lr66;->c(Landroid/content/Context;Z)V

    .line 696
    .line 697
    .line 698
    return-void
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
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
.end method
