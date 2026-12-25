.class public final Lio/sentry/android/core/internal/gestures/g;
.super Lio/sentry/android/core/internal/gestures/i;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final Y:Landroid/view/Window$Callback;

.field public final Z:Lio/sentry/android/core/internal/gestures/f;

.field public final g0:Lio/sentry/android/core/internal/gestures/c;

.field public final h0:Lio/sentry/w6;

.field public volatile i0:Z


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Landroid/app/Activity;Lio/sentry/android/core/internal/gestures/f;Lio/sentry/w6;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/gestures/c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lio/sentry/android/core/internal/gestures/c;-><init>(Landroid/app/Activity;Lio/sentry/android/core/internal/gestures/f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/i;-><init>(Landroid/view/Window$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/android/core/internal/gestures/g;->Y:Landroid/view/Window$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lio/sentry/android/core/internal/gestures/g;->Z:Lio/sentry/android/core/internal/gestures/f;

    .line 12
    .line 13
    iput-object p4, p0, Lio/sentry/android/core/internal/gestures/g;->h0:Lio/sentry/w6;

    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/android/core/internal/gestures/g;->g0:Lio/sentry/android/core/internal/gestures/c;

    .line 16
    .line 17
    return-void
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
.method public final a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/internal/gestures/g;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/android/core/internal/gestures/g;->g0:Lio/sentry/android/core/internal/gestures/c;

    .line 6
    .line 7
    iget v1, v0, Lio/sentry/android/core/internal/gestures/c;->c:I

    .line 8
    .line 9
    iget-object v2, v0, Lio/sentry/android/core/internal/gestures/c;->a:Lio/sentry/android/core/internal/gestures/f;

    .line 10
    .line 11
    iget-object v3, v0, Lio/sentry/android/core/internal/gestures/c;->m:Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v0, Lio/sentry/android/core/internal/gestures/c;->l:Landroid/view/VelocityTracker;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput-object v5, v0, Lio/sentry/android/core/internal/gestures/c;->l:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_8

    .line 36
    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v4, v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    if-ne v4, v1, :cond_a

    .line 47
    .line 48
    iput-boolean v6, v0, Lio/sentry/android/core/internal/gestures/c;->e:Z

    .line 49
    .line 50
    iput-boolean v5, v0, Lio/sentry/android/core/internal/gestures/c;->f:Z

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lio/sentry/android/core/internal/gestures/c;->a()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v7, v0, Lio/sentry/android/core/internal/gestures/c;->g:F

    .line 68
    .line 69
    sub-float v7, v1, v7

    .line 70
    .line 71
    iget v8, v0, Lio/sentry/android/core/internal/gestures/c;->h:F

    .line 72
    .line 73
    sub-float v8, v4, v8

    .line 74
    .line 75
    mul-float/2addr v7, v7

    .line 76
    mul-float/2addr v8, v8

    .line 77
    add-float/2addr v8, v7

    .line 78
    iget v7, v0, Lio/sentry/android/core/internal/gestures/c;->b:I

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    cmpl-float v7, v8, v7

    .line 82
    .line 83
    if-lez v7, :cond_a

    .line 84
    .line 85
    iget v7, v0, Lio/sentry/android/core/internal/gestures/c;->i:F

    .line 86
    .line 87
    sub-float/2addr v7, v1

    .line 88
    iget v8, v0, Lio/sentry/android/core/internal/gestures/c;->j:F

    .line 89
    .line 90
    sub-float/2addr v8, v4

    .line 91
    iget-object v9, v0, Lio/sentry/android/core/internal/gestures/c;->k:Landroid/view/MotionEvent;

    .line 92
    .line 93
    invoke-virtual {v2, v9, p1, v7, v8}, Lio/sentry/android/core/internal/gestures/f;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 94
    .line 95
    .line 96
    iput-boolean v6, v0, Lio/sentry/android/core/internal/gestures/c;->e:Z

    .line 97
    .line 98
    iput v1, v0, Lio/sentry/android/core/internal/gestures/c;->i:F

    .line 99
    .line 100
    iput v4, v0, Lio/sentry/android/core/internal/gestures/c;->j:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-boolean v4, v0, Lio/sentry/android/core/internal/gestures/c;->f:Z

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lio/sentry/android/core/internal/gestures/c;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-boolean v4, v0, Lio/sentry/android/core/internal/gestures/c;->e:Z

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lio/sentry/android/core/internal/gestures/f;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v6, v0, Lio/sentry/android/core/internal/gestures/c;->l:Landroid/view/VelocityTracker;

    .line 124
    .line 125
    iget v7, v0, Lio/sentry/android/core/internal/gestures/c;->d:I

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    const/16 v8, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v6, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lio/sentry/android/core/internal/gestures/c;->l:Landroid/view/VelocityTracker;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, v0, Lio/sentry/android/core/internal/gestures/c;->l:Landroid/view/VelocityTracker;

    .line 140
    .line 141
    invoke-virtual {v7, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    int-to-float v1, v1

    .line 150
    cmpl-float v7, v7, v1

    .line 151
    .line 152
    if-gtz v7, :cond_6

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    cmpl-float v1, v7, v1

    .line 159
    .line 160
    if-lez v1, :cond_7

    .line 161
    .line 162
    :cond_6
    iget-object v1, v0, Lio/sentry/android/core/internal/gestures/c;->k:Landroid/view/MotionEvent;

    .line 163
    .line 164
    invoke-virtual {v2, v1, p1, v6, v4}, Lio/sentry/android/core/internal/gestures/f;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_0
    invoke-virtual {v0}, Lio/sentry/android/core/internal/gestures/c;->a()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lio/sentry/android/core/internal/gestures/c;->g:F

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lio/sentry/android/core/internal/gestures/c;->h:F

    .line 182
    .line 183
    iget v4, v0, Lio/sentry/android/core/internal/gestures/c;->g:F

    .line 184
    .line 185
    iput v4, v0, Lio/sentry/android/core/internal/gestures/c;->i:F

    .line 186
    .line 187
    iput v1, v0, Lio/sentry/android/core/internal/gestures/c;->j:F

    .line 188
    .line 189
    iput-boolean v5, v0, Lio/sentry/android/core/internal/gestures/c;->e:Z

    .line 190
    .line 191
    iput-boolean v6, v0, Lio/sentry/android/core/internal/gestures/c;->f:Z

    .line 192
    .line 193
    iget-object v1, v0, Lio/sentry/android/core/internal/gestures/c;->k:Landroid/view/MotionEvent;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 198
    .line 199
    .line 200
    :cond_9
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Lio/sentry/android/core/internal/gestures/c;->k:Landroid/view/MotionEvent;

    .line 205
    .line 206
    invoke-virtual {v2, p1}, Lio/sentry/android/core/internal/gestures/f;->onDown(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_1
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ne v0, v5, :cond_f

    .line 217
    .line 218
    iget-object p0, p0, Lio/sentry/android/core/internal/gestures/g;->Z:Lio/sentry/android/core/internal/gestures/f;

    .line 219
    .line 220
    const-string v0, "onUp"

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/gestures/f;->b(Ljava/lang/String;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, p0, Lio/sentry/android/core/internal/gestures/f;->g:Lio/sentry/android/core/internal/gestures/e;

    .line 227
    .line 228
    iget-object v2, v1, Lio/sentry/android/core/internal/gestures/e;->b:Lio/sentry/internal/gestures/b;

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    if-eqz v2, :cond_f

    .line 233
    .line 234
    iget-object v0, v1, Lio/sentry/android/core/internal/gestures/e;->a:Lio/sentry/android/core/internal/gestures/d;

    .line 235
    .line 236
    sget-object v3, Lio/sentry/android/core/internal/gestures/d;->Unknown:Lio/sentry/android/core/internal/gestures/d;

    .line 237
    .line 238
    if-ne v0, v3, :cond_b

    .line 239
    .line 240
    iget-object p0, p0, Lio/sentry/android/core/internal/gestures/f;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 241
    .line 242
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 247
    .line 248
    const-string v0, "Unable to define scroll type. No breadcrumb captured."

    .line 249
    .line 250
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget v4, v1, Lio/sentry/android/core/internal/gestures/e;->c:F

    .line 259
    .line 260
    sub-float/2addr v0, v4

    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iget v5, v1, Lio/sentry/android/core/internal/gestures/e;->d:F

    .line 266
    .line 267
    sub-float/2addr v4, v5

    .line 268
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    cmpl-float v5, v5, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    if-lez v5, :cond_d

    .line 280
    .line 281
    cmpl-float v0, v0, v6

    .line 282
    .line 283
    if-lez v0, :cond_c

    .line 284
    .line 285
    const-string v0, "right"

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_c
    const-string v0, "left"

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_d
    cmpl-float v0, v4, v6

    .line 292
    .line 293
    if-lez v0, :cond_e

    .line 294
    .line 295
    const-string v0, "down"

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_e
    const-string v0, "up"

    .line 299
    .line 300
    :goto_2
    iget-object v4, v1, Lio/sentry/android/core/internal/gestures/e;->a:Lio/sentry/android/core/internal/gestures/d;

    .line 301
    .line 302
    const-string v5, "direction"

    .line 303
    .line 304
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0, v2, v4, v0, p1}, Lio/sentry/android/core/internal/gestures/f;->a(Lio/sentry/internal/gestures/b;Lio/sentry/android/core/internal/gestures/d;Ljava/util/Map;Landroid/view/MotionEvent;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, v1, Lio/sentry/android/core/internal/gestures/e;->a:Lio/sentry/android/core/internal/gestures/d;

    .line 312
    .line 313
    invoke-virtual {p0, v2, p1}, Lio/sentry/android/core/internal/gestures/f;->c(Lio/sentry/internal/gestures/b;Lio/sentry/android/core/internal/gestures/d;)V

    .line 314
    .line 315
    .line 316
    const/4 p0, 0x0

    .line 317
    iput-object p0, v1, Lio/sentry/android/core/internal/gestures/e;->b:Lio/sentry/internal/gestures/b;

    .line 318
    .line 319
    iput-object v3, v1, Lio/sentry/android/core/internal/gestures/e;->a:Lio/sentry/android/core/internal/gestures/d;

    .line 320
    .line 321
    iput v6, v1, Lio/sentry/android/core/internal/gestures/e;->c:F

    .line 322
    .line 323
    iput v6, v1, Lio/sentry/android/core/internal/gestures/e;->d:F

    .line 324
    .line 325
    :cond_f
    return-void

    .line 326
    :catchall_0
    move-exception p0

    .line 327
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catchall_1
    move-exception p1

    .line 332
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_3
    throw p0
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

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/gestures/g;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    iget-object v2, p0, Lio/sentry/android/core/internal/gestures/g;->h0:Lio/sentry/w6;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 21
    .line 22
    const-string v4, "Error dispatching touch event"

    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/internal/gestures/i;->X:Landroid/view/Window$Callback;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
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
.end method
