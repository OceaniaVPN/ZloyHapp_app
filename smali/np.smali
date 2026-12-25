.class public final Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lyi5;
.implements Ll35;


# instance fields
.field public final synthetic X:Lxp;


# direct methods
.method public synthetic constructor <init>(Lxp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp;->X:Lxp;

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
.method public final H(Landroid/view/View;Lli9;)Lli9;
    .locals 13

    .line 1
    invoke-virtual {p2}, Lli9;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lli9;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lnp;->X:Lxp;

    .line 10
    .line 11
    iget-object v2, p0, Lxp;->x0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    const/16 v3, 0x1d

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    iget-object v2, p0, Lxp;->x0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    iget-object v4, p0, Lxp;->x0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    iget-object v4, p0, Lxp;->d1:Landroid/graphics/Rect;

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    new-instance v4, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lxp;->d1:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance v4, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lxp;->e1:Landroid/graphics/Rect;

    .line 59
    .line 60
    :cond_0
    iget-object v4, p0, Lxp;->d1:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v6, p0, Lxp;->e1:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {p2}, Lli9;->b()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {p2}, Lli9;->d()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {p2}, Lli9;->c()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {p2}, Lli9;->a()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    iget-object v8, p2, Lli9;->a:Lii9;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lii9;->h(I)Lql3;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v8, p0, Lxp;->C0:Landroid/view/ViewGroup;

    .line 91
    .line 92
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-lt v9, v3, :cond_1

    .line 96
    .line 97
    sget-boolean v9, Lyd9;->a:Z

    .line 98
    .line 99
    invoke-static {v8, v4, v6}, Lla;->c(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-boolean v9, Lyd9;->a:Z

    .line 104
    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    sput-boolean v10, Lyd9;->a:Z

    .line 108
    .line 109
    :try_start_0
    const-class v9, Landroid/view/View;

    .line 110
    .line 111
    const-string v11, "computeFitSystemWindows"

    .line 112
    .line 113
    const-class v12, Landroid/graphics/Rect;

    .line 114
    .line 115
    filled-new-array {v12, v12}, [Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sput-object v9, Lyd9;->b:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_2

    .line 130
    .line 131
    sget-object v9, Lyd9;->b:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    :catch_0
    :cond_2
    sget-object v9, Lyd9;->b:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    :try_start_1
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    .line 146
    .line 147
    :catch_1
    :cond_3
    :goto_0
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v11, v6, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    iget v12, v7, Lql3;->a:I

    .line 156
    .line 157
    sub-int/2addr v12, v8

    .line 158
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget v12, v7, Lql3;->b:I

    .line 163
    .line 164
    sub-int/2addr v12, v9

    .line 165
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    iget v12, v7, Lql3;->c:I

    .line 170
    .line 171
    sub-int/2addr v12, v11

    .line 172
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget v7, v7, Lql3;->d:I

    .line 177
    .line 178
    sub-int/2addr v7, v6

    .line 179
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v8, v9, v11, v6}, Lql3;->c(IIII)Lql3;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget v7, v6, Lql3;->c:I

    .line 188
    .line 189
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 190
    .line 191
    iget v6, v6, Lql3;->a:I

    .line 192
    .line 193
    if-ne v8, v6, :cond_4

    .line 194
    .line 195
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 196
    .line 197
    if-ne v8, v7, :cond_4

    .line 198
    .line 199
    move v10, v5

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 202
    .line 203
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 204
    .line 205
    :goto_1
    iget-object v8, p0, Lxp;->x0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 206
    .line 207
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    sub-int/2addr v9, v6

    .line 210
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    sub-int/2addr v11, v7

    .line 215
    iput v9, v8, Landroidx/appcompat/widget/ActionBarContextView;->A0:I

    .line 216
    .line 217
    iput v6, v8, Landroidx/appcompat/widget/ActionBarContextView;->B0:I

    .line 218
    .line 219
    iput v11, v8, Landroidx/appcompat/widget/ActionBarContextView;->C0:I

    .line 220
    .line 221
    invoke-virtual {v8}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 222
    .line 223
    .line 224
    iget-boolean v6, p0, Lxp;->I0:Z

    .line 225
    .line 226
    if-nez v6, :cond_5

    .line 227
    .line 228
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 229
    .line 230
    if-lez v4, :cond_5

    .line 231
    .line 232
    move v1, v5

    .line 233
    :cond_5
    move v5, v10

    .line 234
    :cond_6
    if-eqz v5, :cond_7

    .line 235
    .line 236
    iget-object p0, p0, Lxp;->x0:Landroidx/appcompat/widget/ActionBarContextView;

    .line 237
    .line 238
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    if-eq v0, v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p2}, Lli9;->b()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-virtual {p2}, Lli9;->c()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p2}, Lli9;->a()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v5, 0x24

    .line 258
    .line 259
    if-lt v4, v5, :cond_8

    .line 260
    .line 261
    new-instance v3, Lxh9;

    .line 262
    .line 263
    invoke-direct {v3, p2}, Lxh9;-><init>(Lli9;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    const/16 v5, 0x23

    .line 268
    .line 269
    if-lt v4, v5, :cond_9

    .line 270
    .line 271
    new-instance v3, Lwh9;

    .line 272
    .line 273
    invoke-direct {v3, p2}, Lwh9;-><init>(Lli9;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    const/16 v5, 0x22

    .line 278
    .line 279
    if-lt v4, v5, :cond_a

    .line 280
    .line 281
    new-instance v3, Lvh9;

    .line 282
    .line 283
    invoke-direct {v3, p2}, Lvh9;-><init>(Lli9;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    const/16 v5, 0x1f

    .line 288
    .line 289
    if-lt v4, v5, :cond_b

    .line 290
    .line 291
    new-instance v3, Luh9;

    .line 292
    .line 293
    invoke-direct {v3, p2}, Luh9;-><init>(Lli9;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    const/16 v5, 0x1e

    .line 298
    .line 299
    if-lt v4, v5, :cond_c

    .line 300
    .line 301
    new-instance v3, Lth9;

    .line 302
    .line 303
    invoke-direct {v3, p2}, Lth9;-><init>(Lli9;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_c
    if-lt v4, v3, :cond_d

    .line 308
    .line 309
    new-instance v3, Lsh9;

    .line 310
    .line 311
    invoke-direct {v3, p2}, Lsh9;-><init>(Lli9;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_d
    new-instance v3, Lrh9;

    .line 316
    .line 317
    invoke-direct {v3, p2}, Lrh9;-><init>(Lli9;)V

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-static {p0, v1, v0, v2}, Lql3;->c(IIII)Lql3;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v3, p0}, Lyh9;->h(Lql3;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lyh9;->b()Lli9;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :cond_e
    sget-object p0, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 332
    .line 333
    invoke-virtual {p2}, Lli9;->f()Landroid/view/WindowInsets;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_f

    .line 338
    .line 339
    invoke-virtual {p1, p0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_f

    .line 348
    .line 349
    invoke-static {p1, v0}, Lli9;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lli9;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    :cond_f
    return-object p2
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

.method public final N(Lr25;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnp;->X:Lxp;

    .line 2
    .line 3
    iget-object p0, p0, Lxp;->o0:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x6c

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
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

.method public final d(Lr25;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp;->X:Lxp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxp;->q(Lr25;)V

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
