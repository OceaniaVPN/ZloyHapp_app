.class public final synthetic Lar7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lir7;

.field public final synthetic Z:Lqs2;


# direct methods
.method public synthetic constructor <init>(Lir7;Lqs2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lar7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lar7;->Y:Lir7;

    .line 4
    .line 5
    iput-object p2, p0, Lar7;->Z:Lqs2;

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
    iget-byte v0, p0, Lar7;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lar7;->Z:Lqs2;

    .line 7
    .line 8
    iget-object p0, p0, Lar7;->Y:Lir7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lir7;->a:Lgy0;

    .line 20
    .line 21
    iget v1, v0, Lgy0;->a:F

    .line 22
    .line 23
    iget v4, v0, Lgy0;->b:F

    .line 24
    .line 25
    invoke-static {p1, v1, v4}, Lzq0;->p(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v6, p1

    .line 31
    move v7, v6

    .line 32
    move v5, v1

    .line 33
    :goto_0
    iget v8, v0, Lgy0;->a:F

    .line 34
    .line 35
    int-to-float v9, v5

    .line 36
    const/high16 v10, 0x41200000    # 10.0f

    .line 37
    .line 38
    div-float/2addr v9, v10

    .line 39
    invoke-static {v8, v4, v9}, Lvg1;->N(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sub-float v9, v8, p1

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    cmpg-float v10, v10, v6

    .line 50
    .line 51
    if-gtz v10, :cond_0

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move v7, v8

    .line 58
    :cond_0
    const/16 v8, 0xa

    .line 59
    .line 60
    if-eq v5, v8, :cond_1

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Lir7;->b:Lyq5;

    .line 66
    .line 67
    invoke-virtual {p0}, Lyq5;->n()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpg-float p0, v7, p0

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    move v2, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v3, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_0
    check-cast p1, Ljd7;

    .line 90
    .line 91
    iget-object v0, p0, Lir7;->b:Lyq5;

    .line 92
    .line 93
    invoke-virtual {v0}, Lyq5;->n()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/high16 v4, 0x42c80000    # 100.0f

    .line 98
    .line 99
    mul-float/2addr v0, v4

    .line 100
    invoke-static {v0}, Lp05;->U(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    div-float/2addr v0, v4

    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v4, Lhd7;->a:[Ld44;

    .line 111
    .line 112
    sget-object v4, Lgd7;->b:Lid7;

    .line 113
    .line 114
    sget-object v5, Lhd7;->a:[Ld44;

    .line 115
    .line 116
    aget-object v2, v5, v2

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v4, v0}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lar7;

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v0, p0, v3, v2}, Lar7;-><init>(Lir7;Lqs2;B)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lvc7;->i:Lid7;

    .line 131
    .line 132
    new-instance v2, Lr3;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v2, v3, v0}, Lr3;-><init>(Ljava/lang/String;Lys2;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p0, v2}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {p0, p1, v3}, Lir7;->c(FLqs2;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
