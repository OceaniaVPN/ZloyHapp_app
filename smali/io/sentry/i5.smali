.class public final synthetic Lio/sentry/i5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lio/sentry/p1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/a;JLio/sentry/p1;Lio/sentry/ILogger;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lio/sentry/i5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/i5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lio/sentry/i5;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lio/sentry/i5;->c:Lio/sentry/p1;

    .line 12
    .line 13
    iput-object p5, p0, Lio/sentry/i5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/io/File;JLio/sentry/b4;Lio/sentry/p1;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lio/sentry/i5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/i5;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/i5;->b:J

    iput-object p4, p0, Lio/sentry/i5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lio/sentry/i5;->c:Lio/sentry/p1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lio/sentry/i5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lio/sentry/i5;->c:Lio/sentry/p1;

    .line 5
    .line 6
    iget-object v3, p0, Lio/sentry/i5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, p0, Lio/sentry/i5;->b:J

    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/i5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/io/File;

    .line 16
    .line 17
    check-cast v3, Lio/sentry/b4;

    .line 18
    .line 19
    const-string v0, "Failed to serialize profiling trace data\n"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v4, v5, v6}, Lio/sentry/util/b;->q(JLjava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lio/sentry/vendor/a;->b([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v6, "US-ASCII"

    .line 42
    .line 43
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v5, v3, Lio/sentry/b4;->E0:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, v3, Lio/sentry/b4;->Y:Ljava/util/concurrent/Callable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iput-object v1, v3, Lio/sentry/b4;->o0:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :catchall_0
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_3
    new-instance v4, Ljava/io/BufferedWriter;

    .line 70
    .line 71
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 72
    .line 73
    sget-object v6, Lio/sentry/l5;->d:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-direct {v5, v1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x200

    .line 79
    .line 80
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 81
    .line 82
    .line 83
    :try_start_4
    invoke-interface {v2, v3, v4}, Lio/sentry/p1;->a(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    :try_start_5
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    .line 92
    .line 93
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v2

    .line 102
    :try_start_7
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_2
    move-exception v3

    .line 107
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 111
    :catchall_3
    move-exception v2

    .line 112
    :try_start_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_4
    move-exception v1

    .line 117
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 121
    :catch_0
    move-exception v1

    .line 122
    :try_start_b
    new-instance v2, Lio/sentry/exception/c;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 144
    :catchall_5
    move-exception v0

    .line 145
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_0
    new-instance p0, Lio/sentry/exception/c;

    .line 150
    .line 151
    const-string v0, "Profiling trace file is empty"

    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :catch_1
    move-exception p0

    .line 158
    invoke-static {p0}, Lqp;->i(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_1
    new-instance v0, Lio/sentry/exception/c;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v1, "Dropping profiling trace data, because the file \'"

    .line 169
    .line 170
    const-string v2, "\' doesn\'t exists"

    .line 171
    .line 172
    invoke-static {v1, p0, v2}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_0
    check-cast p0, Lio/sentry/a;

    .line 181
    .line 182
    check-cast v3, Lio/sentry/ILogger;

    .line 183
    .line 184
    iget-object v0, p0, Lio/sentry/a;->a:[B

    .line 185
    .line 186
    iget-object v6, p0, Lio/sentry/a;->d:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    array-length p0, v0

    .line 191
    int-to-long v1, p0

    .line 192
    invoke-static {v1, v2, v6, v4, v5}, Lio/sentry/l5;->a(JLjava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_2
    iget-object v0, p0, Lio/sentry/a;->b:Lio/sentry/protocol/j0;

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    sget-object p0, Lio/sentry/util/e;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    :try_start_c
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 205
    .line 206
    .line 207
    :try_start_d
    new-instance v7, Ljava/io/BufferedWriter;

    .line 208
    .line 209
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 210
    .line 211
    sget-object v9, Lio/sentry/util/e;->a:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-direct {v8, p0, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 217
    .line 218
    .line 219
    :try_start_e
    invoke-interface {v2, v0, v7}, Lio/sentry/p1;->a(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 226
    :try_start_f
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 227
    .line 228
    .line 229
    :try_start_10
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 230
    .line 231
    .line 232
    move-object v1, v0

    .line 233
    goto :goto_5

    .line 234
    :catchall_6
    move-exception v0

    .line 235
    :try_start_11
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_7
    move-exception v2

    .line 240
    :try_start_12
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 244
    :catchall_8
    move-exception v0

    .line 245
    :try_start_13
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_9
    move-exception p0

    .line 250
    :try_start_14
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 254
    :catchall_a
    move-exception p0

    .line 255
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 256
    .line 257
    const-string v2, "Could not serialize serializable"

    .line 258
    .line 259
    invoke-interface {v3, v0, v2, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    if-eqz v1, :cond_4

    .line 263
    .line 264
    array-length p0, v1

    .line 265
    int-to-long v2, p0

    .line 266
    invoke-static {v2, v3, v6, v4, v5}, Lio/sentry/l5;->a(JLjava/lang/String;J)V

    .line 267
    .line 268
    .line 269
    move-object v0, v1

    .line 270
    goto :goto_6

    .line 271
    :cond_3
    iget-object p0, p0, Lio/sentry/a;->c:Ljava/util/concurrent/Callable;

    .line 272
    .line 273
    if-eqz p0, :cond_4

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    move-object v0, p0

    .line 280
    check-cast v0, [B

    .line 281
    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    array-length p0, v0

    .line 285
    int-to-long v1, p0

    .line 286
    invoke-static {v1, v2, v6, v4, v5}, Lio/sentry/l5;->a(JLjava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-object v0

    .line 290
    :cond_4
    new-instance p0, Lio/sentry/exception/c;

    .line 291
    .line 292
    const-string v0, "Couldn\'t attach the attachment "

    .line 293
    .line 294
    const-string v1, ".\nPlease check that either bytes, serializable, path or provider is set."

    .line 295
    .line 296
    invoke-static {v0, v6, v1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
