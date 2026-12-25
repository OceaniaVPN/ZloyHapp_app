.class public final synthetic Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqe3;->X:B

    .line 2
    .line 3
    iput p1, p0, Lqe3;->Y:I

    .line 4
    .line 5
    iput p2, p0, Lqe3;->Z:I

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lqe3;->X:B

    .line 2
    .line 3
    const-string v1, "http"

    .line 4
    .line 5
    const-string v2, "socks"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, p0, Lqe3;->Z:I

    .line 10
    .line 11
    iget p0, p0, Lqe3;->Y:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lsu/happ/proxyutility/dto/XRayConfig$InboundBean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/XRayConfig$InboundBean;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/XRayConfig$InboundBean;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq v0, p0, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/XRayConfig$InboundBean;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/XRayConfig$InboundBean;->a()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v5, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    check-cast p1, Lqx3;

    .line 55
    .line 56
    const-string v0, "protocol"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lqx3;->j(Ljava/lang/String;)Lrv3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lrv3;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v6, "port"

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Lqx3;->j(Ljava/lang/String;)Lrv3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lrv3;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    if-eq p1, p0, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    if-ne p1, v5, :cond_3

    .line 91
    .line 92
    :cond_2
    :goto_0
    move v3, v4

    .line 93
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Lkk8;

    .line 99
    .line 100
    if-ltz p0, :cond_4

    .line 101
    .line 102
    if-gez v5, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " and "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " respectively."

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljk3;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    move v0, v3

    .line 135
    move v1, v0

    .line 136
    :goto_1
    if-ge v0, p0, :cond_8

    .line 137
    .line 138
    add-int/lit8 v2, v1, 0x1

    .line 139
    .line 140
    iget-wide v6, p1, Lkk8;->j0:J

    .line 141
    .line 142
    iget-object v8, p1, Lkk8;->Z:Lyr5;

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljo8;->d(J)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget-wide v9, p1, Lkk8;->j0:J

    .line 149
    .line 150
    if-le v6, v2, :cond_7

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljo8;->d(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    sub-int/2addr v6, v2

    .line 157
    sub-int/2addr v6, v4

    .line 158
    invoke-virtual {v8, v6}, Lyr5;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-wide v9, p1, Lkk8;->j0:J

    .line 163
    .line 164
    invoke-static {v9, v10}, Ljo8;->d(J)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v7, v2

    .line 169
    invoke-virtual {v8, v7}, Lyr5;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move v1, v2

    .line 189
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    invoke-static {v9, v10}, Ljo8;->d(J)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :cond_8
    move p0, v3

    .line 197
    :goto_3
    if-ge v3, v5, :cond_b

    .line 198
    .line 199
    add-int/lit8 v0, p0, 0x1

    .line 200
    .line 201
    iget-wide v6, p1, Lkk8;->j0:J

    .line 202
    .line 203
    iget-object v2, p1, Lkk8;->Z:Lyr5;

    .line 204
    .line 205
    invoke-static {v6, v7}, Ljo8;->c(J)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v6, v0

    .line 210
    invoke-virtual {v2}, Lyr5;->length()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-ge v6, v7, :cond_a

    .line 215
    .line 216
    iget-wide v6, p1, Lkk8;->j0:J

    .line 217
    .line 218
    invoke-static {v6, v7}, Ljo8;->c(J)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    add-int/2addr v6, v0

    .line 223
    sub-int/2addr v6, v4

    .line 224
    invoke-virtual {v2, v6}, Lyr5;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget-wide v7, p1, Lkk8;->j0:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljo8;->c(J)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/2addr v7, v0

    .line 235
    invoke-virtual {v2, v7}, Lyr5;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    add-int/lit8 p0, p0, 0x2

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move p0, v0

    .line 255
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    invoke-virtual {v2}, Lyr5;->length()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    iget-wide v2, p1, Lkk8;->j0:J

    .line 263
    .line 264
    invoke-static {v2, v3}, Ljo8;->c(J)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    sub-int/2addr p0, v0

    .line 269
    :cond_b
    iget-wide v2, p1, Lkk8;->j0:J

    .line 270
    .line 271
    invoke-static {v2, v3}, Ljo8;->c(J)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-wide v2, p1, Lkk8;->j0:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Ljo8;->c(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    add-int/2addr v2, p0

    .line 282
    invoke-static {p1, v0, v2}, Lgo9;->A(Lkk8;II)V

    .line 283
    .line 284
    .line 285
    iget-wide v2, p1, Lkk8;->j0:J

    .line 286
    .line 287
    invoke-static {v2, v3}, Ljo8;->d(J)I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    sub-int/2addr p0, v1

    .line 292
    iget-wide v0, p1, Lkk8;->j0:J

    .line 293
    .line 294
    invoke-static {v0, v1}, Ljo8;->d(J)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {p1, p0, v0}, Lgo9;->A(Lkk8;II)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lx29;->a:Lx29;

    .line 302
    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method
