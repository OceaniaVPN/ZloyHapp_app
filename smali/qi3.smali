.class public final Lqi3;
.super Li02;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final q0:Lp02;

.field public r0:Lw3;

.field public s0:Lja9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo30;Lp02;Lw3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Li02;-><init>(Landroid/content/Context;Lo30;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqi3;->q0:Lp02;

    .line 5
    .line 6
    iput-object p4, p0, Lqi3;->r0:Lw3;

    .line 7
    .line 8
    iput-object p0, p4, Lw3;->a:Ljava/lang/Object;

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
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    iget-object v0, p0, Li02;->o0:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    iget-object v0, p0, Li02;->Z:Lik;

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-object v9, p0, Li02;->Y:Lo30;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Li02;->X:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "animator_duration_scale"

    .line 41
    .line 42
    invoke-static {v0, v2, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lqi3;->s0:Lja9;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lqi3;->s0:Lja9;

    .line 63
    .line 64
    iget-object v2, v9, Lo30;->e:[I

    .line 65
    .line 66
    aget v2, v2, v8

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lja9;->setTint(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lqi3;->s0:Lja9;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lja9;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Li02;->b()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v0, p0, Li02;->g0:Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    move v4, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v4, v8

    .line 102
    :goto_0
    iget-object v0, p0, Li02;->h0:Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    move v5, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v5, v8

    .line 115
    :goto_1
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 116
    .line 117
    iget-object v10, v0, Lp02;->a:Lo30;

    .line 118
    .line 119
    invoke-virtual {v10}, Lo30;->d()V

    .line 120
    .line 121
    .line 122
    move-object v1, p1

    .line 123
    invoke-virtual/range {v0 .. v5}, Lp02;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 124
    .line 125
    .line 126
    iget v10, v9, Lo30;->i:I

    .line 127
    .line 128
    move v0, v6

    .line 129
    iget v6, p0, Li02;->n0:I

    .line 130
    .line 131
    instance-of v1, v9, Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    instance-of v1, v9, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move-object v1, v9

    .line 140
    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;

    .line 141
    .line 142
    iget-boolean v1, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicatorSpec;->u:Z

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    :cond_3
    move v11, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v11, v7

    .line 149
    :goto_2
    if-eqz v11, :cond_5

    .line 150
    .line 151
    if-nez v10, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Lo30;->b(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    move v12, v7

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v12, v8

    .line 162
    :goto_3
    iget-object v2, p0, Li02;->m0:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    iget v5, v9, Lo30;->f:I

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 173
    .line 174
    move-object v1, p1

    .line 175
    invoke-virtual/range {v0 .. v7}, Lp02;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move v7, v10

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    if-eqz v11, :cond_6

    .line 181
    .line 182
    iget-object v1, p0, Lqi3;->r0:Lw3;

    .line 183
    .line 184
    iget-object v1, v1, Lw3;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ln02;

    .line 193
    .line 194
    iget-object v3, p0, Lqi3;->r0:Lw3;

    .line 195
    .line 196
    iget-object v3, v3, Lw3;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v7, v3}, Llo0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move-object v13, v3

    .line 205
    check-cast v13, Ln02;

    .line 206
    .line 207
    move v3, v0

    .line 208
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 209
    .line 210
    instance-of v4, v0, Lei4;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    iget v4, v1, Ln02;->a:F

    .line 215
    .line 216
    iget v5, v9, Lo30;->f:I

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    move-object v1, p1

    .line 220
    move v7, v10

    .line 221
    invoke-virtual/range {v0 .. v7}, Lp02;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 222
    .line 223
    .line 224
    iget v3, v13, Ln02;->b:F

    .line 225
    .line 226
    const/high16 v4, 0x3f800000    # 1.0f

    .line 227
    .line 228
    iget v5, v9, Lo30;->f:I

    .line 229
    .line 230
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 231
    .line 232
    invoke-virtual/range {v0 .. v7}, Lp02;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move v7, v10

    .line 237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    iget v4, v13, Ln02;->g:F

    .line 241
    .line 242
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 243
    .line 244
    .line 245
    iget v4, v13, Ln02;->b:F

    .line 246
    .line 247
    iget v1, v1, Ln02;->a:F

    .line 248
    .line 249
    add-float/2addr v1, v3

    .line 250
    iget v5, v9, Lo30;->f:I

    .line 251
    .line 252
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 253
    .line 254
    move v3, v4

    .line 255
    move v4, v1

    .line 256
    move-object v1, p1

    .line 257
    invoke-virtual/range {v0 .. v7}, Lp02;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v0, p0, Lqi3;->r0:Lw3;

    .line 264
    .line 265
    iget-object v0, v0, Lw3;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ge v8, v0, :cond_a

    .line 274
    .line 275
    iget-object v0, p0, Lqi3;->r0:Lw3;

    .line 276
    .line 277
    iget-object v0, v0, Lw3;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ln02;

    .line 286
    .line 287
    invoke-virtual {p0}, Li02;->c()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v0, Ln02;->f:F

    .line 292
    .line 293
    iget-object v3, p0, Lqi3;->q0:Lp02;

    .line 294
    .line 295
    iget v4, p0, Li02;->n0:I

    .line 296
    .line 297
    invoke-virtual {v3, p1, v2, v0, v4}, Lp02;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ln02;I)V

    .line 298
    .line 299
    .line 300
    if-lez v8, :cond_9

    .line 301
    .line 302
    if-nez v12, :cond_9

    .line 303
    .line 304
    if-eqz v11, :cond_9

    .line 305
    .line 306
    iget-object v3, p0, Lqi3;->r0:Lw3;

    .line 307
    .line 308
    iget-object v3, v3, Lw3;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Ljava/util/ArrayList;

    .line 311
    .line 312
    add-int/lit8 v4, v8, -0x1

    .line 313
    .line 314
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ln02;

    .line 319
    .line 320
    iget v3, v3, Ln02;->b:F

    .line 321
    .line 322
    iget v4, v0, Ln02;->a:F

    .line 323
    .line 324
    iget v5, v9, Lo30;->f:I

    .line 325
    .line 326
    iget-object v0, p0, Lqi3;->q0:Lp02;

    .line 327
    .line 328
    move-object v1, p1

    .line 329
    invoke-virtual/range {v0 .. v7}, Lp02;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 330
    .line 331
    .line 332
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    :cond_b
    return-void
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

.method public final e(ZZZ)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Li02;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Li02;->Z:Lik;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Li02;->X:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "animator_duration_scale"

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lqi3;->s0:Lja9;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lja9;->setVisible(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Li02;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lqi3;->r0:Lw3;

    .line 44
    .line 45
    invoke-virtual {p2}, Lw3;->e()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lqi3;->r0:Lw3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lw3;->B()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v0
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

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->q0:Lp02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp02;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqi3;->q0:Lp02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp02;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method
