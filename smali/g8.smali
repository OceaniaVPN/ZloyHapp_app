.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La65;

.field public final synthetic Z:Lo21;


# direct methods
.method public synthetic constructor <init>(La65;Lo21;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg8;->Y:La65;

    .line 8
    .line 9
    iput-object p2, p0, Lg8;->Z:Lo21;

    .line 10
    .line 11
    return-void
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

.method public synthetic constructor <init>(La65;Lo21;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lg8;->X:B

    iput-object p1, p0, Lg8;->Y:La65;

    iput-object p2, p0, Lg8;->Z:Lo21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lg8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x31

    .line 5
    .line 6
    sget-object v3, Lx29;->a:Lx29;

    .line 7
    .line 8
    iget-object v4, p0, Lg8;->Z:Lo21;

    .line 9
    .line 10
    iget-object p0, p0, Lg8;->Y:La65;

    .line 11
    .line 12
    check-cast p1, Luu2;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lk43;->S(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2}, Lvo7;->a(La65;Lo21;Luu2;I)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lk43;->S(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v4, p1, p2}, Lhn7;->a(La65;Lo21;Luu2;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x37

    .line 45
    .line 46
    invoke-static {p2}, Lk43;->S(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, p1, p2}, Lum7;->a(La65;Lo21;Luu2;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lk43;->S(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p0, v4, p1, p2}, Ldk7;->b(La65;Lo21;Luu2;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    if-eq v0, v2, :cond_0

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v5

    .line 78
    :goto_0
    and-int/2addr p2, v1

    .line 79
    invoke-virtual {p1, p2, v0}, Luu2;->O(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    sget p2, Lse6;->m3c_dialog:I

    .line 86
    .line 87
    invoke-static {p2, p1}, Lpr7;->f(ILuu2;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/high16 v0, 0x440c0000    # 560.0f

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    const/high16 v6, 0x438c0000    # 280.0f

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {p0, v6, v7, v0, v2}, Landroidx/compose/foundation/layout/b;->j(La65;FFFI)La65;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    sget-object v0, Lq31;->a:Lej9;

    .line 113
    .line 114
    if-ne v2, v0, :cond_2

    .line 115
    .line 116
    :cond_1
    new-instance v2, Lj8;

    .line 117
    .line 118
    invoke-direct {v2, p2, v5}, Lj8;-><init>(Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    check-cast v2, Lqs2;

    .line 125
    .line 126
    sget-object p2, Lx55;->X:Lx55;

    .line 127
    .line 128
    invoke-static {p2, v5, v2}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p0, p2}, La65;->z(La65;)La65;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p2, Lm63;->Z:Lt60;

    .line 137
    .line 138
    invoke-static {p2, v1}, Lba0;->c(Lt60;Z)Lz05;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-wide v6, p1, Luu2;->U:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1}, Luu2;->l()Lov5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {p1, p0}, Lrk9;->y(Luu2;La65;)La65;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object v6, Ll31;->k:Lw22;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Luu2;->a0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v6, p1, Luu2;->T:Z

    .line 165
    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    .line 169
    .line 170
    invoke-virtual {p1, v6}, Luu2;->k(Lns2;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {p1}, Luu2;->j0()V

    .line 175
    .line 176
    .line 177
    :goto_1
    sget-object v6, Lw22;->q0:Ls21;

    .line 178
    .line 179
    invoke-static {v6, p1, p2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Lw22;->p0:Ls21;

    .line 183
    .line 184
    invoke-static {p2, p1, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object v0, Lw22;->r0:Ls21;

    .line 192
    .line 193
    invoke-static {v0, p1, p2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lie7;->e(Luu2;)V

    .line 197
    .line 198
    .line 199
    sget-object p2, Lw22;->o0:Ls21;

    .line 200
    .line 201
    invoke-static {p2, p1, p0}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v4, p1, p0}, Lo21;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Luu2;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    invoke-virtual {p1}, Luu2;->R()V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v3

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
