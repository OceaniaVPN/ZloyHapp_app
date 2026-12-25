.class public final synthetic Lx80;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx80;->X:B

    .line 2
    .line 3
    iput p1, p0, Lx80;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Lx80;->Z:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lx80;->X:B

    iput-object p1, p0, Lx80;->Z:Ljava/lang/Object;

    iput p2, p0, Lx80;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lx80;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lx29;->a:Lx29;

    .line 7
    .line 8
    iget v5, p0, Lx80;->Y:F

    .line 9
    .line 10
    iget-object p0, p0, Lx80;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lbu8;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {p0}, Lbu8;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lbu8;->g:Lar5;

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lar5;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/high16 v10, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long p1, v8, v10

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Lar5;->q(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lbu8;->a:Laa5;

    .line 45
    .line 46
    iget-object p1, p1, Laa5;->a:Lcr5;

    .line 47
    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, v8}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lar5;->n()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v6, v8

    .line 58
    cmpg-float p1, v5, v3

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    long-to-double v6, v6

    .line 69
    float-to-double v8, v5

    .line 70
    div-double/2addr v6, v8

    .line 71
    invoke-static {v6, v7}, Lp05;->W(D)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    :cond_1
    iget-object v0, p0, Lbu8;->b:Lbu8;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lbu8;->f:Lar5;

    .line 80
    .line 81
    invoke-virtual {v0, v6, v7}, Lar5;->q(J)V

    .line 82
    .line 83
    .line 84
    :cond_2
    if-lez p1, :cond_3

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    move v1, v2

    .line 93
    :cond_3
    invoke-virtual {p0, v6, v7, v1}, Lbu8;->h(JZ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object v4

    .line 97
    :pswitch_0
    check-cast p0, Lgy0;

    .line 98
    .line 99
    check-cast p1, Ljd7;

    .line 100
    .line 101
    new-instance v0, Ls66;

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, p0}, Lzq0;->u(Ljava/lang/Comparable;Lgy0;)Ljava/lang/Comparable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/16 v2, 0x9

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, v2}, Ls66;-><init>(FLgy0;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lhd7;->h(Ljd7;Ls66;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_1
    check-cast p0, Ltj6;

    .line 127
    .line 128
    check-cast p1, Ljz1;

    .line 129
    .line 130
    invoke-interface {p1}, Lxw2;->S()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "waiting"

    .line 135
    .line 136
    invoke-static {v0, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-interface {p1}, Ljz1;->f0()Lgn5;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Ljz1;->f0()Lgn5;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v3, Llz1;->a:Lkz1;

    .line 154
    .line 155
    sget-object v3, Lgn5;->Y:Lgn5;

    .line 156
    .line 157
    const/high16 v4, 0x41f00000    # 30.0f

    .line 158
    .line 159
    if-ne p1, v3, :cond_5

    .line 160
    .line 161
    cmpg-float p1, v5, v4

    .line 162
    .line 163
    if-gtz p1, :cond_6

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    cmpl-float p1, v5, v4

    .line 167
    .line 168
    if-lez p1, :cond_6

    .line 169
    .line 170
    const/high16 p1, 0x42b40000    # 90.0f

    .line 171
    .line 172
    cmpg-float p1, v5, p1

    .line 173
    .line 174
    if-gtz p1, :cond_6

    .line 175
    .line 176
    :goto_0
    move p1, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move p1, v2

    .line 179
    :goto_1
    iget-boolean v3, p0, Ltj6;->X:Z

    .line 180
    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    :cond_7
    move v2, v1

    .line 188
    :cond_8
    iput-boolean v2, p0, Ltj6;->X:Z

    .line 189
    .line 190
    xor-int/2addr v2, v1

    .line 191
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_2
    check-cast p0, Lln7;

    .line 197
    .line 198
    check-cast p1, Liv6;

    .line 199
    .line 200
    iget-object p0, p0, Lln7;->e:Laa;

    .line 201
    .line 202
    iget-object p0, p0, Laa;->f:Lyq5;

    .line 203
    .line 204
    invoke-virtual {p0}, Lyq5;->n()F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    iget-wide v0, p1, Liv6;->r0:J

    .line 209
    .line 210
    const-wide v6, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v0, v6

    .line 216
    long-to-int v0, v0

    .line 217
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_9

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_9

    .line 232
    .line 233
    cmpg-float v1, v0, v3

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-static {p1, v5}, Lh91;->j(Liv6;F)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-virtual {p1, v1}, Liv6;->g(F)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v5}, Lh91;->k(Liv6;F)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {p1, v1}, Liv6;->i(F)V

    .line 249
    .line 250
    .line 251
    add-float/2addr p0, v0

    .line 252
    div-float/2addr p0, v0

    .line 253
    const/high16 v0, 0x3f000000    # 0.5f

    .line 254
    .line 255
    invoke-static {v0, p0}, Ljf7;->b(FF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-virtual {p1, v0, v1}, Liv6;->m(J)V

    .line 260
    .line 261
    .line 262
    :cond_9
    return-object v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
