.class public final Lh16;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lkb5;


# static fields
.field public static final N0:Lo25;


# instance fields
.field public A0:Lta4;

.field public final B0:Lcr5;

.field public final C0:Lcr5;

.field public D0:Lym3;

.field public final E0:Lym1;

.field public final F0:Landroid/graphics/Rect;

.field public final G0:Lst7;

.field public final H0:Let1;

.field public I0:Lcj5;

.field public final J0:Ljb5;

.field public final K0:Lcr5;

.field public L0:Z

.field public final M0:[I

.field public r0:Lns2;

.field public s0:Lm16;

.field public t0:Ljava/lang/String;

.field public final u0:Landroid/view/View;

.field public final v0:Z

.field public final w0:Lk25;

.field public final x0:Landroid/view/WindowManager;

.field public final y0:Landroid/view/WindowManager$LayoutParams;

.field public z0:Ll16;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo25;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo25;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh16;->N0:Lo25;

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
.end method

.method public constructor <init>(Lns2;Lm16;Ljava/lang/String;Landroid/view/View;Lam1;Ll16;Ljava/util/UUID;Z)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lj16;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Lk25;-><init>(B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    new-instance v1, Li16;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lk25;-><init>(B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lk25;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Lk25;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lh16;->r0:Lns2;

    .line 38
    .line 39
    iput-object p2, p0, Lh16;->s0:Lm16;

    .line 40
    .line 41
    iput-object p3, p0, Lh16;->t0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, p0, Lh16;->u0:Landroid/view/View;

    .line 44
    .line 45
    iput-boolean p8, p0, Lh16;->v0:Z

    .line 46
    .line 47
    iput-object v1, p0, Lh16;->w0:Lk25;

    .line 48
    .line 49
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "window"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/WindowManager;

    .line 63
    .line 64
    iput-object p1, p0, Lh16;->x0:Landroid/view/WindowManager;

    .line 65
    .line 66
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 69
    .line 70
    .line 71
    const p2, 0x800033

    .line 72
    .line 73
    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 75
    .line 76
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 77
    .line 78
    invoke-static {p4}, Lpf;->b(Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iget-boolean p8, p2, Lm16;->b:Z

    .line 83
    .line 84
    iget p2, p2, Lm16;->a:I

    .line 85
    .line 86
    if-eqz p8, :cond_3

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    or-int/lit16 p2, p2, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-nez p3, :cond_3

    .line 94
    .line 95
    and-int/lit16 p2, p2, -0x2001

    .line 96
    .line 97
    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 98
    .line 99
    const/16 p2, 0x1f

    .line 100
    .line 101
    if-lt v0, p2, :cond_4

    .line 102
    .line 103
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 104
    .line 105
    iget p2, p2, Lm16;->h:F

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 114
    .line 115
    iget p2, p2, Lm16;->h:F

    .line 116
    .line 117
    invoke-interface {p5, p2}, Lam1;->z0(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sget-object p3, Lf16;->a:Lf16;

    .line 122
    .line 123
    invoke-virtual {p3, p1, p2}, Lf16;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 127
    .line 128
    iget p2, p2, Lm16;->i:F

    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/4 p3, -0x3

    .line 135
    const/4 p8, 0x2

    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 139
    .line 140
    iget p2, p2, Lm16;->i:F

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    cmpl-float v1, p2, v0

    .line 144
    .line 145
    iget v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 146
    .line 147
    if-lez v1, :cond_5

    .line 148
    .line 149
    or-int/2addr v3, p8

    .line 150
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 151
    .line 152
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    and-int/2addr v3, p3

    .line 156
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 157
    .line 158
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 159
    .line 160
    :cond_6
    :goto_2
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 161
    .line 162
    iget v0, p2, Lm16;->f:I

    .line 163
    .line 164
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 165
    .line 166
    iget-object p2, p2, Lm16;->g:Landroid/os/IBinder;

    .line 167
    .line 168
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v0, v3

    .line 185
    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 192
    .line 193
    const/16 v5, 0x3e8

    .line 194
    .line 195
    if-gt v5, v4, :cond_8

    .line 196
    .line 197
    const/16 v5, 0x7d0

    .line 198
    .line 199
    if-lt v4, v5, :cond_9

    .line 200
    .line 201
    :cond_8
    move-object v0, v3

    .line 202
    :cond_9
    if-eqz v0, :cond_a

    .line 203
    .line 204
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v0, v3

    .line 208
    :goto_4
    if-nez p2, :cond_c

    .line 209
    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    move-object p2, v1

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    move-object p2, v0

    .line 215
    :cond_c
    :goto_5
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 216
    .line 217
    const/4 p2, -0x2

    .line 218
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 219
    .line 220
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 221
    .line 222
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 223
    .line 224
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    sget p3, Lte6;->default_popup_window_title:I

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lh16;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 242
    .line 243
    iput-object p6, p0, Lh16;->z0:Ll16;

    .line 244
    .line 245
    sget-object p1, Lta4;->X:Lta4;

    .line 246
    .line 247
    iput-object p1, p0, Lh16;->A0:Lta4;

    .line 248
    .line 249
    invoke-static {v3}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lh16;->B0:Lcr5;

    .line 254
    .line 255
    invoke-static {v3}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lh16;->C0:Lcr5;

    .line 260
    .line 261
    new-instance p1, Le23;

    .line 262
    .line 263
    invoke-direct {p1, p0, v2}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Lkt7;->a(Lns2;)Lym1;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lh16;->E0:Lym1;

    .line 271
    .line 272
    new-instance p1, Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lh16;->F0:Landroid/graphics/Rect;

    .line 278
    .line 279
    new-instance p1, Lst7;

    .line 280
    .line 281
    new-instance p2, Lhf;

    .line 282
    .line 283
    const/4 p3, 0x3

    .line 284
    invoke-direct {p2, p0, p3}, Lhf;-><init>(Lh16;B)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, p2}, Lst7;-><init>(Lqs2;)V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lh16;->G0:Lst7;

    .line 291
    .line 292
    new-instance p1, Let1;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lh16;->H0:Let1;

    .line 298
    .line 299
    new-instance p2, Ln10;

    .line 300
    .line 301
    invoke-direct {p2, p0}, Ln10;-><init>(Lh16;)V

    .line 302
    .line 303
    .line 304
    new-instance p6, Ljb5;

    .line 305
    .line 306
    invoke-direct {p6, v3}, Ljb5;-><init>(Ly91;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p6, p2}, Ljb5;->a(Ljb5;Llb5;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p6, p1}, Ljb5;->b(Lob5;)V

    .line 313
    .line 314
    .line 315
    iput-object p6, p0, Lh16;->J0:Ljb5;

    .line 316
    .line 317
    const p1, 0x1020002

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {p4}, Lyf7;->c(Landroid/view/View;)Leh4;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    sget p2, Lnd6;->view_tree_lifecycle_owner:I

    .line 328
    .line 329
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p4}, Lkh7;->f(Landroid/view/View;)Lkd9;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    sget p2, Lod6;->view_tree_view_model_store_owner:I

    .line 337
    .line 338
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p4}, Lhg7;->f(Landroid/view/View;)La77;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    sget p2, Lrd6;->view_tree_saved_state_registry_owner:I

    .line 346
    .line 347
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lh16;->s0:Lm16;

    .line 351
    .line 352
    iget p1, p1, Lm16;->a:I

    .line 353
    .line 354
    and-int/lit8 p1, p1, 0x8

    .line 355
    .line 356
    if-nez p1, :cond_d

    .line 357
    .line 358
    sget p1, Lpd6;->view_tree_navigation_event_dispatcher_owner:I

    .line 359
    .line 360
    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_d
    invoke-virtual {p0}, Lh16;->getNavigationEventDispatcher()Ljb5;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object p2, p0, Lh16;->s0:Lm16;

    .line 368
    .line 369
    iget p4, p2, Lm16;->a:I

    .line 370
    .line 371
    and-int/lit8 p4, p4, 0x8

    .line 372
    .line 373
    const/4 p6, 0x0

    .line 374
    if-nez p4, :cond_e

    .line 375
    .line 376
    iget-boolean p2, p2, Lm16;->c:Z

    .line 377
    .line 378
    if-eqz p2, :cond_e

    .line 379
    .line 380
    const/4 p2, 0x1

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    move p2, p6

    .line 383
    :goto_6
    invoke-virtual {p1}, Ljb5;->d()V

    .line 384
    .line 385
    .line 386
    iget-boolean p4, p1, Ljb5;->c:Z

    .line 387
    .line 388
    if-eq p4, p2, :cond_f

    .line 389
    .line 390
    iput-boolean p2, p1, Ljb5;->c:Z

    .line 391
    .line 392
    iget-object p1, p1, Ljb5;->d:Lpb5;

    .line 393
    .line 394
    invoke-virtual {p1}, Lpb5;->b()V

    .line 395
    .line 396
    .line 397
    :cond_f
    sget p1, Lyd6;->compose_view_saveable_id_tag:I

    .line 398
    .line 399
    new-instance p2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string p4, "Popup:"

    .line 402
    .line 403
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, p6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 417
    .line 418
    .line 419
    const/high16 p1, 0x41000000    # 8.0f

    .line 420
    .line 421
    invoke-interface {p5, p1}, Lam1;->m0(F)F

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 426
    .line 427
    .line 428
    new-instance p1, Lyx0;

    .line 429
    .line 430
    invoke-direct {p1, p3}, Lyx0;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 434
    .line 435
    .line 436
    sget-object p1, Lua5;->a:Lo21;

    .line 437
    .line 438
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iput-object p1, p0, Lh16;->K0:Lcr5;

    .line 443
    .line 444
    new-array p1, p8, [I

    .line 445
    .line 446
    iput-object p1, p0, Lh16;->M0:[I

    .line 447
    .line 448
    return-void
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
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
.end method

.method private final getContent()Lbt2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbt2;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh16;->K0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbt2;

    .line 8
    .line 9
    return-object p0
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

.method private final getDisplayBounds()Lym3;
    .locals 4

    .line 1
    iget-object v0, p0, Lh16;->s0:Lm16;

    .line 2
    .line 3
    iget v0, v0, Lm16;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Lh16;->u0:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lh16;->F0:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lh16;->w0:Lk25;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Lk25;->r(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p0, Lym3;

    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v3, v2}, Lym3;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p0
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

.method public static synthetic getParams$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method private final getParentLayoutCoordinates()Lsa4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->C0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsa4;

    .line 8
    .line 9
    return-object p0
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

.method public static final l(Lh16;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lh16;->getParentLayoutCoordinates()Lsa4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lsa4;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lh16;->getPopupContentSize-bOM6tXw()Lcn3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private final setContent(Lbt2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt2;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh16;->K0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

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

.method private final setParentLayoutCoordinates(Lsa4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->C0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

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
.method public final a(ILuu2;)V
    .locals 5

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v1}, Luu2;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lh16;->getContent()Lbt2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p2, v1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Luu2;->R()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Luu2;->r()Lci6;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance v0, Lb1;

    .line 56
    .line 57
    const/16 v1, 0x13

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1}, Lb1;-><init>(Ljava/lang/Object;IB)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lci6;->d:Lbt2;

    .line 63
    .line 64
    :cond_3
    return-void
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

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh16;->s0:Lm16;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm16;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lh16;->H0:Let1;

    .line 74
    .line 75
    invoke-virtual {p0}, Lob5;->a()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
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

.method public final g(IZIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/compose/ui/platform/AbstractComposeView;->g(IZIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh16;->s0:Lm16;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lh16;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lh16;->w0:Lk25;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lh16;->x0:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->E0:Lym1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lym1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getComposeView$androidx_compose_ui_ui()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->u0:Landroid/view/View;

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

.method public getNavigationEventDispatcher()Ljb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->J0:Ljb5;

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

.method public final getParams$androidx_compose_ui_ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->y0:Landroid/view/WindowManager$LayoutParams;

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

.method public final getParentLayoutDirection()Lta4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->A0:Lta4;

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

.method public final getPopupContentSize-bOM6tXw()Lcn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->B0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcn3;

    .line 8
    .line 9
    return-object p0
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

.method public final getPositionProvider()Ll16;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->z0:Ll16;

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

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh16;->L0:Z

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

.method public getSubCompositionView()Landroidx/compose/ui/platform/AbstractComposeView;
    .locals 0

    .line 1
    return-object p0
    .line 2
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

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->t0:Ljava/lang/String;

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

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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

.method public final h(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh16;->s0:Lm16;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lh16;->getDisplayBounds()Lym3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lym3;->d()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Lym3;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-super {p0, p2, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h(II)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final m(Lc41;Lbt2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Lc41;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lh16;->setContent(Lbt2;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lh16;->L0:Z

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
.end method

.method public final n(Lns2;Lm16;Ljava/lang/String;Lta4;Lam1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lh16;->r0:Lns2;

    .line 2
    .line 3
    iput-object p3, p0, Lh16;->t0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lh16;->s0:Lm16;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_9

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p1, p2, Lm16;->a:I

    .line 19
    .line 20
    iget v1, p2, Lm16;->i:F

    .line 21
    .line 22
    iget v2, p2, Lm16;->h:F

    .line 23
    .line 24
    iput-object p2, p0, Lh16;->s0:Lm16;

    .line 25
    .line 26
    and-int/lit8 v3, p1, 0x8

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, p3

    .line 33
    :goto_0
    sget v4, Lpd6;->view_tree_navigation_event_dispatcher_owner:I

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lh16;->getNavigationEventDispatcher()Ljb5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lh16;->s0:Lm16;

    .line 50
    .line 51
    iget v5, v4, Lm16;->a:I

    .line 52
    .line 53
    and-int/lit8 v5, v5, 0x8

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    iget-boolean v4, v4, Lm16;->c:Z

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v4, p3

    .line 64
    :goto_2
    invoke-virtual {v3}, Ljb5;->d()V

    .line 65
    .line 66
    .line 67
    iget-boolean v5, v3, Ljb5;->c:Z

    .line 68
    .line 69
    if-eq v5, v4, :cond_3

    .line 70
    .line 71
    iput-boolean v4, v3, Ljb5;->c:Z

    .line 72
    .line 73
    iget-object v3, v3, Ljb5;->d:Lpb5;

    .line 74
    .line 75
    invoke-virtual {v3}, Lpb5;->b()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v3, p0, Lh16;->u0:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {v3}, Lpf;->b(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-boolean p2, p2, Lm16;->b:Z

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    or-int/lit16 p1, p1, 0x2000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-nez v3, :cond_5

    .line 94
    .line 95
    and-int/lit16 p1, p1, -0x2001

    .line 96
    .line 97
    :cond_5
    :goto_3
    iget-object p2, p0, Lh16;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 100
    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v3, 0x1f

    .line 104
    .line 105
    if-lt p1, v3, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-interface {p5, v2}, Lam1;->z0(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    sget-object p5, Lf16;->a:Lf16;

    .line 118
    .line 119
    invoke-virtual {p5, p2, p1}, Lf16;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    cmpl-float p5, v1, p1

    .line 130
    .line 131
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 132
    .line 133
    if-lez p5, :cond_7

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x2

    .line 136
    .line 137
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 138
    .line 139
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    and-int/lit8 v2, v2, -0x3

    .line 143
    .line 144
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 145
    .line 146
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object p1, p0, Lh16;->w0:Lk25;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lh16;->x0:Landroid/view/WindowManager;

    .line 154
    .line 155
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    if-ne p1, v0, :cond_a

    .line 165
    .line 166
    move p3, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    invoke-static {}, Lz01;->d()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    :goto_5
    invoke-super {p0, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 173
    .line 174
    .line 175
    return-void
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
.end method

.method public final o()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lh16;->getParentLayoutCoordinates()Lsa4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lsa4;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lsa4;->m()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lh16;->v0:Z

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v4, v5}, Lsa4;->x(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v4, v5}, Lsa4;->b(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_0
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long v5, v3, v0

    .line 38
    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v6

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v4, v5

    .line 64
    shl-long/2addr v4, v0

    .line 65
    int-to-long v8, v3

    .line 66
    and-long/2addr v8, v6

    .line 67
    or-long/2addr v4, v8

    .line 68
    invoke-static {v4, v5, v1, v2}, Lp05;->d(JJ)Lym3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lh16;->D0:Lym3;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lym3;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iput-object v0, p0, Lh16;->D0:Lym3;

    .line 81
    .line 82
    invoke-virtual {p0}, Lh16;->q()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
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

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh16;->G0:Lst7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lst7;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh16;->s0:Lm16;

    .line 10
    .line 11
    iget-boolean v0, v0, Lm16;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lh16;->getNavigationEventDispatcher()Ljb5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lhf;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v2}, Lhf;-><init>(Lh16;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Ld4;->w(Lh16;Ljb5;Lhf;)V

    .line 32
    .line 33
    .line 34
    :cond_0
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
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh16;->G0:Lst7;

    .line 5
    .line 6
    iget-object v1, v0, Lst7;->h:Ly91;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ly91;->k()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lst7;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lh16;->I0:Lcj5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lh16;->getNavigationEventDispatcher()Ljb5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljb5;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Ljb5;->g:Ll95;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ll95;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Ljb5;->d:Lpb5;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lpb5;->k:Ll95;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ll95;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lpb5;->j:Ll95;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ll95;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lpb5;->i:Ll95;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ll95;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lob5;->a:Ljb5;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbj5;->c()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v1, p0, Lh16;->I0:Lcj5;

    .line 72
    .line 73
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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lh16;->s0:Lm16;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm16;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lh16;->r0:Lns2;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lh16;->r0:Lns2;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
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

.method public final p(Lsa4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh16;->setParentLayoutCoordinates(Lsa4;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh16;->o()V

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final q()V
    .locals 13

    .line 1
    iget-object v3, p0, Lh16;->D0:Lym3;

    .line 2
    .line 3
    if-eqz v3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lh16;->getPopupContentSize-bOM6tXw()Lcn3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v6, v0, Lcn3;->a:J

    .line 12
    .line 13
    invoke-direct {p0}, Lh16;->getDisplayBounds()Lym3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lym3;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lym3;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v8, 0x20

    .line 27
    .line 28
    shl-long/2addr v1, v8

    .line 29
    int-to-long v4, v0

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v4, v9

    .line 36
    or-long/2addr v4, v1

    .line 37
    new-instance v1, Lwj6;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    iput-wide v11, v1, Lwj6;->X:J

    .line 45
    .line 46
    new-instance v0, Lg16;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-direct/range {v0 .. v7}, Lg16;-><init>(Lwj6;Lh16;Lym3;JJ)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Lh16;->G0:Lst7;

    .line 53
    .line 54
    sget-object v3, Lh16;->N0:Lo25;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v3, v0}, Lst7;->c(Ljava/lang/Object;Lqs2;Lns2;)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, v1, Lwj6;->X:J

    .line 60
    .line 61
    shr-long v6, v0, v8

    .line 62
    .line 63
    long-to-int p0, v6

    .line 64
    iget-object v3, v2, Lh16;->y0:Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    and-long/2addr v0, v9

    .line 69
    long-to-int p0, v0

    .line 70
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 71
    .line 72
    iget-object p0, v2, Lh16;->s0:Lm16;

    .line 73
    .line 74
    iget-boolean p0, p0, Lm16;->e:Z

    .line 75
    .line 76
    iget-object v0, v2, Lh16;->w0:Lk25;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    shr-long v6, v4, v8

    .line 81
    .line 82
    long-to-int p0, v6

    .line 83
    and-long/2addr v4, v9

    .line 84
    long-to-int v1, v4

    .line 85
    invoke-virtual {v0, v2, p0, v1}, Lk25;->t(Lh16;II)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lh16;->x0:Landroid/view/WindowManager;

    .line 92
    .line 93
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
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

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
    .line 2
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setParentLayoutDirection(Lta4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh16;->A0:Lta4;

    .line 2
    .line 3
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setPopupContentSize-fhxjrPA(Lcn3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh16;->B0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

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

.method public final setPositionProvider(Ll16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh16;->z0:Ll16;

    .line 2
    .line 3
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh16;->t0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method
