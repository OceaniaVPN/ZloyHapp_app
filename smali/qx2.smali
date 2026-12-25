.class public final Lqx2;
.super Ljl1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltz1;


# instance fields
.field public final t0:Led;

.field public final u0:Lm22;

.field public final v0:Ltp5;


# direct methods
.method public constructor <init>(Lyf8;Led;Lm22;Ltp5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqx2;->t0:Led;

    .line 5
    .line 6
    iput-object p3, p0, Lqx2;->u0:Lm22;

    .line 7
    .line 8
    iput-object p4, p0, Lqx2;->v0:Ltp5;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljl1;->f1(Lil1;)Lil1;

    .line 11
    .line 12
    .line 13
    return-void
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

.method public static i1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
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


# virtual methods
.method public final w0(Llb4;)V
    .locals 14

    .line 1
    iget-object v0, p1, Llb4;->X:Lvp0;

    .line 2
    .line 3
    invoke-interface {v0}, Luz1;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lqx2;->t0:Led;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Led;->j(J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Luz1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Laq7;->c(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Llb4;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Llb4;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v3, Led;->d:Lcr5;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lvp0;->Y:Lnr;

    .line 35
    .line 36
    invoke-virtual {v1}, Lnr;->m()Ltp0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lva;->b(Ltp0;)Landroid/graphics/Canvas;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lqx2;->u0:Lm22;

    .line 45
    .line 46
    iget-object v4, v2, Lm22;->f:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-static {v4}, Lm22;->f(Landroid/widget/EdgeEffect;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    iget-object p0, p0, Lqx2;->v0:Ltp5;

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lm22;->c()Landroid/widget/EdgeEffect;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v0}, Luz1;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    and-long/2addr v9, v6

    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    neg-float v9, v9

    .line 79
    invoke-virtual {p1}, Llb4;->getLayoutDirection()Lta4;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {p0, v10}, Ltp5;->b(Lta4;)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {p1, v10}, Llb4;->m0(F)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-long v11, v9

    .line 96
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-long v9, v9

    .line 101
    shl-long/2addr v11, v5

    .line 102
    and-long/2addr v9, v6

    .line 103
    or-long/2addr v11, v9

    .line 104
    const/high16 v9, 0x43870000    # 270.0f

    .line 105
    .line 106
    invoke-static {v9, v11, v12, v4, v1}, Lqx2;->i1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move v4, v8

    .line 112
    :goto_0
    iget-object v9, v2, Lm22;->d:Landroid/widget/EdgeEffect;

    .line 113
    .line 114
    invoke-static {v9}, Lm22;->f(Landroid/widget/EdgeEffect;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v10, 0x1

    .line 119
    if-eqz v9, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Lm22;->e()Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget v11, p0, Ltp5;->b:F

    .line 126
    .line 127
    invoke-virtual {p1, v11}, Llb4;->m0(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    int-to-long v11, v11

    .line 136
    and-long/2addr v11, v6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v13, v11, v12, v9, v1}, Lqx2;->i1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_2

    .line 143
    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    move v4, v8

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move v4, v10

    .line 149
    :cond_3
    :goto_1
    iget-object v9, v2, Lm22;->g:Landroid/widget/EdgeEffect;

    .line 150
    .line 151
    invoke-static {v9}, Lm22;->f(Landroid/widget/EdgeEffect;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2}, Lm22;->d()Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v0}, Luz1;->e()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    shr-long/2addr v11, v5

    .line 166
    long-to-int v11, v11

    .line 167
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v11}, Lp05;->U(F)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {p1}, Llb4;->getLayoutDirection()Lta4;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {p0, v12}, Ltp5;->c(Lta4;)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    int-to-float v11, v11

    .line 184
    neg-float v11, v11

    .line 185
    invoke-virtual {p1, v12}, Llb4;->m0(F)F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    add-float/2addr v12, v11

    .line 190
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    int-to-long v11, v11

    .line 195
    and-long/2addr v11, v6

    .line 196
    const/high16 v13, 0x42b40000    # 90.0f

    .line 197
    .line 198
    invoke-static {v13, v11, v12, v9, v1}, Lqx2;->i1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_4

    .line 203
    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    move v4, v8

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move v4, v10

    .line 209
    :cond_5
    :goto_2
    iget-object v9, v2, Lm22;->e:Landroid/widget/EdgeEffect;

    .line 210
    .line 211
    invoke-static {v9}, Lm22;->f(Landroid/widget/EdgeEffect;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2}, Lm22;->b()Landroid/widget/EdgeEffect;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget p0, p0, Ltp5;->d:F

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Llb4;->m0(F)F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-interface {v0}, Luz1;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    shr-long/2addr v11, v5

    .line 232
    long-to-int p1, v11

    .line 233
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    neg-float p1, p1

    .line 238
    invoke-interface {v0}, Luz1;->e()J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    and-long/2addr v11, v6

    .line 243
    long-to-int v0, v11

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    neg-float v0, v0

    .line 249
    add-float/2addr v0, p0

    .line 250
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    int-to-long p0, p0

    .line 255
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v11, v0

    .line 260
    shl-long/2addr p0, v5

    .line 261
    and-long/2addr v11, v6

    .line 262
    or-long/2addr p0, v11

    .line 263
    const/high16 v0, 0x43340000    # 180.0f

    .line 264
    .line 265
    invoke-static {v0, p0, p1, v2, v1}, Lqx2;->i1(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_6

    .line 270
    .line 271
    if-eqz v4, :cond_7

    .line 272
    .line 273
    :cond_6
    move v8, v10

    .line 274
    :cond_7
    move v4, v8

    .line 275
    :cond_8
    if-eqz v4, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3}, Led;->d()V

    .line 278
    .line 279
    .line 280
    :cond_9
    return-void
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
