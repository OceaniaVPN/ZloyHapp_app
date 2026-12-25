.class public final Llb;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lja0;
.implements Lad7;
.implements Lu44;
.implements Lbb4;
.implements Lvu8;


# instance fields
.field public r0:Lvi9;

.field public final s0:Lb1;

.field public final t0:Lkb;

.field public final synthetic u0:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llb;->u0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-direct {p0}, Lz55;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llb;->s0:Lb1;

    .line 13
    .line 14
    new-instance p1, Lkb;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lkb;-><init>(Llb;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llb;->t0:Lkb;

    .line 21
    .line 22
    new-instance p1, Lkb;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lkb;-><init>(Llb;B)V

    .line 26
    .line 27
    .line 28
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


# virtual methods
.method public final F0(Lre5;Lo5;Ld91;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lre5;->P(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lo5;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lni6;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lni6;->k(J)Lni6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lni6;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lni6;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lni6;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lni6;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Llb;->u0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lx29;->a:Lx29;

    .line 47
    .line 48
    return-object p0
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

.method public final G(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lum2;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lrk9;->r(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzx8;->u(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lnm2;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Lnm2;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const-wide v6, 0x10500000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v0, Lnm2;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lnm2;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_0
    new-instance v1, Lnm2;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lnm2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    const-wide v6, 0x1600000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lnm2;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lnm2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    const-wide v6, 0x1500000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    new-instance v0, Lnm2;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_5
    const-wide v6, 0x1300000000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    const-wide v6, 0x5c00000000L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_9

    .line 132
    .line 133
    const-wide v6, 0x1400000000L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    const-wide v6, 0x5d00000000L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    const-wide v6, 0x1700000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const-wide v6, 0x4200000000L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    const-wide v6, 0xa000000000L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    const-wide v6, 0x400000000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    const-wide v6, 0x6f00000000L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1, v6, v7}, Lzx8;->u(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    new-instance v0, Lnm2;

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    new-instance v0, Lnm2;

    .line 221
    .line 222
    const/4 v1, 0x7

    .line 223
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    new-instance v0, Lnm2;

    .line 228
    .line 229
    const/4 v1, 0x6

    .line 230
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    new-instance v0, Lnm2;

    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 238
    .line 239
    .line 240
    :goto_1
    const/4 v1, 0x0

    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    iget-byte v2, v0, Lnm2;->a:B

    .line 244
    .line 245
    invoke-static {p1}, Lrk9;->u(Landroid/view/KeyEvent;)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-ne v6, v5, :cond_11

    .line 250
    .line 251
    iget-object p0, p0, Llb;->u0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lbn2;

    .line 258
    .line 259
    invoke-virtual {v6}, Lbn2;->f()Lwn2;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lni6;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Ly0;

    .line 271
    .line 272
    invoke-direct {v8, v0, v3}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    check-cast v7, Lbn2;

    .line 276
    .line 277
    invoke-virtual {v7, v2, v6, v8}, Lbn2;->e(ILni6;Lqs2;)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_10

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lbt2;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-lez p1, :cond_a

    .line 298
    .line 299
    move v1, v4

    .line 300
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {p0, v0, p1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return v4

    .line 308
    :cond_b
    if-eq v2, v4, :cond_c

    .line 309
    .line 310
    if-ne v2, v5, :cond_f

    .line 311
    .line 312
    :cond_c
    invoke-static {v2}, Lum2;->b(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_d

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    :cond_d
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast v0, Landroid/view/ViewGroup;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_e

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_11

    .line 350
    .line 351
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lym2;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lbn2;

    .line 356
    .line 357
    invoke-virtual {p0, v2}, Lbn2;->h(I)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    return p0

    .line 362
    :cond_f
    return v1

    .line 363
    :cond_10
    return v4

    .line 364
    :cond_11
    return v1
    .line 365
    .line 366
.end method

.method public final M(Lc15;Lv05;J)La15;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lv05;->z(J)Lny5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lny5;->X:I

    .line 6
    .line 7
    iget v2, p2, Lny5;->Y:I

    .line 8
    .line 9
    new-instance v5, Ld1;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v5, p2, p3}, Ld1;-><init>(Lny5;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Llb;->t0:Lkb;

    .line 16
    .line 17
    iget-object v4, p0, Llb;->s0:Lb1;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, Lc15;->r(IILkb;Lb1;Ld1;)La15;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

.method public final g(Ljd7;)V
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

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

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
