.class public final Lwb7;
.super Liu6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic Z:B

.field public g0:J

.field public h0:Z

.field public synthetic i0:Lb91;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLwj6;Lb91;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwb7;->Z:B

    .line 3
    .line 4
    iput-wide p1, p0, Lwb7;->g0:J

    .line 5
    .line 6
    iput-object p3, p0, Lwb7;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Liu6;-><init>(ILb91;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lp06;Lb91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwb7;->Z:B

    .line 13
    iput-object p1, p0, Lwb7;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liu6;-><init>(ILb91;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwb7;->Z:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    check-cast p1, Lxf8;

    .line 6
    .line 7
    check-cast p2, Lb91;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwb7;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwb7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwb7;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb7;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwb7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwb7;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwb7;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lwb7;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwb7;

    .line 9
    .line 10
    check-cast v1, Lp06;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lwb7;-><init>(Lp06;Lb91;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lb91;

    .line 16
    .line 17
    iput-object p2, p0, Lwb7;->i0:Lb91;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Lwb7;

    .line 21
    .line 22
    iget-wide v2, p0, Lwb7;->g0:J

    .line 23
    .line 24
    check-cast v1, Lwj6;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v1, p1}, Lwb7;-><init>(JLwj6;Lb91;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lb91;

    .line 30
    .line 31
    iput-object p2, v0, Lwb7;->i0:Lb91;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwb7;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lwb7;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lma1;->X:Lma1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lwb7;->h0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lwb7;->g0:J

    .line 21
    .line 22
    iget-object v2, p0, Lwb7;->i0:Lb91;

    .line 23
    .line 24
    check-cast v2, Lxf8;

    .line 25
    .line 26
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lwb7;->i0:Lb91;

    .line 38
    .line 39
    check-cast p1, Lxf8;

    .line 40
    .line 41
    check-cast v1, Lp06;

    .line 42
    .line 43
    iget-wide v0, v1, Lp06;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lxf8;->c()Llc9;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x28

    .line 53
    .line 54
    add-long/2addr v2, v0

    .line 55
    move-wide v0, v2

    .line 56
    move-object v2, p1

    .line 57
    :cond_2
    iput-object v2, p0, Lwb7;->i0:Lb91;

    .line 58
    .line 59
    iput-wide v0, p0, Lwb7;->g0:J

    .line 60
    .line 61
    iput-boolean v5, p0, Lwb7;->h0:Z

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v2, p0, p1}, Lbi8;->b(Lxf8;Lw20;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v4, :cond_3

    .line 69
    .line 70
    move-object v2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, Lp06;

    .line 73
    .line 74
    iget-wide v6, p1, Lp06;->b:J

    .line 75
    .line 76
    cmp-long v3, v6, v0

    .line 77
    .line 78
    if-ltz v3, :cond_2

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v1, Lwj6;

    .line 83
    .line 84
    iget-boolean v0, p0, Lwb7;->h0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v5, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lwb7;->i0:Lb91;

    .line 91
    .line 92
    check-cast p0, Lxf8;

    .line 93
    .line 94
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lwb7;->i0:Lb91;

    .line 106
    .line 107
    check-cast p1, Lxf8;

    .line 108
    .line 109
    iget-wide v2, p0, Lwb7;->g0:J

    .line 110
    .line 111
    new-instance v0, Lb1;

    .line 112
    .line 113
    const/16 v6, 0x18

    .line 114
    .line 115
    invoke-direct {v0, v1, v6}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lwb7;->i0:Lb91;

    .line 119
    .line 120
    iput-boolean v5, p0, Lwb7;->h0:Z

    .line 121
    .line 122
    invoke-static {p1, v2, v3, v0, p0}, Lvg1;->r(Lxf8;JLb1;Lw20;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v4, :cond_6

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v8, p1

    .line 131
    move-object p1, p0

    .line 132
    move-object p0, v8

    .line 133
    :goto_2
    check-cast p1, Lp06;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-wide v0, v1, Lwj6;->X:J

    .line 138
    .line 139
    const-wide v2, 0x7fffffff7fffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v0, v2

    .line 145
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long p1, v0, v2

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    sget-object v2, Lyw1;->Y:Lyw1;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget-object p0, p0, Lxf8;->h0:Lyf8;

    .line 158
    .line 159
    iget-object p0, p0, Lyf8;->w0:Lh06;

    .line 160
    .line 161
    iget-object p0, p0, Lh06;->a:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {p0}, Lhz0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lp06;

    .line 168
    .line 169
    invoke-static {p0}, Lap7;->y(Lp06;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0}, Lp06;->a()V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lyw1;->X:Lyw1;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    sget-object v2, Lyw1;->g0:Lyw1;

    .line 182
    .line 183
    :goto_3
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
