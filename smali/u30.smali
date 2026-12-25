.class public final Lu30;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La40;

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget-object v2, p0, La40;->i:Lz30;

    .line 17
    .line 18
    iget-object v3, p0, La40;->u:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Lz30;->getAnimationMode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    if-ne v2, v1, :cond_2

    .line 46
    .line 47
    new-array v2, v3, [F

    .line 48
    .line 49
    fill-array-data v2, :array_0

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, La40;->d:Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lt30;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0}, Lt30;-><init>(La40;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    iget v3, p0, La40;->b:I

    .line 70
    .line 71
    int-to-long v3, v3

    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ls30;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1, v0}, Ls30;-><init>(La40;IB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_2
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, La40;->i:Lz30;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 107
    .line 108
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 109
    .line 110
    add-int/2addr v5, v4

    .line 111
    :cond_3
    filled-new-array {v0, v5}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, La40;->e:Landroid/animation/TimeInterpolator;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, La40;->c:I

    .line 124
    .line 125
    int-to-long v4, v0

    .line 126
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    .line 129
    new-instance v0, Ls30;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, v3}, Ls30;-><init>(La40;IB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lt30;

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-direct {p1, p0, v0}, Lt30;-><init>(La40;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_4
    invoke-virtual {p0}, La40;->c()V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    :cond_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, La40;

    .line 157
    .line 158
    iget-object p1, p0, La40;->i:Lz30;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v3, v2, Landroidx/coordinatorlayout/widget/b;

    .line 171
    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    check-cast v2, Landroidx/coordinatorlayout/widget/b;

    .line 175
    .line 176
    iget-object v3, p0, La40;->t:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 177
    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    new-instance v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 181
    .line 182
    invoke-direct {v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v4, v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Lzw6;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v5, p0, La40;->v:Lx30;

    .line 191
    .line 192
    iput-object v5, v4, Lzw6;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v4, Lhx2;

    .line 195
    .line 196
    const/16 v5, 0xb

    .line 197
    .line 198
    invoke-direct {v4, p0, v5}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lhx2;

    .line 202
    .line 203
    iget-object v4, v2, Landroidx/coordinatorlayout/widget/b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 204
    .line 205
    if-eq v4, v3, :cond_8

    .line 206
    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->i()V

    .line 210
    .line 211
    .line 212
    :cond_7
    iput-object v3, v2, Landroidx/coordinatorlayout/widget/b;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 213
    .line 214
    iput-boolean v1, v2, Landroidx/coordinatorlayout/widget/b;->b:Z

    .line 215
    .line 216
    :cond_8
    const/16 v3, 0x50

    .line 217
    .line 218
    iput v3, v2, Landroidx/coordinatorlayout/widget/b;->g:I

    .line 219
    .line 220
    :cond_9
    iget-object v2, p0, La40;->g:Landroid/view/ViewGroup;

    .line 221
    .line 222
    iput-boolean v1, p1, Lz30;->q0:Z

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iput-boolean v0, p1, Lz30;->q0:Z

    .line 228
    .line 229
    invoke-virtual {p0}, La40;->f()V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x4

    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    invoke-virtual {p0}, La40;->e()V

    .line 243
    .line 244
    .line 245
    return v1

    .line 246
    :cond_b
    iput-boolean v1, p0, La40;->r:Z

    .line 247
    .line 248
    return v1

    .line 249
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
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
