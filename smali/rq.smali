.class public final Lrq;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:I

.field public final Z:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lrq;->X:B

    iput-object p3, p0, Lrq;->g0:Ljava/lang/Object;

    iput-object p4, p0, Lrq;->Z:Ljava/lang/Object;

    iput p2, p0, Lrq;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrq;->X:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lrq;->g0:Ljava/lang/Object;

    iput p3, p0, Lrq;->Y:I

    return-void
.end method

.method public constructor <init>(Llj4;ILyj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lrq;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lrq;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lrq;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lrq;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lrq;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Lrq;->Y:I

    .line 8
    .line 9
    iget-object v5, p0, Lrq;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Ly46;

    .line 15
    .line 16
    iget-object p0, v5, Ly46;->g0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    int-to-long v8, v4

    .line 23
    add-long/2addr v6, v8

    .line 24
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lu46;

    .line 28
    .line 29
    iget-object p0, v5, Ly46;->Z:Lui4;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lui4;->b(Lu46;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lui4;->Y:Lu46;

    .line 38
    .line 39
    if-eq v3, v0, :cond_3

    .line 40
    .line 41
    iget-object v2, v3, Lu46;->Y:Lu46;

    .line 42
    .line 43
    iget-object v4, v3, Lu46;->Z:Lu46;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iput-object v4, p0, Lui4;->X:Lu46;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v4, v2, Lu46;->Z:Lu46;

    .line 51
    .line 52
    iput-object v1, v3, Lu46;->Y:Lu46;

    .line 53
    .line 54
    :goto_0
    if-nez v4, :cond_1

    .line 55
    .line 56
    iput-object v2, p0, Lui4;->Y:Lu46;

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v2, v4, Lu46;->Y:Lu46;

    .line 61
    .line 62
    iput-object v1, v3, Lu46;->Z:Lu46;

    .line 63
    .line 64
    :goto_1
    iput-object v3, p0, Lui4;->Y:Lu46;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iput-object v3, p0, Lui4;->X:Lu46;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v3, v0, Lu46;->Z:Lu46;

    .line 72
    .line 73
    iput-object v0, v3, Lu46;->Y:Lu46;

    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ly46;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast v5, Llj4;

    .line 80
    .line 81
    check-cast v3, Lyj4;

    .line 82
    .line 83
    iget-boolean p0, v5, Llj4;->Z:Z

    .line 84
    .line 85
    const-string v0, "Less than 0 remaining futures"

    .line 86
    .line 87
    iget-object v6, v5, Llj4;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    iget-object v7, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5}, Llj4;->isDone()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_10

    .line 96
    .line 97
    if-eqz v7, :cond_10

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const-string v10, "Tried to set value from future which is not done"

    .line 105
    .line 106
    invoke-static {v10, v9}, Lkv;->D(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lw24;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v7, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ltz p0, :cond_4

    .line 121
    .line 122
    move v2, v8

    .line 123
    :cond_4
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    if-nez p0, :cond_11

    .line 127
    .line 128
    iget-object p0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz p0, :cond_f

    .line 131
    .line 132
    iget-object v0, v5, Llj4;->i0:Lnf0;

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {v0, v1}, Lnf0;->b(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :catch_0
    move-exception p0

    .line 145
    :try_start_1
    iget-object v3, v5, Llj4;->i0:Lnf0;

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Lnf0;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ltz p0, :cond_5

    .line 155
    .line 156
    move v2, v8

    .line 157
    :cond_5
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    if-nez p0, :cond_11

    .line 161
    .line 162
    iget-object p0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz p0, :cond_f

    .line 165
    .line 166
    iget-object v0, v5, Llj4;->i0:Lnf0;

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_1
    move-exception v3

    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    :try_start_2
    iget-object p0, v5, Llj4;->i0:Lnf0;

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Lnf0;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-ltz p0, :cond_7

    .line 187
    .line 188
    move v2, v8

    .line 189
    :cond_7
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    if-nez p0, :cond_11

    .line 193
    .line 194
    iget-object p0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 195
    .line 196
    if-eqz p0, :cond_f

    .line 197
    .line 198
    iget-object v0, v5, Llj4;->i0:Lnf0;

    .line 199
    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_2
    move-exception v3

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    :try_start_3
    iget-object p0, v5, Llj4;->i0:Lnf0;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p0, v3}, Lnf0;->d(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-ltz p0, :cond_9

    .line 223
    .line 224
    move v2, v8

    .line 225
    :cond_9
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    if-nez p0, :cond_11

    .line 229
    .line 230
    iget-object p0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz p0, :cond_f

    .line 233
    .line 234
    iget-object v0, v5, Llj4;->i0:Lnf0;

    .line 235
    .line 236
    new-instance v1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_3
    if-eqz p0, :cond_d

    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v5, v2}, Llj4;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-ltz v3, :cond_a

    .line 254
    .line 255
    move v2, v8

    .line 256
    :cond_a
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    iget-object v0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    iget-object v1, v5, Llj4;->i0:Lnf0;

    .line 266
    .line 267
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lnf0;->b(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    invoke-virtual {v5}, Llj4;->isDone()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v1, v0}, Lkv;->D(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_4
    throw p0

    .line 284
    :cond_d
    :goto_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-ltz p0, :cond_e

    .line 289
    .line 290
    move v2, v8

    .line 291
    :cond_e
    invoke-static {v0, v2}, Lkv;->D(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    if-nez p0, :cond_11

    .line 295
    .line 296
    iget-object p0, v5, Llj4;->Y:Ljava/util/ArrayList;

    .line 297
    .line 298
    if-eqz p0, :cond_f

    .line 299
    .line 300
    iget-object v0, v5, Llj4;->i0:Lnf0;

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_f
    invoke-virtual {v5}, Llj4;->isDone()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {v1, p0}, Lkv;->D(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_10
    const-string v0, "Future was done before all dependencies completed"

    .line 318
    .line 319
    invoke-static {v0, p0}, Lkv;->D(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    :cond_11
    :goto_6
    return-void

    .line 323
    :pswitch_1
    check-cast v3, Loq3;

    .line 324
    .line 325
    iget-object v0, v3, Loq3;->e:Landroidx/recyclerview/widget/l;

    .line 326
    .line 327
    check-cast v5, Lrq3;

    .line 328
    .line 329
    iget-object v1, v5, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    if-eqz v1, :cond_16

    .line 332
    .line 333
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 334
    .line 335
    if-eqz v1, :cond_16

    .line 336
    .line 337
    iget-boolean v1, v3, Loq3;->k:Z

    .line 338
    .line 339
    if-nez v1, :cond_16

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->b()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/4 v3, -0x1

    .line 346
    if-eq v1, v3, :cond_16

    .line 347
    .line 348
    iget-object v1, v5, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lwi6;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    invoke-virtual {v1}, Lwi6;->f()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_13

    .line 361
    .line 362
    :cond_12
    iget-object v1, v5, Lrq3;->p:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    :goto_7
    if-ge v2, v3, :cond_15

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Loq3;

    .line 375
    .line 376
    iget-boolean v6, v6, Loq3;->l:Z

    .line 377
    .line 378
    if-nez v6, :cond_14

    .line 379
    .line 380
    :cond_13
    iget-object v0, v5, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 381
    .line 382
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_15
    iget-object p0, v5, Lrq3;->m:Ldv4;

    .line 390
    .line 391
    invoke-virtual {p0, v0, v4}, Ldv4;->j(Landroidx/recyclerview/widget/l;I)V

    .line 392
    .line 393
    .line 394
    :cond_16
    :goto_8
    return-void

    .line 395
    :pswitch_2
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 396
    .line 397
    check-cast v3, Landroid/view/View;

    .line 398
    .line 399
    sget p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p0:I

    .line 400
    .line 401
    invoke-virtual {v5, v3, v4, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q(Landroid/view/View;IZ)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_3
    check-cast v3, Landroid/widget/TextView;

    .line 406
    .line 407
    check-cast v5, Landroid/graphics/Typeface;

    .line 408
    .line 409
    invoke-static {v3, v5, v4}, Lvq;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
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
.end method
