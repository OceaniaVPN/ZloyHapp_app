.class public final Ly21;
.super Liu6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public Z:I

.field public g0:I

.field public h0:I

.field public i0:Z

.field public synthetic j0:Lb91;

.field public final synthetic k0:Lz21;


# direct methods
.method public constructor <init>(Lz21;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly21;->k0:Lz21;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Liu6;-><init>(ILb91;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf7;

    .line 2
    .line 3
    check-cast p2, Lb91;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ly21;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly21;

    .line 10
    .line 11
    sget-object p1, Lx29;->a:Lx29;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly21;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 1

    .line 1
    new-instance v0, Ly21;

    .line 2
    .line 3
    iget-object p0, p0, Ly21;->k0:Lz21;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ly21;-><init>(Lz21;Lb91;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lb91;

    .line 9
    .line 10
    iput-object p2, v0, Ly21;->j0:Lb91;

    .line 11
    .line 12
    return-object v0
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ly21;->k0:Lz21;

    .line 2
    .line 3
    iget-object v1, v0, Lz21;->X:Lj95;

    .line 4
    .line 5
    iget-object v2, v0, Lz21;->Z:Lt85;

    .line 6
    .line 7
    iget-object v3, p0, Ly21;->j0:Lb91;

    .line 8
    .line 9
    check-cast v3, Lhf7;

    .line 10
    .line 11
    iget-boolean v4, p0, Ly21;->i0:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    iget v4, p0, Ly21;->h0:I

    .line 19
    .line 20
    iget v6, p0, Ly21;->g0:I

    .line 21
    .line 22
    iget v7, p0, Ly21;->Z:I

    .line 23
    .line 24
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v6, v4

    .line 40
    move v7, v6

    .line 41
    :goto_0
    iget p1, v0, Lz21;->g0:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0xa

    .line 44
    .line 45
    iget v8, v2, Lt85;->b:I

    .line 46
    .line 47
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ge v7, p1, :cond_2

    .line 52
    .line 53
    add-int/lit8 p1, v7, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v7}, Lt85;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, " "

    .line 60
    .line 61
    packed-switch v8, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string v0, "unknown op: "

    .line 65
    .line 66
    invoke-static {v8, v0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_0
    const-string v0, "recompose pending"

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_1
    iget-object v0, v0, Lz21;->Y:Lj95;

    .line 77
    .line 78
    add-int/lit8 v1, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lj95;->h(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "reuse "

    .line 85
    .line 86
    invoke-static {v0, v2}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move v4, v1

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :pswitch_2
    invoke-virtual {v1, v6}, Lj95;->h(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-static {v1, v0}, Lzx8;->o(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Lbt2;

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x2

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "apply "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :pswitch_3
    add-int/lit8 v0, v7, 0x2

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Lt85;->c(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/lit8 v2, v6, 0x1

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lj95;->h(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v8, "insertTopDown "

    .line 139
    .line 140
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_1
    move v6, v0

    .line 157
    move-object v0, p1

    .line 158
    move p1, v6

    .line 159
    move v6, v2

    .line 160
    goto :goto_2

    .line 161
    :pswitch_4
    add-int/lit8 v0, v7, 0x2

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Lt85;->c(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 v2, v6, 0x1

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lj95;->h(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v8, "insertBottomUp "

    .line 176
    .line 177
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_1

    .line 194
    :pswitch_5
    const-string v0, "clear"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_6
    add-int/lit8 v0, v7, 0x2

    .line 198
    .line 199
    invoke-virtual {v2, p1}, Lt85;->c(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    add-int/lit8 v1, v7, 0x3

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lt85;->c(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/lit8 v8, v7, 0x4

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lt85;->c(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const-string v2, "move "

    .line 216
    .line 217
    invoke-static {p1, v2, v0, v9, v9}, Lj57;->t(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move p1, v8

    .line 229
    goto :goto_2

    .line 230
    :pswitch_7
    add-int/lit8 v0, v7, 0x2

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Lt85;->c(I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/lit8 v1, v7, 0x3

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Lt85;->c(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const-string v2, "remove "

    .line 243
    .line 244
    invoke-static {v2, p1, v0, v9}, Lj57;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move p1, v1

    .line 249
    goto :goto_2

    .line 250
    :pswitch_8
    add-int/lit8 v0, v6, 0x1

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Lj95;->h(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "down "

    .line 257
    .line 258
    invoke-static {v1, v2}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move v6, v0

    .line 263
    move-object v0, v1

    .line 264
    goto :goto_2

    .line 265
    :pswitch_9
    const-string v0, "up"

    .line 266
    .line 267
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ": "

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v3, p0, Ly21;->j0:Lb91;

    .line 288
    .line 289
    iput p1, p0, Ly21;->Z:I

    .line 290
    .line 291
    iput v6, p0, Ly21;->g0:I

    .line 292
    .line 293
    iput v4, p0, Ly21;->h0:I

    .line 294
    .line 295
    iput-boolean v5, p0, Ly21;->i0:Z

    .line 296
    .line 297
    invoke-virtual {v3, p0, v0}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object p0, Lma1;->X:Lma1;

    .line 301
    .line 302
    return-object p0

    .line 303
    :cond_2
    sget-object p0, Lx29;->a:Lx29;

    .line 304
    .line 305
    return-object p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
