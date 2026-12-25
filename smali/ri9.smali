.class public final Lri9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lth;

.field public final b:Lth;

.field public final c:Lth;

.field public final d:Lth;

.field public final e:Lth;

.field public final f:Lth;

.field public final g:Lth;

.field public final h:Lth;

.field public final i:Lth;

.field public final j:Lp99;

.field public final k:Lcr5;

.field public final l:Lu29;

.field public final m:Lp99;

.field public final n:Lp99;

.field public final o:Lp99;

.field public final p:Lp99;

.field public final q:Lp99;

.field public final r:Lp99;

.field public final s:Lp99;

.field public final t:Z

.field public u:I

.field public final v:Lvl3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lri9;->w:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lth;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lth;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lri9;->a:Lth;

    .line 15
    .line 16
    new-instance v3, Lth;

    .line 17
    .line 18
    const/16 v4, 0x80

    .line 19
    .line 20
    const-string v5, "displayCutout"

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lth;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lri9;->b:Lth;

    .line 26
    .line 27
    new-instance v5, Lth;

    .line 28
    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const-string v7, "ime"

    .line 32
    .line 33
    invoke-direct {v5, v6, v7}, Lth;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v0, Lri9;->c:Lth;

    .line 37
    .line 38
    new-instance v7, Lth;

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    const-string v9, "mandatorySystemGestures"

    .line 43
    .line 44
    invoke-direct {v7, v8, v9}, Lth;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v0, Lri9;->d:Lth;

    .line 48
    .line 49
    new-instance v9, Lth;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const-string v11, "navigationBars"

    .line 53
    .line 54
    invoke-direct {v9, v10, v11}, Lth;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, v0, Lri9;->e:Lth;

    .line 58
    .line 59
    new-instance v11, Lth;

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const-string v13, "statusBars"

    .line 63
    .line 64
    invoke-direct {v11, v12, v13}, Lth;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v11, v0, Lri9;->f:Lth;

    .line 68
    .line 69
    new-instance v13, Lth;

    .line 70
    .line 71
    const/16 v14, 0x207

    .line 72
    .line 73
    const-string v15, "systemBars"

    .line 74
    .line 75
    invoke-direct {v13, v14, v15}, Lth;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v13, v0, Lri9;->g:Lth;

    .line 79
    .line 80
    new-instance v15, Lth;

    .line 81
    .line 82
    const/16 v8, 0x10

    .line 83
    .line 84
    const-string v6, "systemGestures"

    .line 85
    .line 86
    invoke-direct {v15, v8, v6}, Lth;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v15, v0, Lri9;->h:Lth;

    .line 90
    .line 91
    new-instance v6, Lth;

    .line 92
    .line 93
    const/16 v8, 0x40

    .line 94
    .line 95
    const-string v4, "tappableElement"

    .line 96
    .line 97
    invoke-direct {v6, v8, v4}, Lth;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lri9;->i:Lth;

    .line 101
    .line 102
    new-instance v4, Lp99;

    .line 103
    .line 104
    new-instance v8, Lam3;

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-direct {v8, v14, v14, v14, v14}, Lam3;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const-string v14, "waterfall"

    .line 111
    .line 112
    invoke-direct {v4, v8, v14}, Lp99;-><init>(Lam3;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lri9;->j:Lp99;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static {v8}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iput-object v14, v0, Lri9;->k:Lcr5;

    .line 123
    .line 124
    new-instance v14, Lu29;

    .line 125
    .line 126
    invoke-direct {v14, v13, v5}, Lu29;-><init>(Lih9;Lih9;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lu29;

    .line 130
    .line 131
    invoke-direct {v8, v14, v3}, Lu29;-><init>(Lih9;Lih9;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lri9;->l:Lu29;

    .line 135
    .line 136
    new-instance v14, Lu29;

    .line 137
    .line 138
    invoke-direct {v14, v6, v7}, Lu29;-><init>(Lih9;Lih9;)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lu29;

    .line 142
    .line 143
    invoke-direct {v12, v14, v15}, Lu29;-><init>(Lih9;Lih9;)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lu29;

    .line 147
    .line 148
    invoke-direct {v14, v12, v4}, Lu29;-><init>(Lih9;Lih9;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lu29;

    .line 152
    .line 153
    invoke-direct {v4, v8, v14}, Lu29;-><init>(Lih9;Lih9;)V

    .line 154
    .line 155
    .line 156
    const-string v4, "captionBarIgnoringVisibility"

    .line 157
    .line 158
    invoke-static {v2, v4}, Lio7;->n(ILjava/lang/String;)Lp99;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iput-object v4, v0, Lri9;->m:Lp99;

    .line 163
    .line 164
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 165
    .line 166
    invoke-static {v10, v4}, Lio7;->n(ILjava/lang/String;)Lp99;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v0, Lri9;->n:Lp99;

    .line 171
    .line 172
    const-string v4, "statusBarsIgnoringVisibility"

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    invoke-static {v8, v4}, Lio7;->n(ILjava/lang/String;)Lp99;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Lri9;->o:Lp99;

    .line 180
    .line 181
    const-string v4, "systemBarsIgnoringVisibility"

    .line 182
    .line 183
    const/16 v8, 0x207

    .line 184
    .line 185
    invoke-static {v8, v4}, Lio7;->n(ILjava/lang/String;)Lp99;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iput-object v4, v0, Lri9;->p:Lp99;

    .line 190
    .line 191
    const-string v4, "tappableElementIgnoringVisibility"

    .line 192
    .line 193
    const/16 v8, 0x40

    .line 194
    .line 195
    invoke-static {v8, v4}, Lio7;->n(ILjava/lang/String;)Lp99;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v0, Lri9;->q:Lp99;

    .line 200
    .line 201
    new-instance v4, Lp99;

    .line 202
    .line 203
    new-instance v8, Lam3;

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-direct {v8, v12, v12, v12, v12}, Lam3;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    const-string v14, "imeAnimationTarget"

    .line 210
    .line 211
    invoke-direct {v4, v8, v14}, Lp99;-><init>(Lam3;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Lri9;->r:Lp99;

    .line 215
    .line 216
    new-instance v4, Lp99;

    .line 217
    .line 218
    new-instance v8, Lam3;

    .line 219
    .line 220
    invoke-direct {v8, v12, v12, v12, v12}, Lam3;-><init>(IIII)V

    .line 221
    .line 222
    .line 223
    const-string v14, "imeAnimationSource"

    .line 224
    .line 225
    invoke-direct {v4, v8, v14}, Lp99;-><init>(Lam3;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v0, Lri9;->s:Lp99;

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    instance-of v8, v4, Landroid/view/View;

    .line 235
    .line 236
    if-eqz v8, :cond_0

    .line 237
    .line 238
    check-cast v4, Landroid/view/View;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_0
    const/4 v4, 0x0

    .line 242
    :goto_0
    if-eqz v4, :cond_1

    .line 243
    .line 244
    sget v8, Lyd6;->consume_window_insets_tag:I

    .line 245
    .line 246
    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_1

    .line 251
    :cond_1
    const/4 v4, 0x0

    .line 252
    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v8, :cond_2

    .line 255
    .line 256
    move-object v8, v4

    .line 257
    check-cast v8, Ljava/lang/Boolean;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v8, 0x0

    .line 261
    :goto_2
    if-eqz v8, :cond_3

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    move v14, v12

    .line 269
    :goto_3
    iput-boolean v14, v0, Lri9;->t:Z

    .line 270
    .line 271
    new-instance v4, Lvl3;

    .line 272
    .line 273
    invoke-direct {v4, v0}, Lvl3;-><init>(Lri9;)V

    .line 274
    .line 275
    .line 276
    iput-object v4, v0, Lri9;->v:Lvl3;

    .line 277
    .line 278
    sget-object v0, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lac9;->a(Landroid/view/View;)Lli9;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_4

    .line 285
    .line 286
    iget-object v0, v0, Lli9;->a:Lii9;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lii9;->t(I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v1, v2}, Lth;->f(Z)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x80

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lii9;->t(I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v3, v1}, Lth;->f(Z)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x8

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lii9;->t(I)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v5, v1}, Lth;->f(Z)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x20

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lii9;->t(I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v7, v1}, Lth;->f(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v10}, Lii9;->t(I)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v9, v1}, Lth;->f(Z)V

    .line 327
    .line 328
    .line 329
    const/4 v8, 0x1

    .line 330
    invoke-virtual {v0, v8}, Lii9;->t(I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v11, v1}, Lth;->f(Z)V

    .line 335
    .line 336
    .line 337
    const/16 v8, 0x207

    .line 338
    .line 339
    invoke-virtual {v0, v8}, Lii9;->t(I)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v13, v1}, Lth;->f(Z)V

    .line 344
    .line 345
    .line 346
    const/16 v1, 0x10

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lii9;->t(I)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {v15, v1}, Lth;->f(Z)V

    .line 353
    .line 354
    .line 355
    const/16 v8, 0x40

    .line 356
    .line 357
    invoke-virtual {v0, v8}, Lii9;->t(I)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-virtual {v6, v0}, Lth;->f(Z)V

    .line 362
    .line 363
    .line 364
    :cond_4
    return-void
    .line 365
    .line 366
.end method

.method public static b(Lri9;Lli9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lri9;->a:Lth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lri9;->c:Lth;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lri9;->b:Lth;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lri9;->e:Lth;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lri9;->f:Lth;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lri9;->g:Lth;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lri9;->h:Lth;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lri9;->i:Lth;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lri9;->d:Lth;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lth;->g(Lli9;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lri9;->m:Lp99;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lli9;->a:Lii9;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lii9;->i(I)Lql3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lri9;->n:Lp99;

    .line 64
    .line 65
    iget-object v2, p1, Lli9;->a:Lii9;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lii9;->i(I)Lql3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lri9;->o:Lp99;

    .line 80
    .line 81
    iget-object v2, p1, Lli9;->a:Lii9;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lii9;->i(I)Lql3;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lri9;->p:Lp99;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lli9;->a:Lii9;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lii9;->i(I)Lql3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lri9;->q:Lp99;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lli9;->a:Lii9;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lii9;->i(I)Lql3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lli9;->a:Lii9;

    .line 130
    .line 131
    invoke-virtual {p1}, Lii9;->g()Lvt1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lri9;->j:Lp99;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Lvt1;->a()Lql3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lql3;->e:Lql3;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Lcp7;->k(Lql3;)Lam3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lp99;->f(Lam3;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    if-lt v2, v4, :cond_1

    .line 161
    .line 162
    iget-object p1, p1, Lvt1;->a:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Lgc;->k(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v0, Lxe;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lxe;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lri9;->k:Lcr5;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Ldt7;->d:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Ldt7;->k:Lnx2;

    .line 186
    .line 187
    iget-object p1, p1, Lx95;->h:Lt95;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1}, Lt95;->h()Z

    .line 192
    .line 193
    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 196
    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-static {}, Ldt7;->c()V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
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


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lri9;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lri9;->v:Lvl3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lvl3;->g0:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lvl3;->h0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lvl3;->i0:Lli9;

    .line 14
    .line 15
    sget-object v1, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lzb9;->c(Landroid/view/View;Lyi5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lqh9;->a(Landroid/view/View;Ljh9;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lri9;->u:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lri9;->u:I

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
.end method
