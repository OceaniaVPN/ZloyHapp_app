.class public final Lf31;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public i0:Z

.field public synthetic j0:F

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lci;FLb91;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf31;->h0:B

    .line 3
    .line 4
    iput-object p1, p0, Lf31;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lf31;->j0:F

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lqf8;-><init>(ILb91;)V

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

.method public constructor <init>(Lg31;Lb91;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf31;->h0:B

    .line 13
    iput-object p1, p0, Lf31;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf31;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lla1;

    .line 9
    .line 10
    check-cast p2, Lb91;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lf31;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf31;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Lb91;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lf31;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lf31;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lf31;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf31;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Lf31;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lf31;

    .line 9
    .line 10
    check-cast v1, Lci;

    .line 11
    .line 12
    iget p0, p0, Lf31;->j0:F

    .line 13
    .line 14
    invoke-direct {p2, v1, p0, p1}, Lf31;-><init>(Lci;FLb91;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lf31;

    .line 19
    .line 20
    check-cast v1, Lg31;

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lf31;-><init>(Lg31;Lb91;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lf31;->j0:F

    .line 32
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf31;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Lf31;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lma1;->X:Lma1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lf31;->i0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lci;

    .line 33
    .line 34
    invoke-virtual {v1}, Lci;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v0, p0, Lf31;->j0:F

    .line 45
    .line 46
    add-float/2addr p1, v0

    .line 47
    new-instance v0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, p0, Lf31;->i0:Z

    .line 53
    .line 54
    invoke-virtual {v1, p0, v0}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v3, :cond_2

    .line 59
    .line 60
    :goto_0
    sget-object v3, Lx29;->a:Lx29;

    .line 61
    .line 62
    :cond_2
    :goto_1
    return-object v3

    .line 63
    :pswitch_0
    check-cast v1, Lg31;

    .line 64
    .line 65
    iget v0, p0, Lf31;->j0:F

    .line 66
    .line 67
    iget-boolean v6, p0, Lf31;->i0:Z

    .line 68
    .line 69
    const-wide v7, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    if-ne v6, v4, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v1, Lg31;->a:Ldd7;

    .line 91
    .line 92
    iget-object p1, p1, Ldd7;->d:Lwc7;

    .line 93
    .line 94
    sget-object v2, Lvc7;->e:Lid7;

    .line 95
    .line 96
    iget-object p1, p1, Lwc7;->X:Ls95;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    :cond_5
    check-cast v5, Lbt2;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    iget-object p1, v1, Lg31;->a:Ldd7;

    .line 110
    .line 111
    iget-object p1, p1, Ldd7;->d:Lwc7;

    .line 112
    .line 113
    sget-object v1, Lgd7;->x:Lid7;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lwc7;->b(Lid7;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ln87;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v1, p1

    .line 126
    and-long/2addr v1, v7

    .line 127
    new-instance p1, Lhi5;

    .line 128
    .line 129
    invoke-direct {p1, v1, v2}, Lhi5;-><init>(J)V

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lf31;->j0:F

    .line 133
    .line 134
    iput-boolean v4, p0, Lf31;->i0:Z

    .line 135
    .line 136
    invoke-interface {v5, p1, p0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eq p1, v3, :cond_6

    .line 141
    .line 142
    :goto_2
    check-cast p1, Lhi5;

    .line 143
    .line 144
    iget-wide p0, p1, Lhi5;->a:J

    .line 145
    .line 146
    and-long/2addr p0, v7

    .line 147
    long-to-int p0, p0

    .line 148
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    new-instance v3, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    return-object v3

    .line 158
    :cond_7
    const-string p0, "Required value was null."

    .line 159
    .line 160
    invoke-static {p0}, Lz91;->i(Ljava/lang/String;)Ld94;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
