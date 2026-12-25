.class public final Lnq1;
.super Lzx8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnq1;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public final E(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Lnq1;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Loq1;

    .line 14
    .line 15
    iget-object p0, p1, Loq1;->s0:Ln02;

    .line 16
    .line 17
    iget p0, p0, Ln02;->b:F

    .line 18
    .line 19
    const p1, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
.end method

.method public final T(Ljava/lang/Object;F)V
    .locals 4

    .line 1
    iget-byte p0, p0, Lnq1;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->c(Lcom/google/android/material/button/MaterialButton;F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Loq1;

    .line 13
    .line 14
    const p0, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    div-float v0, p2, p0

    .line 18
    .line 19
    iget-object v1, p1, Loq1;->s0:Ln02;

    .line 20
    .line 21
    iput v0, v1, Ln02;->b:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    float-to-int p2, p2

    .line 27
    iget-object v0, p1, Li02;->Y:Lo30;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lo30;->b(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-object v1, p1, Li02;->X:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget v2, Lmc6;->motionEasingStandardInterpolator:I

    .line 43
    .line 44
    sget-object v3, Lbk;->a:Landroid/view/animation/LinearInterpolator;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lkv;->I0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p1, Loq1;->y0:Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    sget v2, Lmc6;->motionEasingEmphasizedAccelerateInterpolator:I

    .line 53
    .line 54
    invoke-static {v1, v2, v3}, Lkv;->I0(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p1, Loq1;->z0:Landroid/animation/TimeInterpolator;

    .line 59
    .line 60
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v2, 0x1f4

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    new-array v2, v2, [F

    .line 76
    .line 77
    fill-array-data v2, :array_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    new-instance v2, Lmq1;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p1, v3}, Lmq1;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    int-to-float p2, p2

    .line 101
    iget v1, v0, Lo30;->o:F

    .line 102
    .line 103
    mul-float/2addr v1, p0

    .line 104
    cmpl-float v1, p2, v1

    .line 105
    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-ltz v1, :cond_1

    .line 109
    .line 110
    iget v0, v0, Lo30;->p:F

    .line 111
    .line 112
    mul-float/2addr v0, p0

    .line 113
    cmpg-float p0, p2, v0

    .line 114
    .line 115
    if-gtz p0, :cond_1

    .line 116
    .line 117
    move p0, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    const/4 p0, 0x0

    .line 120
    :goto_0
    iget p2, p1, Loq1;->t0:F

    .line 121
    .line 122
    cmpl-float p2, p0, p2

    .line 123
    .line 124
    iget-object v0, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    iget-object p2, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 137
    .line 138
    .line 139
    :cond_2
    iput p0, p1, Loq1;->t0:F

    .line 140
    .line 141
    cmpl-float p0, p0, v2

    .line 142
    .line 143
    if-nez p0, :cond_3

    .line 144
    .line 145
    iget-object p0, p1, Loq1;->y0:Landroid/animation/TimeInterpolator;

    .line 146
    .line 147
    iput-object p0, p1, Loq1;->x0:Landroid/animation/TimeInterpolator;

    .line 148
    .line 149
    iget-object p0, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object p0, p1, Loq1;->z0:Landroid/animation/TimeInterpolator;

    .line 156
    .line 157
    iput-object p0, p1, Loq1;->x0:Landroid/animation/TimeInterpolator;

    .line 158
    .line 159
    iget-object p0, p1, Loq1;->w0:Landroid/animation/ValueAnimator;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_5

    .line 170
    .line 171
    iget-object p2, p1, Loq1;->s0:Ln02;

    .line 172
    .line 173
    iput p0, p2, Ln02;->e:F

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method
