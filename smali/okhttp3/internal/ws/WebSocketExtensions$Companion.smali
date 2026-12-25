.class public final Lokhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketExtensions$Companion;",
        "",
        "<init>",
        "()V",
        "HEADER_WEB_SOCKET_EXTENSION",
        "",
        "parse",
        "Lokhttp3/internal/ws/WebSocketExtensions;",
        "responseHeaders",
        "Lokhttp3/Headers;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lci1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v7, v3

    .line 12
    move-object v9, v7

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    :goto_0
    if-ge v4, v1, :cond_12

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v12, "Sec-WebSocket-Extensions"

    .line 25
    .line 26
    invoke-static {v5, v12}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_11

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const/4 v14, 0x0

    .line 37
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v14, v5, :cond_11

    .line 42
    .line 43
    const/16 v16, 0x4

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v13, 0x2c

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-static/range {v12 .. v17}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v13, 0x3b

    .line 55
    .line 56
    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v12, v14, v15}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    add-int/lit8 v15, v15, 0x1

    .line 67
    .line 68
    const-string v2, "permessage-deflate"

    .line 69
    .line 70
    invoke-static {v14, v2}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_10

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    move/from16 v11, v16

    .line 79
    .line 80
    :cond_0
    move v14, v15

    .line 81
    :goto_2
    if-ge v14, v5, :cond_f

    .line 82
    .line 83
    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v6, 0x3d

    .line 88
    .line 89
    invoke-static {v12, v6, v14, v2}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v12, v14, v6}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    if-ge v6, v2, :cond_1

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    invoke-static {v12, v6, v2}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v15, "\""

    .line 109
    .line 110
    invoke-static {v6, v15, v15}, Lr28;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    move-object v6, v3

    .line 116
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    const-string v15, "client_max_window_bits"

    .line 119
    .line 120
    invoke-static {v14, v15}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    move/from16 v11, v16

    .line 129
    .line 130
    :cond_2
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-static {v6}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v7, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move-object v7, v3

    .line 139
    :goto_4
    if-nez v7, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_4
    const-string v15, "client_no_context_takeover"

    .line 143
    .line 144
    invoke-static {v14, v15}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_7

    .line 149
    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    move/from16 v11, v16

    .line 153
    .line 154
    :cond_5
    if-eqz v6, :cond_6

    .line 155
    .line 156
    move/from16 v11, v16

    .line 157
    .line 158
    :cond_6
    move v14, v2

    .line 159
    move/from16 v8, v16

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const-string v15, "server_max_window_bits"

    .line 163
    .line 164
    invoke-static {v14, v15}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_b

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    move/from16 v11, v16

    .line 173
    .line 174
    :cond_8
    if-eqz v6, :cond_9

    .line 175
    .line 176
    invoke-static {v6}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-object v9, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move-object v9, v3

    .line 183
    :goto_5
    if-eqz v9, :cond_e

    .line 184
    .line 185
    :cond_a
    move v14, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_b
    const-string v15, "server_no_context_takeover"

    .line 188
    .line 189
    invoke-static {v14, v15}, Ly28;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_e

    .line 194
    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    move/from16 v11, v16

    .line 198
    .line 199
    :cond_c
    if-eqz v6, :cond_d

    .line 200
    .line 201
    move/from16 v11, v16

    .line 202
    .line 203
    :cond_d
    move v14, v2

    .line 204
    move/from16 v10, v16

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    :goto_6
    move v14, v2

    .line 208
    move/from16 v11, v16

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_f
    move/from16 v6, v16

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_10
    move v14, v15

    .line 217
    move/from16 v11, v16

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_12
    new-instance v5, Lokhttp3/internal/ws/WebSocketExtensions;

    .line 226
    .line 227
    invoke-direct/range {v5 .. v11}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 228
    .line 229
    .line 230
    return-object v5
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
