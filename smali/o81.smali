.class public final Lo81;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lrd2;


# instance fields
.field public final a:Lc69;

.field public final b:Ldn5;


# direct methods
.method public constructor <init>(Lc69;Ldn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo81;->a:Lc69;

    .line 5
    .line 6
    iput-object p2, p0, Lo81;->b:Ldn5;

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
.method public final a(Lt52;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p1, p0, Lo81;->a:Lc69;

    .line 2
    .line 3
    iget-object v0, p1, Lc69;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lo81;->b:Ldn5;

    .line 10
    .line 11
    iget-object v1, p0, Ldn5;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p1, Lc69;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.android.contacts"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "r"

    .line 27
    .line 28
    const-string v6, "\'."

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lyf7;->e(Lc69;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lhz0;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v7, "display_photo"

    .line 41
    .line 42
    invoke-static {v3, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    const-string p0, "Unable to find a contact photo associated with \'"

    .line 55
    .line 56
    invoke-static {p0, v0, v6}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v7, 0x1d

    .line 63
    .line 64
    if-lt v3, v7, :cond_4

    .line 65
    .line 66
    const-string v3, "media"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lyf7;->e(Lc69;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x3

    .line 83
    if-lt v2, v3, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v2, -0x3

    .line 86
    .line 87
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v7, "audio"

    .line 92
    .line 93
    invoke-static {v3, v7}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    add-int/lit8 v2, v2, -0x2

    .line 100
    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "albums"

    .line 106
    .line 107
    invoke-static {p1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Ldn5;->b:Lzp7;

    .line 114
    .line 115
    iget-object v2, p1, Lzp7;->a:Lys1;

    .line 116
    .line 117
    instance-of v3, v2, Lws1;

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    check-cast v2, Lws1;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object v2, v4

    .line 125
    :goto_0
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget v2, v2, Lws1;->a:I

    .line 128
    .line 129
    iget-object p1, p1, Lzp7;->b:Lys1;

    .line 130
    .line 131
    instance-of v3, p1, Lws1;

    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    check-cast p1, Lws1;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object p1, v4

    .line 139
    :goto_1
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget p1, p1, Lws1;->a:I

    .line 142
    .line 143
    new-instance v3, Landroid/os/Bundle;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Landroid/graphics/Point;

    .line 150
    .line 151
    invoke-direct {v5, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 152
    .line 153
    .line 154
    const-string p1, "android.content.extra.SIZE"

    .line 155
    .line 156
    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-object v3, v4

    .line 161
    :goto_2
    const-string p1, "image/*"

    .line 162
    .line 163
    invoke-virtual {v1, v0, p1, v3, v4}, Landroid/content/ContentResolver;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    const-string p0, "Unable to find a music thumbnail associated with \'"

    .line 170
    .line 171
    invoke-static {p0, v0, v6}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_4
    invoke-virtual {v1, v0, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v2, Lhu7;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lfv4;->P(Ljava/io/InputStream;)Lew;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    new-instance v4, Lbh6;

    .line 192
    .line 193
    invoke-direct {v4, v3}, Lbh6;-><init>(Lfu7;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Ldn5;->e:Lne2;

    .line 197
    .line 198
    new-instance v3, Lf81;

    .line 199
    .line 200
    invoke-direct {v3, p1}, Lf81;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Liu7;

    .line 204
    .line 205
    invoke-direct {p1, v4, p0, v3}, Liu7;-><init>(Lxb0;Lne2;Lzx8;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object v0, Lyd1;->Z:Lyd1;

    .line 213
    .line 214
    invoke-direct {v2, p1, p0, v0}, Lhu7;-><init>(Lfe3;Ljava/lang/String;Lyd1;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :cond_6
    const-string p0, "Unable to open \'"

    .line 219
    .line 220
    invoke-static {p0, v0, v6}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v4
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
