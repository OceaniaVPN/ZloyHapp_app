.class public final Lb8;
.super Lzp;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final j0:La8;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lb8;->i(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lzp;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, La8;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, La8;-><init>(Landroid/content/Context;Lb8;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb8;->j0:La8;

    .line 22
    .line 23
    return-void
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

.method public static i(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Loc6;->alertDialogTheme:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    return p0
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lzp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb8;->j0:La8;

    .line 5
    .line 6
    iget p1, p0, La8;->s:I

    .line 7
    .line 8
    iget-object v0, p0, La8;->b:Lb8;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzp;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, La8;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, La8;->c:Landroid/view/Window;

    .line 16
    .line 17
    sget v1, Lvd6;->parentPanel:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lvd6;->topPanel:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lvd6;->contentPanel:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget v4, Lvd6;->buttonPanel:I

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget v5, Lvd6;->customPanel:I

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v5, p0, La8;->f:Landroid/view/View;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    move-object v5, v6

    .line 55
    :cond_0
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move v9, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v9, v8

    .line 62
    :goto_0
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-static {v5}, La8;->a(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    :cond_2
    const/high16 v10, 0x20000

    .line 71
    .line 72
    invoke-virtual {v0, v10, v10}, Landroid/view/Window;->setFlags(II)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/16 v10, 0x8

    .line 76
    .line 77
    const/4 v11, -0x1

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    sget v9, Lvd6;->custom:I

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Landroid/widget/FrameLayout;

    .line 87
    .line 88
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    invoke-direct {v12, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v5, p0, La8;->g:Z

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v5, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    sget v5, Lvd6;->topPanel:I

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget v9, Lvd6;->contentPanel:I

    .line 127
    .line 128
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget v12, Lvd6;->buttonPanel:I

    .line 133
    .line 134
    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v5, v2}, La8;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v9, v3}, La8;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v12, v4}, La8;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget v5, Lvd6;->scrollView:I

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 157
    .line 158
    iput-object v5, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 164
    .line 165
    invoke-virtual {v5, v8}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 166
    .line 167
    .line 168
    const v5, 0x102000b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v5, p0, La8;->o:Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 185
    .line 186
    iget-object v9, p0, La8;->o:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 192
    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    iget-object v5, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Landroid/view/ViewGroup;

    .line 202
    .line 203
    iget-object v9, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 204
    .line 205
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 210
    .line 211
    .line 212
    iget-object v12, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 213
    .line 214
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v13, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_2
    const v5, 0x1020019

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Landroid/widget/Button;

    .line 234
    .line 235
    iput-object v5, p0, La8;->h:Landroid/widget/Button;

    .line 236
    .line 237
    iget-object v9, p0, La8;->y:Lx4;

    .line 238
    .line 239
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, p0, La8;->h:Landroid/widget/Button;

    .line 243
    .line 244
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    const v5, 0x102001a

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Landroid/widget/Button;

    .line 255
    .line 256
    iput-object v5, p0, La8;->i:Landroid/widget/Button;

    .line 257
    .line 258
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, p0, La8;->i:Landroid/widget/Button;

    .line 262
    .line 263
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    const v5, 0x102001b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Landroid/widget/Button;

    .line 274
    .line 275
    iput-object v5, p0, La8;->j:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, p0, La8;->j:Landroid/widget/Button;

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Landroid/util/TypedValue;

    .line 286
    .line 287
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    sget v9, Loc6;->alertDialogCenterButtons:I

    .line 295
    .line 296
    invoke-virtual {p1, v9, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, La8;->p:Landroid/view/View;

    .line 303
    .line 304
    if-eqz p1, :cond_9

    .line 305
    .line 306
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 307
    .line 308
    const/4 v5, -0x2

    .line 309
    invoke-direct {p1, v11, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    iget-object v5, p0, La8;->p:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v2, v5, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    sget p1, Lvd6;->title_template:I

    .line 318
    .line 319
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_9
    const p1, 0x1020006

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/widget/ImageView;

    .line 335
    .line 336
    iput-object p1, p0, La8;->m:Landroid/widget/ImageView;

    .line 337
    .line 338
    iget-object p1, p0, La8;->d:Ljava/lang/CharSequence;

    .line 339
    .line 340
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_b

    .line 345
    .line 346
    iget-boolean p1, p0, La8;->w:Z

    .line 347
    .line 348
    if-eqz p1, :cond_b

    .line 349
    .line 350
    sget p1, Lvd6;->alertTitle:I

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object p1, p0, La8;->n:Landroid/widget/TextView;

    .line 359
    .line 360
    iget-object v5, p0, La8;->d:Ljava/lang/CharSequence;

    .line 361
    .line 362
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, La8;->l:Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    iget-object v5, p0, La8;->m:Landroid/widget/ImageView;

    .line 370
    .line 371
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_a
    iget-object p1, p0, La8;->n:Landroid/widget/TextView;

    .line 376
    .line 377
    iget-object v5, p0, La8;->m:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    iget-object v9, p0, La8;->m:Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    iget-object v12, p0, La8;->m:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    iget-object v13, p0, La8;->m:Landroid/widget/ImageView;

    .line 396
    .line 397
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-virtual {p1, v5, v9, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, La8;->m:Landroid/widget/ImageView;

    .line 405
    .line 406
    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_b
    sget p1, Lvd6;->title_template:I

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, La8;->m:Landroid/widget/ImageView;

    .line 420
    .line 421
    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eq p1, v10, :cond_c

    .line 432
    .line 433
    move p1, v7

    .line 434
    goto :goto_4

    .line 435
    :cond_c
    move p1, v8

    .line 436
    :goto_4
    if-eqz v2, :cond_d

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eq v1, v10, :cond_d

    .line 443
    .line 444
    move v1, v7

    .line 445
    goto :goto_5

    .line 446
    :cond_d
    move v1, v8

    .line 447
    :goto_5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eq v4, v10, :cond_e

    .line 452
    .line 453
    move v4, v7

    .line 454
    goto :goto_6

    .line 455
    :cond_e
    move v4, v8

    .line 456
    :goto_6
    if-nez v4, :cond_f

    .line 457
    .line 458
    sget v5, Lvd6;->textSpacerNoButtons:I

    .line 459
    .line 460
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v5, :cond_f

    .line 465
    .line 466
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_f
    if-eqz v1, :cond_12

    .line 470
    .line 471
    iget-object v5, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 472
    .line 473
    if-eqz v5, :cond_10

    .line 474
    .line 475
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 476
    .line 477
    .line 478
    :cond_10
    iget-object v5, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 479
    .line 480
    if-eqz v5, :cond_11

    .line 481
    .line 482
    sget v5, Lvd6;->titleDividerNoCustom:I

    .line 483
    .line 484
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    :cond_11
    if-eqz v6, :cond_13

    .line 489
    .line 490
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_12
    sget v2, Lvd6;->textSpacerNoTitle:I

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_13

    .line 501
    .line 502
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    :cond_13
    :goto_7
    iget-object v2, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 506
    .line 507
    if-eqz v2, :cond_17

    .line 508
    .line 509
    if-eqz v4, :cond_14

    .line 510
    .line 511
    if-nez v1, :cond_17

    .line 512
    .line 513
    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v1, :cond_15

    .line 518
    .line 519
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    goto :goto_8

    .line 524
    :cond_15
    iget v6, v2, Landroidx/appcompat/app/AlertController$RecycleListView;->g0:I

    .line 525
    .line 526
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    goto :goto_9

    .line 537
    :cond_16
    iget v10, v2, Landroidx/appcompat/app/AlertController$RecycleListView;->h0:I

    .line 538
    .line 539
    :goto_9
    invoke-virtual {v2, v5, v6, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 540
    .line 541
    .line 542
    :cond_17
    if-nez p1, :cond_1b

    .line 543
    .line 544
    iget-object p1, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 545
    .line 546
    if-nez p1, :cond_18

    .line 547
    .line 548
    iget-object p1, p0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 549
    .line 550
    :cond_18
    if-eqz p1, :cond_1b

    .line 551
    .line 552
    if-eqz v4, :cond_19

    .line 553
    .line 554
    const/4 v8, 0x2

    .line 555
    :cond_19
    or-int/2addr v1, v8

    .line 556
    sget v2, Lvd6;->scrollIndicatorUp:I

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget v4, Lvd6;->scrollIndicatorDown:I

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v4, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 569
    .line 570
    const/4 v4, 0x3

    .line 571
    invoke-virtual {p1, v1, v4}, Landroid/view/View;->setScrollIndicators(II)V

    .line 572
    .line 573
    .line 574
    if-eqz v2, :cond_1a

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    :cond_1a
    if-eqz v0, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    iget-object p1, p0, La8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 585
    .line 586
    if-eqz p1, :cond_1c

    .line 587
    .line 588
    iget-object v0, p0, La8;->q:Landroid/widget/ListAdapter;

    .line 589
    .line 590
    if-eqz v0, :cond_1c

    .line 591
    .line 592
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 593
    .line 594
    .line 595
    iget p0, p0, La8;->r:I

    .line 596
    .line 597
    if-le p0, v11, :cond_1c

    .line 598
    .line 599
    invoke-virtual {p1, p0, v7}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setSelection(I)V

    .line 603
    .line 604
    .line 605
    :cond_1c
    return-void
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->j0:La8;

    .line 2
    .line 3
    iget-object v0, v0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->j0:La8;

    .line 2
    .line 3
    iget-object v0, v0, La8;->k:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzp;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb8;->j0:La8;

    .line 5
    .line 6
    iput-object p1, p0, La8;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, p0, La8;->n:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, La8;->c:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method
