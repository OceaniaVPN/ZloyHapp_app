.class public final Lgr4;
.super Lmy5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic Y:B

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final a(Lu73;)F
    .locals 7

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmy5;->a(Lu73;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p1, Lu73;->a:Lbt2;

    .line 12
    .line 13
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p0, p1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfr4;

    .line 36
    .line 37
    iget-boolean v0, p0, Lfr4;->r0:Z

    .line 38
    .line 39
    if-nez v0, :cond_8

    .line 40
    .line 41
    new-instance v0, Lxj6;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    iget-object v2, v0, Lxj6;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lfr4;

    .line 51
    .line 52
    iget-object v2, v2, Lfr4;->t0:Lb7;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lb7;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [Lu73;

    .line 59
    .line 60
    invoke-static {p1, v3}, Lzu;->E0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ltz v3, :cond_1

    .line 65
    .line 66
    iget-object v2, v2, Lb7;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [F

    .line 69
    .line 70
    aget v2, v2, v3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v1

    .line 74
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Lxj6;->X:Ljava/lang/Object;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    check-cast v4, Lfr4;

    .line 83
    .line 84
    invoke-virtual {p0}, Lfr4;->B0()Landroidx/compose/ui/node/LayoutNode;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v4, v1, p1}, Lfr4;->p0(Landroidx/compose/ui/node/LayoutNode;Lu73;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lfr4;

    .line 94
    .line 95
    invoke-virtual {v0}, Lfr4;->w0()Lsa4;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lfr4;->w0()Lsa4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, v2, v0, p0}, Lu73;->a(FLsa4;Lsa4;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_2
    check-cast v4, Lfr4;

    .line 110
    .line 111
    iget-object v2, v4, Lfr4;->k0:Lbt2;

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v3, v4, Lfr4;->l0:Lqs2;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-interface {v3, p1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x1

    .line 130
    if-ne v3, v4, :cond_7

    .line 131
    .line 132
    iget-object v3, v0, Lxj6;->X:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lfr4;

    .line 135
    .line 136
    iget-object v4, v3, Lfr4;->n0:Ls95;

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    sget-object v4, Lw77;->a:[J

    .line 141
    .line 142
    new-instance v4, Ls95;

    .line 143
    .line 144
    invoke-direct {v4}, Ls95;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v4, v3, Lfr4;->n0:Ls95;

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v4, p1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v5, :cond_4

    .line 154
    .line 155
    new-instance v5, Loy5;

    .line 156
    .line 157
    invoke-virtual {v3}, Lfr4;->E0()La15;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-direct {v5, v6, v3, p1}, Loy5;-><init>(La15;Lfr4;Lu73;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1, v5}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v5, Loy5;

    .line 168
    .line 169
    invoke-virtual {v3}, Lfr4;->E0()La15;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v5, Loy5;->X:La15;

    .line 174
    .line 175
    invoke-virtual {p0}, Lfr4;->B0()Landroidx/compose/ui/node/LayoutNode;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->s0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    invoke-interface {v3}, Lxo5;->getSnapshotObserver()Lzo5;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    new-instance v4, Lj10;

    .line 190
    .line 191
    const/16 v6, 0xe

    .line 192
    .line 193
    invoke-direct {v4, v2, v0, p1, v6}, Lj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v3, Lzo5;->a:Lst7;

    .line 197
    .line 198
    sget-object v3, Lfr4;->w0:Lim3;

    .line 199
    .line 200
    invoke-virtual {v2, v5, v3, v4}, Lst7;->c(Ljava/lang/Object;Lqs2;Lns2;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    iget-object v2, v0, Lxj6;->X:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lfr4;

    .line 206
    .line 207
    invoke-virtual {p0}, Lfr4;->B0()Landroidx/compose/ui/node/LayoutNode;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3, p1}, Lfr4;->p0(Landroidx/compose/ui/node/LayoutNode;Lu73;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lxj6;->X:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lfr4;

    .line 217
    .line 218
    iget-object v2, v2, Lfr4;->t0:Lb7;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget-object v3, v2, Lb7;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, [Lu73;

    .line 225
    .line 226
    invoke-static {p1, v3}, Lzu;->E0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ltz v3, :cond_6

    .line 231
    .line 232
    iget-object v2, v2, Lb7;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, [F

    .line 235
    .line 236
    aget v2, v2, v3

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move v2, v1

    .line 240
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    iget-object v0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lfr4;

    .line 249
    .line 250
    invoke-virtual {v0}, Lfr4;->w0()Lsa4;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lfr4;->w0()Lsa4;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1, v2, v0, p0}, Lu73;->a(FLsa4;Lsa4;)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    goto :goto_3

    .line 263
    :cond_7
    iget-object v2, v0, Lxj6;->X:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lfr4;

    .line 266
    .line 267
    invoke-virtual {v2}, Lfr4;->F0()Lfr4;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    iget-object v0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lfr4;

    .line 276
    .line 277
    invoke-virtual {p0}, Lfr4;->B0()Landroidx/compose/ui/node/LayoutNode;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v0, p0, p1}, Lfr4;->p0(Landroidx/compose/ui/node/LayoutNode;Lu73;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_3
    return v1

    .line 285
    :cond_9
    iput-object v2, v0, Lxj6;->X:Ljava/lang/Object;

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b()Lsa4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-interface {p0}, Lxo5;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lfr4;

    .line 20
    .line 21
    iget-boolean v0, p0, Lfr4;->r0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfr4;->w0()Lsa4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lfr4;->B0()Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 38
    .line 39
    invoke-virtual {p0}, Lnb4;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final c()Lta4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-interface {p0}, Lxo5;->getLayoutDirection()Lta4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lfr4;

    .line 16
    .line 17
    invoke-interface {p0}, Lgo3;->getLayoutDirection()Lta4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-interface {p0}, Lxo5;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->z()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lfr4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lny5;->Y()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final g0()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-interface {p0}, Lxo5;->getDensity()Lam1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lam1;->g0()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lfr4;

    .line 20
    .line 21
    invoke-interface {p0}, Lam1;->g0()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final getDensity()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lgr4;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lgr4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-interface {p0}, Lxo5;->getDensity()Lam1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lam1;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p0, Lfr4;

    .line 20
    .line 21
    invoke-interface {p0}, Lam1;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
