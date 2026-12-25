.class public abstract Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "glAttachShader"

    .line 2
    .line 3
    const-string v1, "Could not link program: "

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lmu2;->b:I

    .line 10
    .line 11
    iput v2, p0, Lmu2;->c:I

    .line 12
    .line 13
    iput v2, p0, Lmu2;->d:I

    .line 14
    .line 15
    iput v2, p0, Lmu2;->e:I

    .line 16
    .line 17
    iput v2, p0, Lmu2;->f:I

    .line 18
    .line 19
    iput v2, p0, Lmu2;->g:I

    .line 20
    .line 21
    iput v2, p0, Lmu2;->h:I

    .line 22
    .line 23
    iput-boolean p2, p0, Lmu2;->i:Z

    .line 24
    .line 25
    const p2, 0x8b31

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {p2, p1}, Lou2;->j(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6

    .line 32
    const p2, 0x8b30

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {p2, p3}, Lou2;->j(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 39
    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 40
    .line 41
    .line 42
    move-result p3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 43
    :try_start_3
    const-string v3, "glCreateProgram"

    .line 44
    .line 45
    invoke-static {v3}, Lou2;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v3, v0, [I

    .line 65
    .line 66
    const v4, 0x8b82

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static {p3, v4, v3, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 71
    .line 72
    .line 73
    aget v3, v3, v5

    .line 74
    .line 75
    if-ne v3, v0, :cond_0

    .line 76
    .line 77
    iput p3, p0, Lmu2;->a:I
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lmu2;->a()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_4

    .line 107
    :catch_1
    move-exception p0

    .line 108
    goto :goto_4

    .line 109
    :catch_2
    move-exception p0

    .line 110
    :goto_0
    move p3, v2

    .line 111
    goto :goto_4

    .line 112
    :catch_3
    move-exception p0

    .line 113
    goto :goto_0

    .line 114
    :catch_4
    move-exception p0

    .line 115
    :goto_1
    move p2, v2

    .line 116
    :goto_2
    move p3, p2

    .line 117
    goto :goto_4

    .line 118
    :catch_5
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :catch_6
    move-exception p0

    .line 121
    :goto_3
    move p1, v2

    .line 122
    move p2, p1

    .line 123
    goto :goto_2

    .line 124
    :catch_7
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    if-eq p1, v2, :cond_1

    .line 127
    .line 128
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    if-eq p2, v2, :cond_2

    .line 132
    .line 133
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    if-eq p3, v2, :cond_3

    .line 137
    .line 138
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    throw p0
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
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lmu2;->a:I

    .line 2
    .line 3
    const-string v1, "aPosition"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput v2, p0, Lmu2;->h:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "uTransMatrix"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, p0, Lmu2;->b:I

    .line 21
    .line 22
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "uAlphaScale"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, p0, Lmu2;->c:I

    .line 32
    .line 33
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lmu2;->i:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, "uCornerRadiusRatio"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lmu2;->d:I

    .line 47
    .line 48
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "uAspectRatio"

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lmu2;->e:I

    .line 58
    .line 59
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "uBorderWidth"

    .line 63
    .line 64
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lmu2;->f:I

    .line 69
    .line 70
    invoke-static {v2, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "uBorderColor"

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lmu2;->g:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Lou2;->e(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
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
.end method

.method public b()V
    .locals 7

    .line 1
    iget v0, p0, Lmu2;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "glUseProgram"

    .line 7
    .line 8
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lmu2;->h:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "glEnableVertexAttribArray"

    .line 17
    .line 18
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lmu2;->h:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v6, Lou2;->c:Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/16 v3, 0x1406

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "glVertexAttribPointer"

    .line 34
    .line 35
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lmu2;->b:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1, v0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 50
    .line 51
    .line 52
    const-string v0, "glUniformMatrix4fv"

    .line 53
    .line 54
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lmu2;->c:I

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 62
    .line 63
    .line 64
    const-string v0, "glUniform1f"

    .line 65
    .line 66
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v4, p0, Lmu2;->i:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget v6, p0, Lmu2;->d:I

    .line 77
    .line 78
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v6, p0, Lmu2;->e:I

    .line 85
    .line 86
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const/4 v2, 0x4

    .line 93
    new-array v2, v2, [F

    .line 94
    .line 95
    fill-array-data v2, :array_0

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    iget v4, p0, Lmu2;->f:I

    .line 101
    .line 102
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lou2;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lmu2;->g:I

    .line 109
    .line 110
    invoke-static {p0, v3, v2, v1}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 111
    .line 112
    .line 113
    const-string p0, "glUniform4fv"

    .line 114
    .line 115
    invoke-static {p0}, Lou2;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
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
.end method
