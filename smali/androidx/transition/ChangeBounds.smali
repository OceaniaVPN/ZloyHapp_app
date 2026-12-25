.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final F0:[Ljava/lang/String;

.field public static final G0:Lbs0;

.field public static final H0:Lbs0;

.field public static final I0:Lbs0;

.field public static final J0:Lbs0;

.field public static final K0:Lbs0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/transition/ChangeBounds;->F0:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lbs0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-class v2, Landroid/graphics/PointF;

    .line 21
    .line 22
    const-string v3, "topLeft"

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Lbs0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/transition/ChangeBounds;->G0:Lbs0;

    .line 28
    .line 29
    new-instance v0, Lbs0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string v4, "bottomRight"

    .line 33
    .line 34
    invoke-direct {v0, v2, v4, v1}, Lbs0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/transition/ChangeBounds;->H0:Lbs0;

    .line 38
    .line 39
    new-instance v0, Lbs0;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, v2, v4, v1}, Lbs0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Landroidx/transition/ChangeBounds;->I0:Lbs0;

    .line 46
    .line 47
    new-instance v0, Lbs0;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, v2, v3, v1}, Lbs0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/transition/ChangeBounds;->J0:Lbs0;

    .line 54
    .line 55
    new-instance v0, Lbs0;

    .line 56
    .line 57
    const-string v1, "position"

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v2, v1, v3}, Lbs0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Landroidx/transition/ChangeBounds;->K0:Lbs0;

    .line 64
    .line 65
    return-void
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
.end method

.method public static J(Lku8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lku8;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lku8;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    const-string v2, "android:changeBounds:bounds"

    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "android:changeBounds:parent"

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method


# virtual methods
.method public final j(Landroid/widget/FrameLayout;Lku8;Lku8;)Landroid/animation/Animator;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iget-object v1, v1, Lku8;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    iget-object v3, v2, Lku8;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v4, "android:changeBounds:parent"

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v5, :cond_d

    .line 28
    .line 29
    if-eqz v4, :cond_d

    .line 30
    .line 31
    iget-object v2, v2, Lku8;->b:Landroid/view/View;

    .line 32
    .line 33
    const-string v4, "android:changeBounds:bounds"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    sub-int v12, v10, v6

    .line 64
    .line 65
    sub-int v13, v5, v8

    .line 66
    .line 67
    sub-int v14, v11, v7

    .line 68
    .line 69
    sub-int v15, v4, v9

    .line 70
    .line 71
    const-string v0, "android:changeBounds:clip"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/graphics/Rect;

    .line 84
    .line 85
    const/16 p1, 0x0

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    if-nez v13, :cond_1

    .line 91
    .line 92
    :cond_0
    if-eqz v14, :cond_4

    .line 93
    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    :cond_1
    if-ne v6, v7, :cond_2

    .line 97
    .line 98
    if-ne v8, v9, :cond_2

    .line 99
    .line 100
    move/from16 v16, p1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move/from16 v16, v3

    .line 104
    .line 105
    :goto_0
    if-ne v10, v11, :cond_3

    .line 106
    .line 107
    if-eq v5, v4, :cond_5

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v16, v16, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move/from16 v16, p1

    .line 113
    .line 114
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-eqz v0, :cond_8

    .line 124
    .line 125
    :cond_7
    add-int/lit8 v16, v16, 0x1

    .line 126
    .line 127
    :cond_8
    :goto_2
    move/from16 v0, v16

    .line 128
    .line 129
    if-lez v0, :cond_d

    .line 130
    .line 131
    invoke-static {v2, v6, v8, v10, v5}, Lxd9;->a(Landroid/view/View;IIII)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-ne v0, v1, :cond_a

    .line 136
    .line 137
    if-ne v12, v14, :cond_9

    .line 138
    .line 139
    if-ne v13, v15, :cond_9

    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    iget-object v1, v0, Landroidx/transition/Transition;->y0:Lpt8;

    .line 144
    .line 145
    int-to-float v4, v6

    .line 146
    int-to-float v5, v8

    .line 147
    int-to-float v6, v7

    .line 148
    int-to-float v7, v9

    .line 149
    invoke-virtual {v1, v4, v5, v6, v7}, Lpt8;->a(FFFF)Landroid/graphics/Path;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v4, Landroidx/transition/ChangeBounds;->K0:Lbs0;

    .line 154
    .line 155
    invoke-static {v2, v4, v1}, Lfh5;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_3

    .line 160
    :cond_9
    move-object/from16 v0, p0

    .line 161
    .line 162
    new-instance v12, Les0;

    .line 163
    .line 164
    invoke-direct {v12, v2}, Les0;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object v13, v0, Landroidx/transition/Transition;->y0:Lpt8;

    .line 168
    .line 169
    int-to-float v6, v6

    .line 170
    int-to-float v8, v8

    .line 171
    int-to-float v7, v7

    .line 172
    int-to-float v9, v9

    .line 173
    invoke-virtual {v13, v6, v8, v7, v9}, Lpt8;->a(FFFF)Landroid/graphics/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Landroidx/transition/ChangeBounds;->G0:Lbs0;

    .line 178
    .line 179
    invoke-static {v12, v7, v6}, Lfh5;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-object v7, v0, Landroidx/transition/Transition;->y0:Lpt8;

    .line 184
    .line 185
    int-to-float v8, v10

    .line 186
    int-to-float v5, v5

    .line 187
    int-to-float v9, v11

    .line 188
    int-to-float v4, v4

    .line 189
    invoke-virtual {v7, v8, v5, v9, v4}, Lpt8;->a(FFFF)Landroid/graphics/Path;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Landroidx/transition/ChangeBounds;->H0:Lbs0;

    .line 194
    .line 195
    invoke-static {v12, v5, v4}, Lfh5;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 200
    .line 201
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-array v1, v1, [Landroid/animation/Animator;

    .line 205
    .line 206
    aput-object v6, v1, p1

    .line 207
    .line 208
    aput-object v4, v1, v3

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcs0;

    .line 214
    .line 215
    invoke-direct {v1, v12}, Lcs0;-><init>(Les0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 219
    .line 220
    .line 221
    move-object v1, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move-object/from16 v0, p0

    .line 224
    .line 225
    if-ne v6, v7, :cond_b

    .line 226
    .line 227
    if-ne v8, v9, :cond_b

    .line 228
    .line 229
    iget-object v1, v0, Landroidx/transition/Transition;->y0:Lpt8;

    .line 230
    .line 231
    int-to-float v6, v10

    .line 232
    int-to-float v5, v5

    .line 233
    int-to-float v7, v11

    .line 234
    int-to-float v4, v4

    .line 235
    invoke-virtual {v1, v6, v5, v7, v4}, Lpt8;->a(FFFF)Landroid/graphics/Path;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v4, Landroidx/transition/ChangeBounds;->I0:Lbs0;

    .line 240
    .line 241
    invoke-static {v2, v4, v1}, Lfh5;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_3

    .line 246
    :cond_b
    iget-object v1, v0, Landroidx/transition/Transition;->y0:Lpt8;

    .line 247
    .line 248
    int-to-float v4, v6

    .line 249
    int-to-float v5, v8

    .line 250
    int-to-float v6, v7

    .line 251
    int-to-float v7, v9

    .line 252
    invoke-virtual {v1, v4, v5, v6, v7}, Lpt8;->a(FFFF)Landroid/graphics/Path;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v4, Landroidx/transition/ChangeBounds;->J0:Lbs0;

    .line 257
    .line 258
    invoke-static {v2, v4, v1}, Lfh5;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 267
    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Landroid/view/ViewGroup;

    .line 275
    .line 276
    invoke-static {v2, v3}, Lie7;->g(Landroid/view/ViewGroup;Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/transition/Transition;->n()Landroidx/transition/Transition;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v3, Lds0;

    .line 284
    .line 285
    invoke-direct {v3, v2}, Lds0;-><init>(Landroid/view/ViewGroup;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->a(Lzt8;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    return-object v1

    .line 292
    :cond_d
    const/4 v0, 0x0

    .line 293
    return-object v0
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

.method public final p()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/transition/ChangeBounds;->F0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
