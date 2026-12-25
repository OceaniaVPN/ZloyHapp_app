.class public final Lvj1;
.super Loz0;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final g0:Z

.field public h0:Z

.field public i0:Lcy0;


# direct methods
.method public constructor <init>(Luu7;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Loz0;-><init>(Luu7;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lvj1;->g0:Z

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final E0(Landroid/content/Context;)Lcy0;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lvj1;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvj1;->i0:Lcy0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Loz0;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luu7;

    .line 11
    .line 12
    iget-object v1, v0, Luu7;->c:Ljq2;

    .line 13
    .line 14
    iget-object v0, v0, Luu7;->a:Lwu7;

    .line 15
    .line 16
    sget-object v2, Lwu7;->Z:Lwu7;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v3

    .line 25
    :goto_0
    iget-object v2, v1, Ljq2;->N0:Lhq2;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget v5, v2, Lhq2;->f:I

    .line 32
    .line 33
    :goto_1
    iget-boolean v6, p0, Lvj1;->g0:Z

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    iget v2, v2, Lhq2;->d:I

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget v2, v2, Lhq2;->e:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    if-eqz v0, :cond_5

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget v2, v2, Lhq2;->b:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    if-nez v2, :cond_7

    .line 57
    .line 58
    :cond_6
    move v2, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_7
    iget v2, v2, Lhq2;->c:I

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v1, v3, v3, v3, v3}, Ljq2;->L(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    sget v7, Lld6;->visible_removing_fragment_view_tag:I

    .line 71
    .line 72
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    iget-object v3, v1, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 79
    .line 80
    sget v7, Lld6;->visible_removing_fragment_view_tag:I

    .line 81
    .line 82
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object v1, v1, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_17

    .line 94
    .line 95
    :cond_9
    if-nez v2, :cond_14

    .line 96
    .line 97
    if-eqz v5, :cond_14

    .line 98
    .line 99
    const/16 v1, 0x1001

    .line 100
    .line 101
    if-eq v5, v1, :cond_12

    .line 102
    .line 103
    const/16 v1, 0x2002

    .line 104
    .line 105
    if-eq v5, v1, :cond_10

    .line 106
    .line 107
    const/16 v1, 0x2005

    .line 108
    .line 109
    if-eq v5, v1, :cond_e

    .line 110
    .line 111
    const/16 v1, 0x1003

    .line 112
    .line 113
    if-eq v5, v1, :cond_c

    .line 114
    .line 115
    const/16 v1, 0x1004

    .line 116
    .line 117
    if-eq v5, v1, :cond_a

    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    :goto_3
    move v2, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_a
    if-eqz v0, :cond_b

    .line 123
    .line 124
    const v0, 0x10100b8

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lxk5;->R(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    goto :goto_3

    .line 132
    :cond_b
    const v0, 0x10100b9

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lxk5;->R(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_3

    .line 140
    :cond_c
    if-eqz v0, :cond_d

    .line 141
    .line 142
    sget v0, Ldc6;->fragment_fade_enter:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_d
    sget v0, Ldc6;->fragment_fade_exit:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_e
    if-eqz v0, :cond_f

    .line 149
    .line 150
    const v0, 0x10100ba

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v0}, Lxk5;->R(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_3

    .line 158
    :cond_f
    const v0, 0x10100bb

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lxk5;->R(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_3

    .line 166
    :cond_10
    if-eqz v0, :cond_11

    .line 167
    .line 168
    sget v0, Ldc6;->fragment_close_enter:I

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_11
    sget v0, Ldc6;->fragment_close_exit:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_12
    if-eqz v0, :cond_13

    .line 175
    .line 176
    sget v0, Ldc6;->fragment_open_enter:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_13
    sget v0, Ldc6;->fragment_open_exit:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_14
    :goto_4
    if-eqz v2, :cond_17

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "anim"

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_15

    .line 199
    .line 200
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_17

    .line 205
    .line 206
    new-instance v3, Lcy0;

    .line 207
    .line 208
    invoke-direct {v3, v1}, Lcy0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_0
    move-exception p0

    .line 213
    throw p0

    .line 214
    :catch_1
    :cond_15
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_17

    .line 219
    .line 220
    new-instance v3, Lcy0;

    .line 221
    .line 222
    invoke-direct {v3, v1}, Lcy0;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 223
    .line 224
    .line 225
    :goto_5
    move-object v6, v3

    .line 226
    goto :goto_6

    .line 227
    :catch_2
    move-exception v1

    .line 228
    if-nez v0, :cond_16

    .line 229
    .line 230
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_17

    .line 235
    .line 236
    new-instance v6, Lcy0;

    .line 237
    .line 238
    invoke-direct {v6, p1}, Lcy0;-><init>(Landroid/view/animation/Animation;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_16
    throw v1

    .line 243
    :cond_17
    :goto_6
    iput-object v6, p0, Lvj1;->i0:Lcy0;

    .line 244
    .line 245
    iput-boolean v4, p0, Lvj1;->h0:Z

    .line 246
    .line 247
    return-object v6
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
.end method
