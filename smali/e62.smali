.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ln62;

.field public final synthetic Z:Lwa2;


# direct methods
.method public synthetic constructor <init>(Ln62;Lwa2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le62;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le62;->Y:Ln62;

    .line 4
    .line 5
    iput-object p2, p0, Le62;->Z:Lwa2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Le62;->X:B

    .line 2
    .line 3
    sget-object v1, Lz52;->Z:Lz52;

    .line 4
    .line 5
    sget-object v2, Lz52;->Y:Lz52;

    .line 6
    .line 7
    sget-object v3, Lz52;->X:Lz52;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v8, p0, Le62;->Z:Lwa2;

    .line 15
    .line 16
    iget-object p0, p0, Le62;->Y:Ln62;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lz52;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-eq p1, v6, :cond_2

    .line 30
    .line 31
    if-ne p1, v5, :cond_0

    .line 32
    .line 33
    iget-object p0, v8, Lwa2;->a:La62;

    .line 34
    .line 35
    iget-object p0, p0, La62;->d:Ls77;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget v7, p0, Ls77;->a:F

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lz01;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, p0, Ln62;->a:La62;

    .line 47
    .line 48
    iget-object p0, p0, La62;->d:Ls77;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget v7, p0, Ls77;->a:F

    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    return-object v4

    .line 59
    :pswitch_0
    check-cast p1, Lwt8;

    .line 60
    .line 61
    sget-object v0, Lh62;->e:Ltv7;

    .line 62
    .line 63
    invoke-interface {p1, v3, v2}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Ln62;->a:La62;

    .line 70
    .line 71
    iget-object p0, p0, La62;->d:Ls77;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Ls77;->c:Lmf2;

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {p1, v2, v1}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    iget-object p0, v8, Lwa2;->a:La62;

    .line 87
    .line 88
    iget-object p0, p0, La62;->d:Ls77;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Ls77;->c:Lmf2;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    :cond_4
    move-object v0, p0

    .line 97
    :cond_5
    :goto_2
    return-object v0

    .line 98
    :pswitch_1
    check-cast p1, Lz52;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    if-eq p1, v6, :cond_8

    .line 107
    .line 108
    if-ne p1, v5, :cond_6

    .line 109
    .line 110
    iget-object p0, v8, Lwa2;->a:La62;

    .line 111
    .line 112
    iget-object p0, p0, La62;->a:Lrc2;

    .line 113
    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    iget v7, p0, Lrc2;->a:F

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static {}, Lz01;->d()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    iget-object p0, p0, Ln62;->a:La62;

    .line 124
    .line 125
    iget-object p0, p0, La62;->a:Lrc2;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    iget v7, p0, Lrc2;->a:F

    .line 130
    .line 131
    :cond_8
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_4
    return-object v4

    .line 136
    :pswitch_2
    check-cast p1, Lwt8;

    .line 137
    .line 138
    sget-object v0, Lh62;->d:Ltv7;

    .line 139
    .line 140
    invoke-interface {p1, v3, v2}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    iget-object p0, p0, Ln62;->a:La62;

    .line 147
    .line 148
    iget-object p0, p0, La62;->a:Lrc2;

    .line 149
    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    iget-object p0, p0, Lrc2;->b:Lmf2;

    .line 153
    .line 154
    if-nez p0, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-interface {p1, v2, v1}, Lwt8;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    iget-object p0, v8, Lwa2;->a:La62;

    .line 164
    .line 165
    iget-object p0, p0, La62;->a:Lrc2;

    .line 166
    .line 167
    if-eqz p0, :cond_b

    .line 168
    .line 169
    iget-object p0, p0, Lrc2;->b:Lmf2;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    :cond_a
    move-object v0, p0

    .line 174
    :cond_b
    :goto_5
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
