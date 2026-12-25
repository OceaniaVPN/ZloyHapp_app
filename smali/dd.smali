.class public final Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd;->b:Ljava/lang/Object;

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
.method public final invoke(Lu06;Lb91;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lx29;->a:Lx29;

    .line 6
    .line 7
    sget-object v4, Lma1;->X:Lma1;

    .line 8
    .line 9
    iget-object p0, p0, Ldd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lun;

    .line 15
    .line 16
    check-cast p0, Lcl8;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v2, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v4, :cond_0

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    :cond_0
    return-object v3

    .line 31
    :pswitch_0
    new-instance v5, Lym5;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Lmj8;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/16 v12, 0x1b

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const-class v8, Lmj8;

    .line 41
    .line 42
    const-string v9, "tryShowContextMenu"

    .line 43
    .line 44
    const-string v10, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 45
    .line 46
    invoke-direct/range {v5 .. v12}, Lym5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcd;

    .line 50
    .line 51
    invoke-direct {p0, v5, v2, v1}, Lcd;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, p2}, Lp05;->o(Lu06;Lbt2;Lb91;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eq p0, v4, :cond_1

    .line 59
    .line 60
    move-object p0, v3

    .line 61
    :cond_1
    if-ne p0, v4, :cond_2

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    :cond_2
    return-object v3

    .line 65
    :pswitch_1
    new-instance v0, Lfu3;

    .line 66
    .line 67
    check-cast p0, Lc38;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p0, v2, v1}, Lfu3;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lp05;->o(Lu06;Lbt2;Lb91;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_3

    .line 78
    .line 79
    move-object v3, p0

    .line 80
    :cond_3
    return-object v3

    .line 81
    :pswitch_2
    new-instance v0, Le18;

    .line 82
    .line 83
    check-cast p0, Lqs2;

    .line 84
    .line 85
    invoke-direct {v0, v2, p0}, Le18;-><init>(Lb91;Lqs2;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, p2}, Lp05;->o(Lu06;Lbt2;Lb91;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_4

    .line 93
    .line 94
    move-object v3, p0

    .line 95
    :cond_4
    return-object v3

    .line 96
    :pswitch_3
    check-cast p0, Lmc7;

    .line 97
    .line 98
    iget-object v0, p0, Lmc7;->y0:Loc7;

    .line 99
    .line 100
    iget-object p0, p0, Lmc7;->x0:Lnc7;

    .line 101
    .line 102
    invoke-static {p1, v0, p0, p2}, Lap7;->o(Lu06;Lb75;Lgk8;Lb91;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v4, :cond_5

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    :cond_5
    return-object v3

    .line 110
    :pswitch_4
    check-cast p0, Lhc7;

    .line 111
    .line 112
    iget-object p0, p0, Lhc7;->z0:Ldc4;

    .line 113
    .line 114
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lb75;

    .line 119
    .line 120
    invoke-static {p1, p0, v2, p2}, Lap7;->o(Lu06;Lb75;Lgk8;Lb91;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v4, :cond_6

    .line 125
    .line 126
    move-object v3, p0

    .line 127
    :cond_6
    return-object v3

    .line 128
    :pswitch_5
    new-instance v0, Lr50;

    .line 129
    .line 130
    check-cast p0, Lnb7;

    .line 131
    .line 132
    invoke-direct {v0, p0, v2, v1}, Lr50;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lyf8;

    .line 136
    .line 137
    invoke-virtual {p1, v0, p2}, Lyf8;->f1(Lbt2;Lb91;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v4, :cond_7

    .line 142
    .line 143
    move-object v3, p0

    .line 144
    :cond_7
    return-object v3

    .line 145
    :pswitch_6
    check-cast p0, Lgk8;

    .line 146
    .line 147
    new-instance v0, Lun;

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    invoke-direct {v0, p1, p0, v2, v1}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p2}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eq p0, v4, :cond_8

    .line 159
    .line 160
    move-object p0, v3

    .line 161
    :cond_8
    if-ne p0, v4, :cond_9

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    :cond_9
    return-object v3

    .line 165
    :pswitch_7
    check-cast p0, Lns2;

    .line 166
    .line 167
    new-instance v0, Luo;

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    invoke-direct {v0, p0, v1}, Luo;-><init>(Lns2;B)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x7

    .line 174
    invoke-static {p1, v2, v0, p2, p0}, Lbi8;->e(Lu06;Lfr7;Lqs2;Lb91;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v4, :cond_a

    .line 179
    .line 180
    move-object v3, p0

    .line 181
    :cond_a
    return-object v3

    .line 182
    :pswitch_8
    new-instance v0, Lcd;

    .line 183
    .line 184
    check-cast p0, Led;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v0, p0, v2, v1}, Lcd;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0, p2}, Lp05;->o(Lu06;Lbt2;Lb91;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v4, :cond_b

    .line 195
    .line 196
    move-object v3, p0

    .line 197
    :cond_b
    return-object v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
