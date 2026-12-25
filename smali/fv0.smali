.class public final Lfv0;
.super Lh05;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lhk8;


# static fields
.field public static final R1:[I

.field public static final S1:Landroid/graphics/drawable/ShapeDrawable;


# instance fields
.field public A1:I

.field public B1:I

.field public C1:I

.field public D1:Z

.field public E1:I

.field public F1:I

.field public G1:Landroid/graphics/ColorFilter;

.field public H1:Landroid/graphics/PorterDuffColorFilter;

.field public I1:Landroid/content/res/ColorStateList;

.field public J0:Landroid/content/res/ColorStateList;

.field public J1:Landroid/graphics/PorterDuff$Mode;

.field public K0:Landroid/content/res/ColorStateList;

.field public K1:[I

.field public L0:F

.field public L1:Landroid/content/res/ColorStateList;

.field public M0:F

.field public M1:Ljava/lang/ref/WeakReference;

.field public N0:Landroid/content/res/ColorStateList;

.field public N1:Landroid/text/TextUtils$TruncateAt;

.field public O0:F

.field public O1:Z

.field public P0:Landroid/content/res/ColorStateList;

.field public P1:I

.field public Q0:Ljava/lang/CharSequence;

.field public Q1:Z

.field public R0:Z

.field public S0:Landroid/graphics/drawable/Drawable;

.field public T0:Landroid/content/res/ColorStateList;

.field public U0:F

.field public V0:Z

.field public W0:Z

.field public X0:Landroid/graphics/drawable/Drawable;

.field public Y0:Landroid/graphics/drawable/RippleDrawable;

.field public Z0:Landroid/content/res/ColorStateList;

.field public a1:F

.field public b1:Landroid/text/SpannableStringBuilder;

.field public c1:Z

.field public d1:Z

.field public e1:Landroid/graphics/drawable/Drawable;

.field public f1:Landroid/content/res/ColorStateList;

.field public g1:Lz65;

.field public h1:Lz65;

.field public i1:F

.field public j1:F

.field public k1:F

.field public l1:F

.field public m1:F

.field public n1:F

.field public o1:F

.field public p1:F

.field public final q1:Landroid/content/Context;

.field public final r1:Landroid/graphics/Paint;

.field public final s1:Landroid/graphics/Paint$FontMetrics;

.field public final t1:Landroid/graphics/RectF;

.field public final u1:Landroid/graphics/PointF;

.field public final v1:Landroid/graphics/Path;

.field public final w1:Lik8;

.field public x1:I

.field public y1:I

.field public z1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lfv0;->R1:[I

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfv0;->S1:Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    .line 22
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/chip/Chip;->C0:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lh05;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput p2, p0, Lfv0;->M0:F

    .line 9
    .line 10
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lfv0;->r1:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lfv0;->s1:Landroid/graphics/Paint$FontMetrics;

    .line 24
    .line 25
    new-instance p2, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lfv0;->t1:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/PointF;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lfv0;->u1:Landroid/graphics/PointF;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lfv0;->v1:Landroid/graphics/Path;

    .line 45
    .line 46
    const/16 p2, 0xff

    .line 47
    .line 48
    iput p2, p0, Lfv0;->F1:I

    .line 49
    .line 50
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    iput-object p2, p0, Lfv0;->J1:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lfv0;->M1:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lh05;->p(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lfv0;->q1:Landroid/content/Context;

    .line 66
    .line 67
    new-instance p2, Lik8;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lik8;-><init>(Lhk8;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lfv0;->w1:Lik8;

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    iput-object v0, p0, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    iget-object p2, p2, Lik8;->a:Landroid/text/TextPaint;

    .line 89
    .line 90
    iput p1, p2, Landroid/text/TextPaint;->density:F

    .line 91
    .line 92
    sget-object p1, Lfv0;->R1:[I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lfv0;->d0([I)Z

    .line 98
    .line 99
    .line 100
    iput-boolean p3, p0, Lfv0;->O1:Z

    .line 101
    .line 102
    sget-object p0, Lfv0;->S1:Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 106
    .line 107
    .line 108
    return-void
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

.method public static K(Landroid/content/res/ColorStateList;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public static L(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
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

.method public static m0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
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
.method public final F(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lfv0;->Z0:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lfv0;->K1:[I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    iget-boolean v1, p0, Lfv0;->V0:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lfv0;->T0:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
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
.end method

.method public final G(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lfv0;->i1:F

    .line 18
    .line 19
    iget v1, p0, Lfv0;->j1:F

    .line 20
    .line 21
    add-float/2addr v0, v1

    .line 22
    iget-boolean v1, p0, Lfv0;->D1:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    iget v2, p0, Lfv0;->U0:F

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    cmpg-float v4, v2, v3

    .line 35
    .line 36
    if-gtz v4, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v2, v1

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    add-float/2addr v1, v0

    .line 55
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    add-float/2addr v1, v2

    .line 58
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    sub-float/2addr v1, v0

    .line 65
    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    sub-float/2addr v1, v2

    .line 68
    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    :goto_1
    iget-boolean v0, p0, Lfv0;->D1:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    :goto_2
    iget v1, p0, Lfv0;->U0:F

    .line 80
    .line 81
    cmpg-float v2, v1, v3

    .line 82
    .line 83
    if-gtz v2, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Lfv0;->q1:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/high16 v1, 0x41c00000    # 24.0f

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-static {v2, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    float-to-double v1, p0

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    double-to-float v1, v1

    .line 110
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-float p0, p0

    .line 115
    cmpg-float p0, p0, v1

    .line 116
    .line 117
    if-gtz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float v1, p0

    .line 124
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const/high16 p1, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float p1, v1, p1

    .line 131
    .line 132
    sub-float/2addr p0, p1

    .line 133
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    add-float/2addr p0, v1

    .line 136
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    return-void
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final H()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, p0, Lfv0;->j1:F

    .line 16
    .line 17
    iget-boolean v2, p0, Lfv0;->D1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :goto_0
    iget v3, p0, Lfv0;->U0:F

    .line 27
    .line 28
    cmpg-float v1, v3, v1

    .line 29
    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v3, v1

    .line 39
    :cond_2
    add-float/2addr v3, v0

    .line 40
    iget p0, p0, Lfv0;->k1:F

    .line 41
    .line 42
    add-float/2addr v3, p0

    .line 43
    return v3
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
.end method

.method public final I()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lfv0;->n1:F

    .line 8
    .line 9
    iget v1, p0, Lfv0;->a1:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    iget p0, p0, Lfv0;->o1:F

    .line 13
    .line 14
    add-float/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
.end method

.method public final J()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh05;->m()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lfv0;->M0:F

    .line 11
    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfv0;->M1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lev0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/chip/Chip;->v0:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/Chip;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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
.end method

.method public final N([I[I)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lh05;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfv0;->J0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lfv0;->x1:I

    .line 11
    .line 12
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p0, v1}, Lh05;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v3, p0, Lfv0;->x1:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lfv0;->x1:I

    .line 28
    .line 29
    move v0, v4

    .line 30
    :cond_1
    iget-object v3, p0, Lfv0;->K0:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget v5, p0, Lfv0;->y1:I

    .line 35
    .line 36
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Lh05;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v5, p0, Lfv0;->y1:I

    .line 47
    .line 48
    if-eq v5, v3, :cond_3

    .line 49
    .line 50
    iput v3, p0, Lfv0;->y1:I

    .line 51
    .line 52
    move v0, v4

    .line 53
    :cond_3
    invoke-static {v3, v1}, Lzz0;->b(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lfv0;->z1:I

    .line 58
    .line 59
    if-eq v3, v1, :cond_4

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v3, v2

    .line 64
    :goto_2
    iget-object v5, p0, Lh05;->Y:Lf05;

    .line 65
    .line 66
    iget-object v5, v5, Lf05;->c:Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    move v5, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v5, v2

    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iput v1, p0, Lfv0;->z1:I

    .line 77
    .line 78
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lh05;->t(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    move v0, v4

    .line 86
    :cond_6
    iget-object v1, p0, Lfv0;->N0:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget v3, p0, Lfv0;->A1:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move v1, v2

    .line 98
    :goto_4
    iget v3, p0, Lfv0;->A1:I

    .line 99
    .line 100
    if-eq v3, v1, :cond_8

    .line 101
    .line 102
    iput v1, p0, Lfv0;->A1:I

    .line 103
    .line 104
    move v0, v4

    .line 105
    :cond_8
    iget-object v1, p0, Lfv0;->L1:Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    if-eqz v1, :cond_d

    .line 108
    .line 109
    array-length v1, p1

    .line 110
    move v3, v2

    .line 111
    move v5, v3

    .line 112
    move v6, v5

    .line 113
    :goto_5
    if-ge v3, v1, :cond_c

    .line 114
    .line 115
    aget v7, p1, v3

    .line 116
    .line 117
    const v8, 0x101009e

    .line 118
    .line 119
    .line 120
    if-ne v7, v8, :cond_9

    .line 121
    .line 122
    move v5, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const v8, 0x101009c

    .line 125
    .line 126
    .line 127
    if-eq v7, v8, :cond_a

    .line 128
    .line 129
    const v8, 0x10100a7

    .line 130
    .line 131
    .line 132
    if-eq v7, v8, :cond_a

    .line 133
    .line 134
    const v8, 0x1010367

    .line 135
    .line 136
    .line 137
    if-ne v7, v8, :cond_b

    .line 138
    .line 139
    :cond_a
    move v6, v4

    .line 140
    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    if-eqz v5, :cond_d

    .line 144
    .line 145
    if-eqz v6, :cond_d

    .line 146
    .line 147
    iget-object v1, p0, Lfv0;->L1:Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    iget v3, p0, Lfv0;->B1:I

    .line 150
    .line 151
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_7

    .line 156
    :cond_d
    move v1, v2

    .line 157
    :goto_7
    iget v3, p0, Lfv0;->B1:I

    .line 158
    .line 159
    if-eq v3, v1, :cond_e

    .line 160
    .line 161
    iput v1, p0, Lfv0;->B1:I

    .line 162
    .line 163
    :cond_e
    iget-object v1, p0, Lfv0;->w1:Lik8;

    .line 164
    .line 165
    iget-object v1, v1, Lik8;->f:Lcj8;

    .line 166
    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    iget-object v1, v1, Lcj8;->k:Landroid/content/res/ColorStateList;

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    iget v3, p0, Lfv0;->C1:I

    .line 174
    .line 175
    invoke-virtual {v1, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_8

    .line 180
    :cond_f
    move v1, v2

    .line 181
    :goto_8
    iget v3, p0, Lfv0;->C1:I

    .line 182
    .line 183
    if-eq v3, v1, :cond_10

    .line 184
    .line 185
    iput v1, p0, Lfv0;->C1:I

    .line 186
    .line 187
    move v0, v4

    .line 188
    :cond_10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_12

    .line 193
    .line 194
    array-length v3, v1

    .line 195
    move v5, v2

    .line 196
    :goto_9
    if-ge v5, v3, :cond_12

    .line 197
    .line 198
    aget v6, v1, v5

    .line 199
    .line 200
    const v7, 0x10100a0

    .line 201
    .line 202
    .line 203
    if-ne v6, v7, :cond_11

    .line 204
    .line 205
    iget-boolean v1, p0, Lfv0;->c1:Z

    .line 206
    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    move v1, v4

    .line 210
    goto :goto_a

    .line 211
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    move v1, v2

    .line 215
    :goto_a
    iget-boolean v3, p0, Lfv0;->D1:Z

    .line 216
    .line 217
    if-eq v3, v1, :cond_14

    .line 218
    .line 219
    iget-object v3, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    if-eqz v3, :cond_14

    .line 222
    .line 223
    invoke-virtual {p0}, Lfv0;->H()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput-boolean v1, p0, Lfv0;->D1:Z

    .line 228
    .line 229
    invoke-virtual {p0}, Lfv0;->H()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    cmpl-float v0, v0, v1

    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    move v0, v4

    .line 238
    move v1, v0

    .line 239
    goto :goto_b

    .line 240
    :cond_13
    move v1, v2

    .line 241
    move v0, v4

    .line 242
    goto :goto_b

    .line 243
    :cond_14
    move v1, v2

    .line 244
    :goto_b
    iget-object v3, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 245
    .line 246
    if-eqz v3, :cond_15

    .line 247
    .line 248
    iget v5, p0, Lfv0;->E1:I

    .line 249
    .line 250
    invoke-virtual {v3, p1, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    goto :goto_c

    .line 255
    :cond_15
    move v3, v2

    .line 256
    :goto_c
    iget v5, p0, Lfv0;->E1:I

    .line 257
    .line 258
    if-eq v5, v3, :cond_17

    .line 259
    .line 260
    iput v3, p0, Lfv0;->E1:I

    .line 261
    .line 262
    iget-object v0, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 263
    .line 264
    iget-object v3, p0, Lfv0;->J1:Landroid/graphics/PorterDuff$Mode;

    .line 265
    .line 266
    if-eqz v0, :cond_16

    .line 267
    .line 268
    if-eqz v3, :cond_16

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v0, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 279
    .line 280
    invoke-direct {v5, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_16
    const/4 v5, 0x0

    .line 285
    :goto_d
    iput-object v5, p0, Lfv0;->H1:Landroid/graphics/PorterDuffColorFilter;

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_17
    move v4, v0

    .line 289
    :goto_e
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    invoke-static {v0}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    or-int/2addr v4, v0

    .line 304
    :cond_18
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    invoke-static {v0}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_19

    .line 311
    .line 312
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    or-int/2addr v4, v0

    .line 319
    :cond_19
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    invoke-static {v0}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    array-length v0, p1

    .line 328
    array-length v3, p2

    .line 329
    add-int/2addr v0, v3

    .line 330
    new-array v0, v0, [I

    .line 331
    .line 332
    array-length v3, p1

    .line 333
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    array-length p1, p1

    .line 337
    array-length v3, p2

    .line 338
    invoke-static {p2, v2, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    or-int/2addr v4, p1

    .line 348
    :cond_1a
    iget-object p1, p0, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 349
    .line 350
    invoke-static {p1}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_1b

    .line 355
    .line 356
    iget-object p1, p0, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    or-int/2addr v4, p1

    .line 363
    :cond_1b
    if-eqz v4, :cond_1c

    .line 364
    .line 365
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 366
    .line 367
    .line 368
    :cond_1c
    if-eqz v1, :cond_1d

    .line 369
    .line 370
    invoke-virtual {p0}, Lfv0;->M()V

    .line 371
    .line 372
    .line 373
    :cond_1d
    return v4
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

.method public final O(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->c1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lfv0;->c1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv0;->H()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lfv0;->D1:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lfv0;->D1:Z

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lfv0;->H()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    cmpl-float p1, v0, p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lfv0;->M()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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
.end method

.method public final P(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfv0;->H()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-object p1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->H()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {v1}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    cmpl-float p1, v0, p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lfv0;->M()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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
.end method

.method public final Q(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv0;->f1:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->f1:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lfv0;->d1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lfv0;->c1:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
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
.end method

.method public final R(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->d1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lfv0;->d1:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfv0;->M()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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
.end method

.method public final S(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->M0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lfv0;->M0:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lh05;->k()Ltk7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ltk7;->a(F)Ltk7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lh05;->setShapeAppearanceModel(Ltk7;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final T(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lfv0;->H()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    iput-object v1, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfv0;->H()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    cmpl-float p1, v2, p1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lfv0;->M()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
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

.method public final U(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->U0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv0;->H()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lfv0;->U0:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lfv0;->H()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfv0;->M()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
.end method

.method public final V(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfv0;->V0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfv0;->T0:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lfv0;->T0:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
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
.end method

.method public final W(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->R0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lfv0;->R0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfv0;->M()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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
.end method

.method public final X(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->N0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->N0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-boolean v0, p0, Lfv0;->Q1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh05;->y(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final Y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->O0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lfv0;->O0:F

    .line 8
    .line 9
    iget-object v0, p0, Lfv0;->r1:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lfv0;->Q1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh05;->A(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
    .line 25
    .line 26
.end method

.method public final Z(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lfv0;->I()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v1

    .line 21
    :goto_0
    iput-object p1, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    .line 24
    .line 25
    iget-object v3, p0, Lfv0;->P0:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    invoke-static {v3}, Lkv;->L0(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    sget-object v5, Lfv0;->S1:Landroid/graphics/drawable/ShapeDrawable;

    .line 34
    .line 35
    invoke-direct {p1, v3, v4, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lfv0;->q1:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v3, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lh05;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfv0;->I()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 64
    .line 65
    .line 66
    cmpl-float p1, v2, p1

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lfv0;->M()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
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
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfv0;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final a0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->o1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lfv0;->o1:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv0;->M()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final b0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->a1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lfv0;->a1:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv0;->M()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final c0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->n1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lfv0;->n1:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv0;->M()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final d0([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->K1:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lfv0;->K1:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, p1}, Lfv0;->N([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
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
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_17

    .line 12
    .line 13
    iget v6, v0, Lfv0;->F1:I

    .line 14
    .line 15
    if-eqz v6, :cond_17

    .line 16
    .line 17
    const/16 v8, 0xff

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-ge v6, v8, :cond_0

    .line 21
    .line 22
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float v3, v1

    .line 28
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    int-to-float v4, v1

    .line 31
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    int-to-float v5, v1

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move v10, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    move v10, v9

    .line 45
    :goto_0
    iget-boolean v2, v0, Lfv0;->Q1:Z

    .line 46
    .line 47
    move v3, v2

    .line 48
    iget-object v2, v0, Lfv0;->r1:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v11, v0, Lfv0;->t1:Landroid/graphics/RectF;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget v3, v0, Lfv0;->x1:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lfv0;->J()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0}, Lfv0;->J()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-boolean v3, v0, Lfv0;->Q1:Z

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget v3, v0, Lfv0;->y1:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lfv0;->G1:Landroid/graphics/ColorFilter;

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-object v3, v0, Lfv0;->H1:Landroid/graphics/PorterDuffColorFilter;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lfv0;->J()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Lfv0;->J()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-boolean v3, v0, Lfv0;->Q1:Z

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-super/range {p0 .. p1}, Lh05;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget v3, v0, Lfv0;->O0:F

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    cmpl-float v3, v3, v12

    .line 126
    .line 127
    const/high16 v13, 0x40000000    # 2.0f

    .line 128
    .line 129
    if-lez v3, :cond_7

    .line 130
    .line 131
    iget-boolean v3, v0, Lfv0;->Q1:Z

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    iget v3, v0, Lfv0;->A1:I

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v3, v0, Lfv0;->Q1:Z

    .line 146
    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    iget-object v3, v0, Lfv0;->G1:Landroid/graphics/ColorFilter;

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    iget-object v3, v0, Lfv0;->H1:Landroid/graphics/PorterDuffColorFilter;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 156
    .line 157
    .line 158
    :cond_6
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    iget v4, v0, Lfv0;->O0:F

    .line 162
    .line 163
    div-float/2addr v4, v13

    .line 164
    add-float/2addr v3, v4

    .line 165
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    int-to-float v5, v5

    .line 168
    add-float/2addr v5, v4

    .line 169
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    sub-float/2addr v6, v4

    .line 173
    iget v14, v7, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    int-to-float v14, v14

    .line 176
    sub-float/2addr v14, v4

    .line 177
    invoke-virtual {v11, v3, v5, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 178
    .line 179
    .line 180
    iget v3, v0, Lfv0;->M0:F

    .line 181
    .line 182
    iget v4, v0, Lfv0;->O0:F

    .line 183
    .line 184
    div-float/2addr v4, v13

    .line 185
    sub-float/2addr v3, v4

    .line 186
    invoke-virtual {v1, v11, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget v3, v0, Lfv0;->B1:I

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v3, v0, Lfv0;->Q1:Z

    .line 203
    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Lfv0;->J()F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v0}, Lfv0;->J()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v1, v11, v3, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    move/from16 v21, v13

    .line 218
    .line 219
    :goto_1
    move-object v13, v0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    new-instance v3, Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v0, Lh05;->Y:Lf05;

    .line 227
    .line 228
    iget-object v4, v4, Lf05;->a:Lsk7;

    .line 229
    .line 230
    invoke-interface {v4}, Lsk7;->d()Ltk7;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    iget-object v4, v0, Lh05;->E0:[F

    .line 235
    .line 236
    iget-object v5, v0, Lh05;->Y:Lf05;

    .line 237
    .line 238
    iget v5, v5, Lf05;->j:F

    .line 239
    .line 240
    iget-object v6, v0, Lh05;->u0:Lbp1;

    .line 241
    .line 242
    iget-object v14, v0, Lh05;->v0:Lvk7;

    .line 243
    .line 244
    move/from16 v21, v13

    .line 245
    .line 246
    iget-object v13, v0, Lfv0;->v1:Landroid/graphics/Path;

    .line 247
    .line 248
    move-object/from16 v18, v3

    .line 249
    .line 250
    move-object/from16 v16, v4

    .line 251
    .line 252
    move/from16 v17, v5

    .line 253
    .line 254
    move-object/from16 v19, v6

    .line 255
    .line 256
    move-object/from16 v20, v13

    .line 257
    .line 258
    invoke-virtual/range {v14 .. v20}, Lvk7;->a(Ltk7;[FFLandroid/graphics/RectF;Lbp1;Landroid/graphics/Path;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, v20

    .line 262
    .line 263
    invoke-virtual {v0}, Lh05;->i()Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v4, v0, Lh05;->Y:Lf05;

    .line 268
    .line 269
    iget-object v4, v4, Lf05;->a:Lsk7;

    .line 270
    .line 271
    invoke-interface {v4}, Lsk7;->d()Ltk7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v5, v0, Lh05;->E0:[F

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v6}, Lh05;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Ltk7;[FLandroid/graphics/RectF;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :goto_2
    invoke-virtual {v13}, Lfv0;->k0()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    invoke-virtual {v13, v7, v11}, Lfv0;->G(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 288
    .line 289
    .line 290
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 291
    .line 292
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 293
    .line 294
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v13, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    float-to-int v4, v4

    .line 304
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    float-to-int v5, v5

    .line 309
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v13, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 315
    .line 316
    .line 317
    neg-float v0, v0

    .line 318
    neg-float v2, v2

    .line 319
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    :cond_9
    invoke-virtual {v13}, Lfv0;->j0()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    invoke-virtual {v13, v7, v11}, Lfv0;->G(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 329
    .line 330
    .line 331
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 334
    .line 335
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v13, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    float-to-int v4, v4

    .line 345
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    float-to-int v5, v5

    .line 350
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v13, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    neg-float v0, v0

    .line 359
    neg-float v2, v2

    .line 360
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 361
    .line 362
    .line 363
    :cond_a
    iget-boolean v0, v13, Lfv0;->O1:Z

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget-object v0, v13, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget-object v0, v13, Lfv0;->u1:Landroid/graphics/PointF;

    .line 372
    .line 373
    invoke-virtual {v0, v12, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 377
    .line 378
    iget-object v3, v13, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 379
    .line 380
    iget-object v4, v13, Lfv0;->w1:Lik8;

    .line 381
    .line 382
    if-eqz v3, :cond_c

    .line 383
    .line 384
    iget v3, v13, Lfv0;->i1:F

    .line 385
    .line 386
    invoke-virtual {v13}, Lfv0;->H()F

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    add-float/2addr v5, v3

    .line 391
    iget v3, v13, Lfv0;->l1:F

    .line 392
    .line 393
    add-float/2addr v5, v3

    .line 394
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_b

    .line 399
    .line 400
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 401
    .line 402
    int-to-float v3, v3

    .line 403
    add-float/2addr v3, v5

    .line 404
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_b
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 408
    .line 409
    int-to-float v2, v2

    .line 410
    sub-float/2addr v2, v5

    .line 411
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 412
    .line 413
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 414
    .line 415
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    int-to-float v3, v3

    .line 420
    iget-object v5, v4, Lik8;->a:Landroid/text/TextPaint;

    .line 421
    .line 422
    iget-object v6, v13, Lfv0;->s1:Landroid/graphics/Paint$FontMetrics;

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 425
    .line 426
    .line 427
    iget v5, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 428
    .line 429
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 430
    .line 431
    add-float/2addr v5, v6

    .line 432
    div-float v5, v5, v21

    .line 433
    .line 434
    sub-float/2addr v3, v5

    .line 435
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 436
    .line 437
    :cond_c
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 438
    .line 439
    .line 440
    iget-object v3, v13, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 441
    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    iget v3, v13, Lfv0;->i1:F

    .line 445
    .line 446
    invoke-virtual {v13}, Lfv0;->H()F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-float/2addr v5, v3

    .line 451
    iget v3, v13, Lfv0;->l1:F

    .line 452
    .line 453
    add-float/2addr v5, v3

    .line 454
    iget v3, v13, Lfv0;->p1:F

    .line 455
    .line 456
    invoke-virtual {v13}, Lfv0;->I()F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    add-float/2addr v6, v3

    .line 461
    iget v3, v13, Lfv0;->m1:F

    .line 462
    .line 463
    add-float/2addr v6, v3

    .line 464
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    iget v12, v7, Landroid/graphics/Rect;->left:I

    .line 469
    .line 470
    if-nez v3, :cond_d

    .line 471
    .line 472
    int-to-float v3, v12

    .line 473
    add-float/2addr v3, v5

    .line 474
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 475
    .line 476
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 477
    .line 478
    int-to-float v3, v3

    .line 479
    sub-float/2addr v3, v6

    .line 480
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_d
    int-to-float v3, v12

    .line 484
    add-float/2addr v3, v6

    .line 485
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 486
    .line 487
    iget v3, v7, Landroid/graphics/Rect;->right:I

    .line 488
    .line 489
    int-to-float v3, v3

    .line 490
    sub-float/2addr v3, v5

    .line 491
    iput v3, v11, Landroid/graphics/RectF;->right:F

    .line 492
    .line 493
    :goto_4
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 494
    .line 495
    int-to-float v3, v3

    .line 496
    iput v3, v11, Landroid/graphics/RectF;->top:F

    .line 497
    .line 498
    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    .line 499
    .line 500
    int-to-float v3, v3

    .line 501
    iput v3, v11, Landroid/graphics/RectF;->bottom:F

    .line 502
    .line 503
    :cond_e
    iget-object v3, v4, Lik8;->f:Lcj8;

    .line 504
    .line 505
    iget-object v6, v4, Lik8;->a:Landroid/text/TextPaint;

    .line 506
    .line 507
    if-eqz v3, :cond_f

    .line 508
    .line 509
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    iput-object v3, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 514
    .line 515
    iget-object v3, v4, Lik8;->f:Lcj8;

    .line 516
    .line 517
    iget-object v5, v4, Lik8;->b:Lbv0;

    .line 518
    .line 519
    iget-object v12, v13, Lfv0;->q1:Landroid/content/Context;

    .line 520
    .line 521
    invoke-virtual {v3, v12, v6, v5}, Lcj8;->d(Landroid/content/Context;Landroid/text/TextPaint;Llt7;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v13, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v4, v2}, Lik8;->a(Ljava/lang/String;)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-le v2, v3, :cond_10

    .line 550
    .line 551
    const/4 v2, 0x1

    .line 552
    move v12, v2

    .line 553
    goto :goto_5

    .line 554
    :cond_10
    move v12, v9

    .line 555
    :goto_5
    if-eqz v12, :cond_11

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 562
    .line 563
    .line 564
    move v14, v2

    .line 565
    goto :goto_6

    .line 566
    :cond_11
    move v14, v9

    .line 567
    :goto_6
    iget-object v2, v13, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 568
    .line 569
    if-eqz v12, :cond_12

    .line 570
    .line 571
    iget-object v3, v13, Lfv0;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 572
    .line 573
    if-eqz v3, :cond_12

    .line 574
    .line 575
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iget-object v4, v13, Lfv0;->N1:Landroid/text/TextUtils$TruncateAt;

    .line 580
    .line 581
    invoke-static {v2, v6, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :cond_12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 590
    .line 591
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 592
    .line 593
    move-object v1, v2

    .line 594
    const/4 v2, 0x0

    .line 595
    move-object/from16 v0, p1

    .line 596
    .line 597
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    move-object v1, v0

    .line 601
    if-eqz v12, :cond_13

    .line 602
    .line 603
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-virtual {v13}, Lfv0;->l0()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13}, Lfv0;->l0()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_15

    .line 620
    .line 621
    iget v0, v13, Lfv0;->p1:F

    .line 622
    .line 623
    iget v2, v13, Lfv0;->o1:F

    .line 624
    .line 625
    add-float/2addr v0, v2

    .line 626
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_14

    .line 631
    .line 632
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 633
    .line 634
    int-to-float v2, v2

    .line 635
    sub-float/2addr v2, v0

    .line 636
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 637
    .line 638
    iget v0, v13, Lfv0;->a1:F

    .line 639
    .line 640
    sub-float/2addr v2, v0

    .line 641
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :cond_14
    iget v2, v7, Landroid/graphics/Rect;->left:I

    .line 645
    .line 646
    int-to-float v2, v2

    .line 647
    add-float/2addr v2, v0

    .line 648
    iput v2, v11, Landroid/graphics/RectF;->left:F

    .line 649
    .line 650
    iget v0, v13, Lfv0;->a1:F

    .line 651
    .line 652
    add-float/2addr v2, v0

    .line 653
    iput v2, v11, Landroid/graphics/RectF;->right:F

    .line 654
    .line 655
    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    iget v2, v13, Lfv0;->a1:F

    .line 660
    .line 661
    div-float v3, v2, v21

    .line 662
    .line 663
    sub-float/2addr v0, v3

    .line 664
    iput v0, v11, Landroid/graphics/RectF;->top:F

    .line 665
    .line 666
    add-float/2addr v0, v2

    .line 667
    iput v0, v11, Landroid/graphics/RectF;->bottom:F

    .line 668
    .line 669
    :cond_15
    iget v0, v11, Landroid/graphics/RectF;->left:F

    .line 670
    .line 671
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 672
    .line 673
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v13, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    float-to-int v4, v4

    .line 683
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    float-to-int v5, v5

    .line 688
    invoke-virtual {v3, v9, v9, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 689
    .line 690
    .line 691
    iget-object v3, v13, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 692
    .line 693
    iget-object v4, v13, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 694
    .line 695
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v13, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 705
    .line 706
    .line 707
    iget-object v3, v13, Lfv0;->Y0:Landroid/graphics/drawable/RippleDrawable;

    .line 708
    .line 709
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 710
    .line 711
    .line 712
    neg-float v0, v0

    .line 713
    neg-float v2, v2

    .line 714
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 715
    .line 716
    .line 717
    :cond_16
    iget v0, v13, Lfv0;->F1:I

    .line 718
    .line 719
    if-ge v0, v8, :cond_17

    .line 720
    .line 721
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 722
    .line 723
    .line 724
    :cond_17
    return-void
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

.method public final e0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->Z0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->Z0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
    .line 26
.end method

.method public final f0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->W0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean p1, p0, Lfv0;->W0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfv0;->F(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lfv0;->m0(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfv0;->M()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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
.end method

.method public final g0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->k1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv0;->H()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lfv0;->k1:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lfv0;->H()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfv0;->M()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lfv0;->F1:I

    .line 2
    .line 3
    return p0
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

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv0;->G1:Landroid/graphics/ColorFilter;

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

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lfv0;->L0:F

    .line 2
    .line 3
    float-to-int p0, p0

    .line 4
    return p0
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

.method public final getIntrinsicWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lfv0;->i1:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lfv0;->H()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, Lfv0;->l1:F

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    iget-object v0, p0, Lfv0;->Q0:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lfv0;->w1:Lik8;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lik8;->a(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-float/2addr v0, v1

    .line 24
    iget v1, p0, Lfv0;->m1:F

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Lfv0;->I()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    iget v0, p0, Lfv0;->p1:F

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget p0, p0, Lfv0;->P1:I

    .line 40
    .line 41
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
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
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
    .line 3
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

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lfv0;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lh05;->getOutline(Landroid/graphics/Outline;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lfv0;->M0:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lfv0;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget v0, p0, Lfv0;->L0:F

    .line 31
    .line 32
    float-to-int v6, v0

    .line 33
    iget v7, p0, Lfv0;->M0:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v2, p1

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget p0, p0, Lfv0;->F1:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    const/high16 p1, 0x437f0000    # 255.0f

    .line 45
    .line 46
    div-float/2addr p0, p1

    .line 47
    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final h0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->j1:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv0;->H()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput p1, p0, Lfv0;->j1:F

    .line 12
    .line 13
    invoke-virtual {p0}, Lfv0;->H()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    cmpl-float p1, v0, p1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfv0;->M()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
.end method

.method public final i0(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->P0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->P0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lfv0;->L1:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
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
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->J0:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {v0}, Lfv0;->K(Landroid/content/res/ColorStateList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lfv0;->K0:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-static {v0}, Lfv0;->K(Landroid/content/res/ColorStateList;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lfv0;->N0:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-static {v0}, Lfv0;->K(Landroid/content/res/ColorStateList;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lfv0;->w1:Lik8;

    .line 26
    .line 27
    iget-object v0, v0, Lik8;->f:Lcj8;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcj8;->k:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lfv0;->d1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lfv0;->c1:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-static {v0}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-static {v0}, Lfv0;->L(Landroid/graphics/drawable/Drawable;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-static {p0}, Lfv0;->K(Landroid/content/res/ColorStateList;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_2
    const/4 p0, 0x1

    .line 80
    return p0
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

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lfv0;->D1:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->R0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->W0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLayoutDirectionChanged(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    const/4 p0, 0x1

    .line 50
    return p0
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

.method public final onLevelChange(I)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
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

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv0;->Q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lh05;->onStateChange([I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfv0;->K1:[I

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lfv0;->N([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lfv0;->F1:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lfv0;->F1:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->G1:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->G1:Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lfv0;->onStateChange([I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv0;->J1:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lfv0;->J1:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    iget-object v0, p0, Lfv0;->I1:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    iput-object v1, p0, Lfv0;->H1:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfv0;->k0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfv0;->S0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lfv0;->j0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lfv0;->e1:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lfv0;->l0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lfv0;->X0:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    or-int/2addr v0, p1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lh05;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return v0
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
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method
