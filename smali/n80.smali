.class public final Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lt4;
.implements Lxa6;


# instance fields
.field public final X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln80;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Ln80;->Y:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput-object p1, p0, Ln80;->Y:Ljava/lang/Object;

    iput-byte p2, p0, Ln80;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ln80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget-byte p0, p0, Ln80;->X:B

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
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

.method public final get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln80;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcd1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-byte v0, v0, Ln80;->X:B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 16
    .line 17
    .line 18
    throw v1

    .line 19
    :pswitch_0
    new-instance v0, Lwm0;

    .line 20
    .line 21
    iget-object v2, v1, Lcd1;->C:Lxa6;

    .line 22
    .line 23
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll25;

    .line 28
    .line 29
    iget-object v3, v1, Lcd1;->f:Lxa6;

    .line 30
    .line 31
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ltp8;

    .line 36
    .line 37
    iget-object v4, v1, Lcd1;->e:Lxa6;

    .line 38
    .line 39
    invoke-interface {v4}, Lya6;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ltm0;

    .line 44
    .line 45
    iget-object v1, v1, Lcd1;->d:Lxa6;

    .line 46
    .line 47
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ltt3;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4, v1}, Lwm0;-><init>(Ll25;Ltp8;Ltm0;Ltt3;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, v1, Lcd1;->a:Lhx2;

    .line 58
    .line 59
    iget-object v0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkm0;

    .line 62
    .line 63
    iget-object v0, v0, Lkm0;->f:Ll25;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Ly41;

    .line 67
    .line 68
    invoke-direct {v0}, Ly41;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance v0, Lko0;

    .line 73
    .line 74
    invoke-direct {v0}, Lko0;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcd1;->f:Lxa6;

    .line 82
    .line 83
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ltp8;

    .line 88
    .line 89
    iget-object v1, v1, Lcd1;->x:Lxa6;

    .line 90
    .line 91
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lhj0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lvm0;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_5
    new-instance v0, Lbi0;

    .line 110
    .line 111
    iget-object v2, v1, Lcd1;->f:Lxa6;

    .line 112
    .line 113
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ltp8;

    .line 118
    .line 119
    iget-object v3, v1, Lcd1;->p:Lxa6;

    .line 120
    .line 121
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Laj0;

    .line 126
    .line 127
    iget-object v1, v1, Lcd1;->t:Lxa6;

    .line 128
    .line 129
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lzu6;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Lbi0;-><init>(Ltp8;Laj0;Lzu6;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_6
    new-instance v0, Lix;

    .line 140
    .line 141
    iget-object v2, v1, Lcd1;->f:Lxa6;

    .line 142
    .line 143
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ltp8;

    .line 148
    .line 149
    iget-object v3, v1, Lcd1;->e:Lxa6;

    .line 150
    .line 151
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ltm0;

    .line 156
    .line 157
    iget-object v1, v1, Lcd1;->d:Lxa6;

    .line 158
    .line 159
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ltt3;

    .line 164
    .line 165
    invoke-direct {v0, v2, v3, v1}, Lix;-><init>(Ltp8;Ltm0;Ltt3;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_7
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "device_policy"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lqc;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lqc;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_8
    new-instance v0, Ldj0;

    .line 191
    .line 192
    iget-object v2, v1, Lcd1;->a:Lhx2;

    .line 193
    .line 194
    iget-object v2, v2, Lhx2;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lkm0;

    .line 197
    .line 198
    iget-object v2, v2, Lkm0;->d:Ljm0;

    .line 199
    .line 200
    iget-object v1, v1, Lcd1;->f:Lxa6;

    .line 201
    .line 202
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ltp8;

    .line 207
    .line 208
    invoke-direct {v0, v2, v1}, Ldj0;-><init>(Ljm0;Ltp8;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_9
    iget-object v0, v1, Lcd1;->a:Lhx2;

    .line 213
    .line 214
    new-instance v0, Lg28;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_a
    new-instance v0, Laj0;

    .line 221
    .line 222
    iget-object v2, v1, Lcd1;->j:Lxa6;

    .line 223
    .line 224
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lzi0;

    .line 229
    .line 230
    iget-object v1, v1, Lcd1;->o:Lxa6;

    .line 231
    .line 232
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lg28;

    .line 237
    .line 238
    invoke-direct {v0, v2, v1}, Laj0;-><init>(Lzi0;Lg28;)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_b
    new-instance v3, Lzu6;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lcd1;->a:Lhx2;

    .line 248
    .line 249
    new-instance v4, Lyn0;

    .line 250
    .line 251
    new-instance v5, Leq;

    .line 252
    .line 253
    iget-object v2, v1, Lcd1;->g:Lxa6;

    .line 254
    .line 255
    iget-object v6, v1, Lcd1;->f:Lxa6;

    .line 256
    .line 257
    invoke-interface {v6}, Lya6;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ltp8;

    .line 262
    .line 263
    invoke-direct {v5, v2, v6}, Leq;-><init>(Lya6;Ltp8;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lcd1;->j:Lxa6;

    .line 267
    .line 268
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v6, v2

    .line 273
    check-cast v6, Lzi0;

    .line 274
    .line 275
    iget-object v2, v1, Lcd1;->m:Lxa6;

    .line 276
    .line 277
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v7, v2

    .line 282
    check-cast v7, Lvi0;

    .line 283
    .line 284
    iget-object v2, v1, Lcd1;->p:Lxa6;

    .line 285
    .line 286
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v8, v2

    .line 291
    check-cast v8, Laj0;

    .line 292
    .line 293
    iget-object v2, v1, Lcd1;->q:Lxa6;

    .line 294
    .line 295
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v9, v2

    .line 300
    check-cast v9, Ldj0;

    .line 301
    .line 302
    iget-object v2, v1, Lcd1;->i:Lxa6;

    .line 303
    .line 304
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v10, v2

    .line 309
    check-cast v10, Lhh8;

    .line 310
    .line 311
    iget-object v2, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lkm0;

    .line 314
    .line 315
    iget-object v11, v2, Lkm0;->d:Ljm0;

    .line 316
    .line 317
    iget-object v2, v1, Lcd1;->f:Lxa6;

    .line 318
    .line 319
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v12, v2

    .line 324
    check-cast v12, Ltp8;

    .line 325
    .line 326
    invoke-direct/range {v4 .. v12}, Lyn0;-><init>(Leq;Lzi0;Lvi0;Laj0;Ldj0;Lhh8;Ljm0;Ltp8;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Lcd1;->m:Lxa6;

    .line 330
    .line 331
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object v5, v2

    .line 336
    check-cast v5, Lvi0;

    .line 337
    .line 338
    new-instance v6, Lcj7;

    .line 339
    .line 340
    iget-object v2, v1, Lcd1;->g:Lxa6;

    .line 341
    .line 342
    iget-object v7, v1, Lcd1;->f:Lxa6;

    .line 343
    .line 344
    invoke-interface {v7}, Lya6;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ltp8;

    .line 349
    .line 350
    iget-object v8, v1, Lcd1;->d:Lxa6;

    .line 351
    .line 352
    invoke-interface {v8}, Lya6;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ltt3;

    .line 357
    .line 358
    invoke-direct {v6, v2, v7, v8}, Lcj7;-><init>(Lya6;Ltp8;Ltt3;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v1, Lcd1;->i:Lxa6;

    .line 362
    .line 363
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object v7, v2

    .line 368
    check-cast v7, Lhh8;

    .line 369
    .line 370
    iget-object v2, v1, Lcd1;->r:Lxa6;

    .line 371
    .line 372
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object v8, v2

    .line 377
    check-cast v8, Lqc;

    .line 378
    .line 379
    iget-object v2, v1, Lcd1;->s:Lxa6;

    .line 380
    .line 381
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object v9, v2

    .line 386
    check-cast v9, Lix;

    .line 387
    .line 388
    iget-object v0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lkm0;

    .line 391
    .line 392
    iget-object v10, v0, Lkm0;->d:Ljm0;

    .line 393
    .line 394
    iget-object v0, v1, Lcd1;->f:Lxa6;

    .line 395
    .line 396
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v11, v0

    .line 401
    check-cast v11, Ltp8;

    .line 402
    .line 403
    invoke-direct/range {v3 .. v11}, Lzu6;-><init>(Lyn0;Lvi0;Lcj7;Lhh8;Lqc;Lix;Ljm0;Ltp8;)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_c
    new-instance v4, Lsi0;

    .line 408
    .line 409
    iget-object v0, v1, Lcd1;->h:Lxa6;

    .line 410
    .line 411
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object v5, v0

    .line 416
    check-cast v5, Llv5;

    .line 417
    .line 418
    iget-object v0, v1, Lcd1;->t:Lxa6;

    .line 419
    .line 420
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    move-object v6, v0

    .line 425
    check-cast v6, Lzu6;

    .line 426
    .line 427
    iget-object v0, v1, Lcd1;->u:Lxa6;

    .line 428
    .line 429
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object v7, v0

    .line 434
    check-cast v7, Lbi0;

    .line 435
    .line 436
    iget-object v0, v1, Lcd1;->m:Lxa6;

    .line 437
    .line 438
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v8, v0

    .line 443
    check-cast v8, Lvi0;

    .line 444
    .line 445
    iget-object v0, v1, Lcd1;->q:Lxa6;

    .line 446
    .line 447
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v9, v0

    .line 452
    check-cast v9, Ldj0;

    .line 453
    .line 454
    iget-object v0, v1, Lcd1;->a:Lhx2;

    .line 455
    .line 456
    iget-object v0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lkm0;

    .line 459
    .line 460
    iget-object v10, v0, Lkm0;->e:Llm0;

    .line 461
    .line 462
    iget-object v0, v1, Lcd1;->f:Lxa6;

    .line 463
    .line 464
    invoke-interface {v0}, Lya6;->get()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move-object v11, v0

    .line 469
    check-cast v11, Ltp8;

    .line 470
    .line 471
    invoke-direct/range {v4 .. v11}, Lsi0;-><init>(Llv5;Lzu6;Lbi0;Lvi0;Ldj0;Llm0;Ltp8;)V

    .line 472
    .line 473
    .line 474
    return-object v4

    .line 475
    :pswitch_d
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Luk0;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    const/16 v4, 0x23

    .line 487
    .line 488
    if-lt v3, v4, :cond_0

    .line 489
    .line 490
    new-instance v3, Leh0;

    .line 491
    .line 492
    invoke-direct {v3, v0}, Leh0;-><init>(Landroid/content/Context;)V

    .line 493
    .line 494
    .line 495
    iput-object v3, v1, Luk0;->b:Leh0;

    .line 496
    .line 497
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const/16 v5, 0x84

    .line 506
    .line 507
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 508
    .line 509
    .line 510
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 511
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 512
    .line 513
    if-eqz v3, :cond_4

    .line 514
    .line 515
    array-length v4, v3

    .line 516
    const/4 v5, 0x0

    .line 517
    move-object v6, v2

    .line 518
    :goto_0
    if-ge v5, v4, :cond_3

    .line 519
    .line 520
    aget-object v7, v3, v5

    .line 521
    .line 522
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 523
    .line 524
    if-eqz v7, :cond_2

    .line 525
    .line 526
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 527
    .line 528
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    if-eqz v7, :cond_2

    .line 533
    .line 534
    if-nez v6, :cond_1

    .line 535
    .line 536
    move-object v6, v7

    .line 537
    goto :goto_1

    .line 538
    :cond_1
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 539
    .line 540
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-object v2

    .line 544
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 545
    .line 546
    goto :goto_0

    .line 547
    :cond_3
    if-eqz v6, :cond_4

    .line 548
    .line 549
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-class v3, Landroid/content/Context;

    .line 554
    .line 555
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object v2, v0

    .line 572
    check-cast v2, Leh0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :catch_0
    move-exception v0

    .line 576
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 577
    .line 578
    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 579
    .line 580
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :catch_1
    :cond_4
    :goto_2
    iput-object v2, v1, Luk0;->a:Leh0;

    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_e
    new-instance v0, Lvi0;

    .line 588
    .line 589
    iget-object v1, v1, Lcd1;->l:Lzw6;

    .line 590
    .line 591
    invoke-direct {v0, v1}, Lvi0;-><init>(Lzw6;)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_f
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_10
    new-instance v0, Lhh8;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_11
    new-instance v0, Llv5;

    .line 614
    .line 615
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-direct {v0, v1}, Llv5;-><init>(Landroid/content/Context;)V

    .line 620
    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_12
    new-instance v0, Lyi0;

    .line 624
    .line 625
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v3, v1, Lcd1;->f:Lxa6;

    .line 630
    .line 631
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Ltp8;

    .line 636
    .line 637
    iget-object v4, v1, Lcd1;->h:Lxa6;

    .line 638
    .line 639
    invoke-interface {v4}, Lya6;->get()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Llv5;

    .line 644
    .line 645
    iget-object v1, v1, Lcd1;->i:Lxa6;

    .line 646
    .line 647
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lhh8;

    .line 652
    .line 653
    invoke-direct {v0, v2, v3, v4, v1}, Lyi0;-><init>(Landroid/content/Context;Ltp8;Llv5;Lhh8;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_13
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string v1, "camera"

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_14
    new-instance v0, Lzh0;

    .line 674
    .line 675
    iget-object v2, v1, Lcd1;->g:Lxa6;

    .line 676
    .line 677
    iget-object v3, v1, Lcd1;->j:Lxa6;

    .line 678
    .line 679
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lzi0;

    .line 684
    .line 685
    iget-object v4, v1, Lcd1;->f:Lxa6;

    .line 686
    .line 687
    invoke-interface {v4}, Lya6;->get()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Ltp8;

    .line 692
    .line 693
    invoke-virtual {v1}, Lcd1;->a()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    iget-object v6, v1, Lcd1;->k:Lxa6;

    .line 698
    .line 699
    invoke-interface {v6}, Lya6;->get()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 704
    .line 705
    iget-object v7, v1, Lcd1;->m:Lxa6;

    .line 706
    .line 707
    invoke-interface {v7}, Lya6;->get()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Lvi0;

    .line 712
    .line 713
    iget-object v8, v1, Lcd1;->n:Lxa6;

    .line 714
    .line 715
    iget-object v9, v1, Lcd1;->e:Lxa6;

    .line 716
    .line 717
    invoke-interface {v9}, Lya6;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    check-cast v9, Ltm0;

    .line 722
    .line 723
    iget-object v1, v1, Lcd1;->d:Lxa6;

    .line 724
    .line 725
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object v10, v1

    .line 730
    check-cast v10, Ltt3;

    .line 731
    .line 732
    move-object v1, v0

    .line 733
    invoke-direct/range {v1 .. v10}, Lzh0;-><init>(Lya6;Lzi0;Ltp8;Landroid/content/Context;Landroid/content/pm/PackageManager;Lvi0;Lya6;Ltm0;Ltt3;)V

    .line 734
    .line 735
    .line 736
    return-object v1

    .line 737
    :pswitch_15
    iget-object v0, v1, Lcd1;->b:Lju7;

    .line 738
    .line 739
    iget-object v2, v1, Lcd1;->e:Lxa6;

    .line 740
    .line 741
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Ltm0;

    .line 746
    .line 747
    iget-object v1, v1, Lcd1;->d:Lxa6;

    .line 748
    .line 749
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ltt3;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v3, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    sget-object v4, Lgh;->b:Ljava/util/concurrent/ThreadFactory;

    .line 767
    .line 768
    const-string v5, "CXCP-IO-"

    .line 769
    .line 770
    invoke-static {v4, v5}, Lgh;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Leh;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    new-instance v6, Ldh;

    .line 775
    .line 776
    const/4 v7, -0x1

    .line 777
    invoke-direct {v6, v7, v5}, Ldh;-><init>(ILeh;)V

    .line 778
    .line 779
    .line 780
    const/16 v5, 0x8

    .line 781
    .line 782
    invoke-static {v6, v5}, Lgh;->a(Ldh;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    invoke-static {v11}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    const-string v5, "CXCP-BG-"

    .line 794
    .line 795
    invoke-static {v4, v5}, Lgh;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Leh;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    new-instance v6, Ldh;

    .line 800
    .line 801
    invoke-direct {v6, v7, v5}, Ldh;-><init>(ILeh;)V

    .line 802
    .line 803
    .line 804
    const/4 v5, 0x4

    .line 805
    invoke-static {v6, v5}, Lgh;->a(Ldh;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    invoke-static {v13}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    const-string v5, "CXCP-"

    .line 817
    .line 818
    invoke-static {v4, v5}, Lgh;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Leh;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    new-instance v5, Ldh;

    .line 823
    .line 824
    const/4 v6, -0x3

    .line 825
    invoke-direct {v5, v6, v4}, Ldh;-><init>(ILeh;)V

    .line 826
    .line 827
    .line 828
    iget v4, v0, Lju7;->b:I

    .line 829
    .line 830
    invoke-static {v5, v4}, Lgh;->a(Ldh;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    invoke-static {v15}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    new-instance v5, Lk36;

    .line 842
    .line 843
    const/16 v6, 0x10

    .line 844
    .line 845
    invoke-direct {v5, v3, v6}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 846
    .line 847
    .line 848
    sget-object v3, Lrm0;->Z:Lrm0;

    .line 849
    .line 850
    invoke-virtual {v2, v3, v5}, Ltm0;->a(Lrm0;Ljava/lang/Runnable;)V

    .line 851
    .line 852
    .line 853
    new-instance v3, Lgm8;

    .line 854
    .line 855
    invoke-direct {v3, v0, v2}, Lgm8;-><init>(Lju7;Ltm0;)V

    .line 856
    .line 857
    .line 858
    new-instance v5, Luy7;

    .line 859
    .line 860
    const/4 v6, 0x7

    .line 861
    invoke-direct {v5, v0, v2, v6}, Luy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    new-instance v0, Lmd8;

    .line 865
    .line 866
    invoke-direct {v0, v1}, Lvt3;-><init>(Ltt3;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v4}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v6, Lha1;

    .line 874
    .line 875
    const-string v7, "CXCP"

    .line 876
    .line 877
    invoke-direct {v6, v7}, Lha1;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v0, v6}, Lca1;->D0(Lca1;)Lca1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0}, Lfl6;->b(Lca1;)Lx81;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    new-instance v0, Lmd8;

    .line 889
    .line 890
    invoke-direct {v0, v1}, Lvt3;-><init>(Ltt3;)V

    .line 891
    .line 892
    .line 893
    new-instance v1, Lha1;

    .line 894
    .line 895
    const-string v6, "CXCP-Dispatch"

    .line 896
    .line 897
    invoke-direct {v1, v6}, Lha1;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v0, v1}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0}, Lfl6;->b(Lca1;)Lx81;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    new-instance v0, Lnz4;

    .line 909
    .line 910
    const/16 v1, 0xd

    .line 911
    .line 912
    invoke-direct {v0, v9, v10, v1}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 913
    .line 914
    .line 915
    sget-object v1, Lrm0;->Y:Lrm0;

    .line 916
    .line 917
    invoke-virtual {v2, v1, v0}, Ltm0;->a(Lrm0;Ljava/lang/Runnable;)V

    .line 918
    .line 919
    .line 920
    new-instance v8, Ltp8;

    .line 921
    .line 922
    move-object/from16 v17, v3

    .line 923
    .line 924
    move-object/from16 v16, v4

    .line 925
    .line 926
    move-object/from16 v18, v5

    .line 927
    .line 928
    invoke-direct/range {v8 .. v18}, Ltp8;-><init>(Lx81;Lx81;Ljava/util/concurrent/ScheduledExecutorService;Lea1;Ljava/util/concurrent/ScheduledExecutorService;Lea1;Ljava/util/concurrent/ScheduledExecutorService;Lea1;Lgm8;Luy7;)V

    .line 929
    .line 930
    .line 931
    return-object v8

    .line 932
    :pswitch_16
    new-instance v0, Lpg0;

    .line 933
    .line 934
    iget-object v2, v1, Lcd1;->f:Lxa6;

    .line 935
    .line 936
    invoke-interface {v2}, Lya6;->get()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Ltp8;

    .line 941
    .line 942
    iget-object v3, v1, Lcd1;->l:Lzw6;

    .line 943
    .line 944
    invoke-virtual {v3}, Lzw6;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Lzh0;

    .line 949
    .line 950
    iget-object v4, v1, Lcd1;->j:Lxa6;

    .line 951
    .line 952
    invoke-interface {v4}, Lya6;->get()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lyi0;

    .line 957
    .line 958
    iget-object v5, v1, Lcd1;->v:Lxa6;

    .line 959
    .line 960
    invoke-interface {v5}, Lya6;->get()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Lsi0;

    .line 965
    .line 966
    move-object v6, v2

    .line 967
    move-object v2, v3

    .line 968
    move-object v3, v4

    .line 969
    move-object v4, v5

    .line 970
    new-instance v5, Lzw6;

    .line 971
    .line 972
    const/16 v7, 0x18

    .line 973
    .line 974
    invoke-direct {v5, v1, v7}, Lzw6;-><init>(Ljava/lang/Object;B)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v19, v6

    .line 978
    .line 979
    move-object v6, v1

    .line 980
    move-object/from16 v1, v19

    .line 981
    .line 982
    invoke-virtual {v6}, Lcd1;->a()Landroid/content/Context;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-direct/range {v0 .. v6}, Lpg0;-><init>(Ltp8;Lzh0;Lyi0;Lsi0;Lzw6;Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :pswitch_17
    move-object v6, v1

    .line 991
    iget-object v0, v6, Lcd1;->a:Lhx2;

    .line 992
    .line 993
    iget-object v0, v0, Lhx2;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Lkm0;

    .line 996
    .line 997
    iget-object v1, v6, Lcd1;->w:Ln80;

    .line 998
    .line 999
    invoke-virtual {v6}, Lcd1;->a()Landroid/content/Context;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    iget-object v3, v6, Lcd1;->f:Lxa6;

    .line 1004
    .line 1005
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    move-object v11, v3

    .line 1010
    check-cast v11, Ltp8;

    .line 1011
    .line 1012
    iget-object v3, v6, Lcd1;->e:Lxa6;

    .line 1013
    .line 1014
    invoke-interface {v3}, Lya6;->get()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    move-object v12, v3

    .line 1019
    check-cast v12, Ltm0;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v0, v0, Lkm0;->c:Lzw6;

    .line 1031
    .line 1032
    iget-object v0, v0, Lzw6;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Ljava/util/Map;

    .line 1035
    .line 1036
    const-string v3, "Initialize defaultCameraBackend"

    .line 1037
    .line 1038
    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Ln80;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lfj0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1046
    .line 1047
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v3, Lgj0;

    .line 1051
    .line 1052
    const-string v8, "CXCP-Camera2"

    .line 1053
    .line 1054
    invoke-direct {v3, v8}, Lgj0;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-nez v3, :cond_7

    .line 1062
    .line 1063
    new-instance v3, Lgj0;

    .line 1064
    .line 1065
    invoke-direct {v3, v8}, Lgj0;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v4, Lum0;

    .line 1069
    .line 1070
    invoke-direct {v4, v1}, Lum0;-><init>(Lfj0;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_5

    .line 1078
    .line 1079
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    move-object v9, v0

    .line 1087
    goto :goto_3

    .line 1088
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1089
    .line 1090
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-object v9, v1

    .line 1097
    :goto_3
    new-instance v0, Lgj0;

    .line 1098
    .line 1099
    invoke-direct {v0, v8}, Lgj0;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_6

    .line 1107
    .line 1108
    new-instance v7, Lhj0;

    .line 1109
    .line 1110
    invoke-direct/range {v7 .. v12}, Lhj0;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Ltp8;Ltm0;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v7

    .line 1114
    :cond_6
    invoke-static {v8}, Lgj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    const-string v3, "Failed to find "

    .line 1123
    .line 1124
    const-string v4, " in the list of available CameraPipe backends! Available values are "

    .line 1125
    .line 1126
    invoke-static {v3, v0, v4, v1}, Lak0;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v2

    .line 1130
    :cond_7
    invoke-static {v8}, Lgj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-string v1, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1135
    .line 1136
    const-string v3, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1137
    .line 1138
    invoke-static {v1, v0, v3}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v0}, Lce5;->u(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    return-object v2

    .line 1146
    :catchall_0
    move-exception v0

    .line 1147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1148
    .line 1149
    .line 1150
    throw v0

    .line 1151
    :pswitch_18
    move-object v6, v1

    .line 1152
    new-instance v0, Lwk0;

    .line 1153
    .line 1154
    iget-object v1, v6, Lcd1;->x:Lxa6;

    .line 1155
    .line 1156
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    check-cast v1, Lhj0;

    .line 1161
    .line 1162
    invoke-direct {v0, v1}, Lwk0;-><init>(Lhj0;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_19
    invoke-static {}, Lm90;->d()Lvt3;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    return-object v0

    .line 1171
    :pswitch_1a
    move-object v6, v1

    .line 1172
    new-instance v0, Ltm0;

    .line 1173
    .line 1174
    iget-object v1, v6, Lcd1;->d:Lxa6;

    .line 1175
    .line 1176
    invoke-interface {v1}, Lya6;->get()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ltt3;

    .line 1181
    .line 1182
    invoke-direct {v0, v1}, Ltm0;-><init>(Ltt3;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v0

    .line 1186
    nop

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
.end method
