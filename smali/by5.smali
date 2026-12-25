.class public final Lby5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/mmkv/MMKV;

.field public final c:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Ln55;->a:Ln55;

    .line 2
    .line 3
    invoke-static {}, Ln55;->j()Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lby5;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lby5;->b:Lcom/tencent/mmkv/MMKV;

    .line 20
    .line 21
    iput-object v1, p0, Lby5;->c:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public static d(JLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ln55;->a:Ln55;

    .line 12
    .line 13
    invoke-static {}, Ln55;->j()Lcom/tencent/mmkv/MMKV;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lw23;->c:Lcom/google/gson/a;

    .line 18
    .line 19
    new-instance v2, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {v2, p0, p1}, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;-><init>(Ljava/lang/Long;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/google/gson/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p2, p0}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    return-void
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

.method public static e(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ln55;->a:Ln55;

    .line 12
    .line 13
    invoke-static {}, Ln55;->j()Lcom/tencent/mmkv/MMKV;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lw23;->c:Lcom/google/gson/a;

    .line 18
    .line 19
    new-instance v2, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v4}, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;-><init>(Ljava/lang/Long;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/gson/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    return-void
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
.method public final a(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Ld91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lqx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqx5;

    .line 7
    .line 8
    iget v1, v0, Lqx5;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqx5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqx5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqx5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqx5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lqx5;->l0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    sget-object v3, Lma1;->X:Lma1;

    .line 32
    .line 33
    packed-switch p3, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_1
    iget-object p1, v0, Lqx5;->i0:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p2, v0, Lqx5;->h0:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object p3, v0, Lqx5;->g0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_2
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_3
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_5
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ServerConfig;->j()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_9

    .line 78
    .line 79
    sget-object p2, Lum9;->a:Lpg8;

    .line 80
    .line 81
    invoke-static {p1}, Lum9;->s(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 p3, 0x1

    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    iput p3, v0, Lqx5;->l0:I

    .line 89
    .line 90
    sget-object p1, Lut1;->a:Llj1;

    .line 91
    .line 92
    sget-object p1, Lwi1;->Z:Lwi1;

    .line 93
    .line 94
    new-instance p2, Ltx5;

    .line 95
    .line 96
    invoke-direct {p2, p0, v2, v1}, Ltx5;-><init>(Ljava/lang/String;Lb91;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eq p0, v3, :cond_4

    .line 104
    .line 105
    :goto_1
    check-cast p0, Lg11;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    iput p1, v0, Lqx5;->l0:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v3, :cond_4

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    sget-object p2, Ln55;->a:Ln55;

    .line 118
    .line 119
    invoke-static {p1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    const/4 p1, 0x3

    .line 126
    iput p1, v0, Lqx5;->l0:I

    .line 127
    .line 128
    sget-object p1, Lut1;->a:Llj1;

    .line 129
    .line 130
    sget-object p1, Lwi1;->Z:Lwi1;

    .line 131
    .line 132
    new-instance p2, Ltx5;

    .line 133
    .line 134
    invoke-direct {p2, p0, v2, v1}, Ltx5;-><init>(Ljava/lang/String;Lb91;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eq p0, v3, :cond_4

    .line 142
    .line 143
    :goto_2
    check-cast p0, Lg11;

    .line 144
    .line 145
    const/4 p1, 0x4

    .line 146
    iput p1, v0, Lqx5;->l0:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eq p0, v3, :cond_4

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_2
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ServerConfig;->l()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ne p1, p3, :cond_9

    .line 170
    .line 171
    invoke-static {p0}, Lhv1;->b(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 p2, 0xa

    .line 178
    .line 179
    invoke-static {p0, p2}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    move-object p2, p0

    .line 191
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    iput-object p1, v0, Lqx5;->g0:Ljava/util/ArrayList;

    .line 204
    .line 205
    iput-object p2, v0, Lqx5;->h0:Ljava/util/Iterator;

    .line 206
    .line 207
    iput-object p1, v0, Lqx5;->i0:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/4 p3, 0x5

    .line 210
    iput p3, v0, Lqx5;->l0:I

    .line 211
    .line 212
    sget-object p3, Lut1;->a:Llj1;

    .line 213
    .line 214
    sget-object p3, Lwi1;->Z:Lwi1;

    .line 215
    .line 216
    new-instance v4, Ltx5;

    .line 217
    .line 218
    invoke-direct {v4, p0, v2, v1}, Ltx5;-><init>(Ljava/lang/String;Lb91;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {p3, v4, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eq p0, v3, :cond_4

    .line 226
    .line 227
    move-object p3, p1

    .line 228
    :goto_4
    check-cast p0, Lg11;

    .line 229
    .line 230
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object p1, p3

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 236
    .line 237
    iput-object v2, v0, Lqx5;->g0:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput-object v2, v0, Lqx5;->h0:Ljava/util/Iterator;

    .line 240
    .line 241
    iput-object v2, v0, Lqx5;->i0:Ljava/util/ArrayList;

    .line 242
    .line 243
    const/4 p0, 0x6

    .line 244
    iput p0, v0, Lqx5;->l0:I

    .line 245
    .line 246
    invoke-static {p1, v0}, Ltr5;->l(Ljava/util/Collection;Ld91;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v3, :cond_5

    .line 251
    .line 252
    :cond_4
    return-object v3

    .line 253
    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance p1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_7

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    move-object p3, p2

    .line 275
    check-cast p3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    const-wide/16 v2, 0x0

    .line 282
    .line 283
    cmp-long p3, v0, v2

    .line 284
    .line 285
    if-lez p3, :cond_6

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    invoke-static {p1}, Lhz0;->L0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/Long;

    .line 296
    .line 297
    if-eqz p0, :cond_8

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide p0

    .line 303
    goto :goto_7

    .line 304
    :cond_8
    const-wide/16 p0, -0x1

    .line 305
    .line 306
    :goto_7
    new-instance p2, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :cond_9
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Ld91;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lux5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lux5;

    .line 7
    .line 8
    iget v1, v0, Lux5;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux5;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lux5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lux5;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lux5;->n0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sget-object v2, Lma1;->X:Lma1;

    .line 31
    .line 32
    packed-switch p3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :pswitch_1
    iget p1, v0, Lux5;->k0:I

    .line 47
    .line 48
    iget-object p2, v0, Lux5;->j0:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p3, v0, Lux5;->i0:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v3, v0, Lux5;->h0:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v4, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 55
    .line 56
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_2
    iget p1, v0, Lux5;->k0:I

    .line 62
    .line 63
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_3
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    iget p1, v0, Lux5;->k0:I

    .line 72
    .line 73
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ServerConfig;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ServerConfig;->k()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_9

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    sget-object v3, Lum9;->a:Lpg8;

    .line 97
    .line 98
    invoke-static {p1}, Lum9;->s(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    iput-object v1, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 106
    .line 107
    iput p3, v0, Lux5;->k0:I

    .line 108
    .line 109
    iput v4, v0, Lux5;->n0:I

    .line 110
    .line 111
    sget-object p1, Lut1;->a:Llj1;

    .line 112
    .line 113
    sget-object p1, Lwi1;->Z:Lwi1;

    .line 114
    .line 115
    new-instance v3, Lvx5;

    .line 116
    .line 117
    invoke-direct {v3, p2, p0, p3, v1}, Lvx5;-><init>(Lsu/happ/proxyutility/dto/ServerConfig;Ljava/lang/String;ILb91;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v3, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eq p0, v2, :cond_4

    .line 125
    .line 126
    move p1, p3

    .line 127
    :goto_1
    check-cast p0, Lg11;

    .line 128
    .line 129
    iput-object v1, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 130
    .line 131
    iput p1, v0, Lux5;->k0:I

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    iput p1, v0, Lux5;->n0:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eq p0, v2, :cond_4

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_1
    sget-object v3, Ln55;->a:Ln55;

    .line 144
    .line 145
    invoke-static {p1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    iput-object v1, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 152
    .line 153
    iput p3, v0, Lux5;->k0:I

    .line 154
    .line 155
    const/4 p1, 0x3

    .line 156
    iput p1, v0, Lux5;->n0:I

    .line 157
    .line 158
    sget-object p1, Lut1;->a:Llj1;

    .line 159
    .line 160
    sget-object p1, Lwi1;->Z:Lwi1;

    .line 161
    .line 162
    new-instance v3, Lvx5;

    .line 163
    .line 164
    invoke-direct {v3, p2, p0, p3, v1}, Lvx5;-><init>(Lsu/happ/proxyutility/dto/ServerConfig;Ljava/lang/String;ILb91;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v3, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eq p0, v2, :cond_4

    .line 172
    .line 173
    move p1, p3

    .line 174
    :goto_2
    check-cast p0, Lg11;

    .line 175
    .line 176
    iput-object v1, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 177
    .line 178
    iput p1, v0, Lux5;->k0:I

    .line 179
    .line 180
    const/4 p1, 0x4

    .line 181
    iput p1, v0, Lux5;->n0:I

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eq p0, v2, :cond_4

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_2
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ServerConfig;->l()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ne p1, v4, :cond_9

    .line 205
    .line 206
    invoke-static {p0}, Lhv1;->b(Ljava/lang/String;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v3, 0xa

    .line 213
    .line 214
    invoke-static {p0, v3}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move v6, p3

    .line 226
    move-object p3, p0

    .line 227
    move-object p0, p2

    .line 228
    move-object p2, p1

    .line 229
    move p1, v6

    .line 230
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    iput-object p0, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 243
    .line 244
    iput-object p2, v0, Lux5;->h0:Ljava/util/ArrayList;

    .line 245
    .line 246
    iput-object p3, v0, Lux5;->i0:Ljava/util/Iterator;

    .line 247
    .line 248
    iput-object p2, v0, Lux5;->j0:Ljava/util/ArrayList;

    .line 249
    .line 250
    iput p1, v0, Lux5;->k0:I

    .line 251
    .line 252
    const/4 v4, 0x5

    .line 253
    iput v4, v0, Lux5;->n0:I

    .line 254
    .line 255
    sget-object v4, Lut1;->a:Llj1;

    .line 256
    .line 257
    sget-object v4, Lwi1;->Z:Lwi1;

    .line 258
    .line 259
    new-instance v5, Lvx5;

    .line 260
    .line 261
    invoke-direct {v5, p0, v3, p1, v1}, Lvx5;-><init>(Lsu/happ/proxyutility/dto/ServerConfig;Ljava/lang/String;ILb91;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eq v3, v2, :cond_4

    .line 269
    .line 270
    move-object v4, p0

    .line 271
    move-object p0, v3

    .line 272
    move-object v3, p2

    .line 273
    :goto_4
    check-cast p0, Lg11;

    .line 274
    .line 275
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-object p2, v3

    .line 279
    move-object p0, v4

    .line 280
    goto :goto_3

    .line 281
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 282
    .line 283
    iput-object v1, v0, Lux5;->g0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 284
    .line 285
    iput-object v1, v0, Lux5;->h0:Ljava/util/ArrayList;

    .line 286
    .line 287
    iput-object v1, v0, Lux5;->i0:Ljava/util/Iterator;

    .line 288
    .line 289
    iput-object v1, v0, Lux5;->j0:Ljava/util/ArrayList;

    .line 290
    .line 291
    iput p1, v0, Lux5;->k0:I

    .line 292
    .line 293
    const/4 p0, 0x6

    .line 294
    iput p0, v0, Lux5;->n0:I

    .line 295
    .line 296
    invoke-static {p2, v0}, Ltr5;->l(Ljava/util/Collection;Ld91;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v2, :cond_5

    .line 301
    .line 302
    :cond_4
    return-object v2

    .line 303
    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance p1, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_7

    .line 319
    .line 320
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    move-object p3, p2

    .line 325
    check-cast p3, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    const-wide/16 v2, 0x0

    .line 332
    .line 333
    cmp-long p3, v0, v2

    .line 334
    .line 335
    if-lez p3, :cond_6

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_7
    invoke-static {p1}, Lhz0;->L0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ljava/lang/Long;

    .line 346
    .line 347
    if-eqz p0, :cond_8

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide p0

    .line 353
    goto :goto_7

    .line 354
    :cond_8
    const-wide/16 p0, -0x1

    .line 355
    .line 356
    :goto_7
    new-instance p2, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 359
    .line 360
    .line 361
    return-object p2

    .line 362
    :cond_9
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerAffiliationInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lby5;->b:Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lw23;->c:Lcom/google/gson/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvy8;

    .line 30
    .line 31
    const-class v1, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lvy8;-><init>(Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/a;->c(Ljava/lang/String;Lvy8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsu/happ/proxyutility/dto/ServerAffiliationInfo;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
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

.method public final f(Ljava/lang/String;Lqs2;Ld91;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lxx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxx5;

    .line 7
    .line 8
    iget v1, v0, Lxx5;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxx5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxx5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxx5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxx5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxx5;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lma1;->X:Lma1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lxx5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 55
    .line 56
    iget-object p2, v0, Lxx5;->g0:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p1, v0, Lxx5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 63
    .line 64
    iget-object p2, v0, Lxx5;->h0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lqs2;

    .line 67
    .line 68
    iget-object v1, v0, Lxx5;->g0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v8, p3

    .line 74
    move-object p3, p1

    .line 75
    move-object p1, v1

    .line 76
    move-object v1, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lby5;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p3, Ln55;->a:Ln55;

    .line 85
    .line 86
    invoke-static {p1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/ServerConfig;->d()Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v7, Lsu/happ/proxyutility/dto/enums/ECoreType;->XRAY:Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 97
    .line 98
    if-ne v1, v7, :cond_7

    .line 99
    .line 100
    iput-object p1, v0, Lxx5;->g0:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p2, v0, Lxx5;->h0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p3, v0, Lxx5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 105
    .line 106
    iput v3, v0, Lxx5;->l0:I

    .line 107
    .line 108
    sget-object v1, Lut1;->a:Llj1;

    .line 109
    .line 110
    sget-object v1, Lwi1;->Z:Lwi1;

    .line 111
    .line 112
    new-instance v3, Lk;

    .line 113
    .line 114
    const/16 v7, 0x16

    .line 115
    .line 116
    invoke-direct {v3, p0, p1, v5, v7}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eq v1, v6, :cond_9

    .line 124
    .line 125
    :goto_1
    move-object v3, v1

    .line 126
    check-cast v3, Lsm9;

    .line 127
    .line 128
    iget-boolean v3, v3, Lsm9;->a:Z

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    move-object v1, v5

    .line 133
    :cond_5
    check-cast v1, Lsm9;

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    :cond_6
    return-object v5

    .line 138
    :cond_7
    if-eqz p2, :cond_8

    .line 139
    .line 140
    :try_start_2
    iput-object p1, v0, Lxx5;->g0:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v5, v0, Lxx5;->h0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p3, v0, Lxx5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 145
    .line 146
    iput v4, v0, Lxx5;->l0:I

    .line 147
    .line 148
    invoke-interface {p2, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eq p2, v6, :cond_9

    .line 153
    .line 154
    move-object p2, p1

    .line 155
    move-object p1, p3

    .line 156
    :goto_2
    move-object p3, p1

    .line 157
    move-object p1, p2

    .line 158
    :cond_8
    iput-object v5, v0, Lxx5;->g0:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v0, Lxx5;->h0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Lxx5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 163
    .line 164
    iput v2, v0, Lxx5;->l0:I

    .line 165
    .line 166
    invoke-virtual {p0, p1, p3, v0}, Lby5;->a(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Ld91;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-ne p3, v6, :cond_a

    .line 171
    .line 172
    :cond_9
    return-object v6

    .line 173
    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 182
    .line 183
    if-nez p1, :cond_c

    .line 184
    .line 185
    new-instance p3, Lju6;

    .line 186
    .line 187
    invoke-direct {p3, p0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    instance-of p0, p3, Lju6;

    .line 191
    .line 192
    if-nez p0, :cond_b

    .line 193
    .line 194
    move-object v5, p3

    .line 195
    :cond_b
    return-object v5

    .line 196
    :cond_c
    throw p0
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

.method public final g(Ljava/lang/String;Lqs2;Lqs2;Ld91;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lyx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyx5;

    .line 7
    .line 8
    iget v1, v0, Lyx5;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyx5;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyx5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyx5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyx5;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyx5;->j0:I

    .line 28
    .line 29
    sget-object v2, Lx29;->a:Lx29;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p3, v0, Lyx5;->g0:Lqs2;

    .line 44
    .line 45
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p3, v0, Lyx5;->g0:Lqs2;

    .line 56
    .line 57
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_4
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Lsu/happ/proxyutility/dto/enums/EPingType;->Companion:Lsu/happ/proxyutility/dto/enums/EPingType$Companion;

    .line 69
    .line 70
    const-string v1, "pref_ping_type"

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    iget-object v8, p0, Lby5;->c:Lcom/tencent/mmkv/MMKV;

    .line 74
    .line 75
    invoke-virtual {v8, v7, v1}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lsu/happ/proxyutility/dto/enums/EPingType;->c()Ls62;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {v1, p4}, Lhz0;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    check-cast p4, Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 91
    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    sget-object p4, Lsu/happ/proxyutility/dto/enums/EPingType;->VIA_PROXY_GET:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 95
    .line 96
    :cond_5
    sget-object v1, Lpx5;->a:[I

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    aget v1, v1, v7

    .line 103
    .line 104
    sget-object v7, Lma1;->X:Lma1;

    .line 105
    .line 106
    if-eq v1, v5, :cond_8

    .line 107
    .line 108
    if-eq v1, v4, :cond_8

    .line 109
    .line 110
    if-eq v1, v3, :cond_7

    .line 111
    .line 112
    const/4 p4, 0x4

    .line 113
    if-ne v1, p4, :cond_6

    .line 114
    .line 115
    iput-object p3, v0, Lyx5;->g0:Lqs2;

    .line 116
    .line 117
    iput v3, v0, Lyx5;->j0:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, v0}, Lby5;->f(Ljava/lang/String;Lqs2;Ld91;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-eq p4, v7, :cond_9

    .line 124
    .line 125
    :goto_1
    check-cast p4, Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz p4, :cond_a

    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    if-eqz p3, :cond_a

    .line 134
    .line 135
    new-instance p2, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, p2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_6
    invoke-static {}, Lz01;->d()V

    .line 145
    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_7
    iput-object p3, v0, Lyx5;->g0:Lqs2;

    .line 149
    .line 150
    iput v4, v0, Lyx5;->j0:I

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, v0}, Lby5;->i(Ljava/lang/String;Lqs2;Ld91;)Ljava/io/Serializable;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-eq p4, v7, :cond_9

    .line 157
    .line 158
    :goto_2
    check-cast p4, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz p4, :cond_a

    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    if-eqz p3, :cond_a

    .line 167
    .line 168
    new-instance p2, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, p2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_8
    iput-object v6, v0, Lyx5;->g0:Lqs2;

    .line 178
    .line 179
    iput v5, v0, Lyx5;->j0:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, p4, p2, v0}, Lby5;->h(Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/EPingType;Lqs2;Ld91;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v7, :cond_a

    .line 186
    .line 187
    :cond_9
    return-object v7

    .line 188
    :cond_a
    return-object v2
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final h(Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/EPingType;Lqs2;Ld91;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lzx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzx5;

    .line 7
    .line 8
    iget v1, v0, Lzx5;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzx5;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzx5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzx5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzx5;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzx5;->m0:I

    .line 28
    .line 29
    iget-object v2, p0, Lby5;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lx29;->a:Lx29;

    .line 35
    .line 36
    sget-object v7, Lma1;->X:Lma1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lzx5;->j0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 45
    .line 46
    iget-object p1, v0, Lzx5;->h0:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 47
    .line 48
    iget-object p2, v0, Lzx5;->g0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    iget-object p0, v0, Lzx5;->j0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 62
    .line 63
    iget-object p1, v0, Lzx5;->i0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p3, p1

    .line 66
    check-cast p3, Lqs2;

    .line 67
    .line 68
    iget-object p2, v0, Lzx5;->h0:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 69
    .line 70
    iget-object p1, v0, Lzx5;->g0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p4}, Lk43;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 p4, 0x48

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    invoke-static {p4, v2, v1}, Ltm4;->O0(ILandroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lby5;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p4, Ln55;->a:Ln55;

    .line 90
    .line 91
    invoke-static {p1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eqz p4, :cond_a

    .line 96
    .line 97
    invoke-virtual {p4}, Lsu/happ/proxyutility/dto/ServerConfig;->d()Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v8, Lsu/happ/proxyutility/dto/enums/ECoreType;->XRAY:Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 102
    .line 103
    if-ne v1, v8, :cond_5

    .line 104
    .line 105
    iput-object p1, v0, Lzx5;->g0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Lzx5;->h0:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 108
    .line 109
    iput-object p3, v0, Lzx5;->i0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p4, v0, Lzx5;->j0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 112
    .line 113
    iput v5, v0, Lzx5;->m0:I

    .line 114
    .line 115
    sget-object v1, Lut1;->a:Llj1;

    .line 116
    .line 117
    sget-object v1, Lwi1;->Z:Lwi1;

    .line 118
    .line 119
    new-instance v5, Lk;

    .line 120
    .line 121
    const/16 v8, 0x16

    .line 122
    .line 123
    invoke-direct {v5, p0, p1, v3, v8}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eq p0, v7, :cond_7

    .line 131
    .line 132
    move-object v9, p4

    .line 133
    move-object p4, p0

    .line 134
    move-object p0, v9

    .line 135
    :goto_1
    move-object v1, p4

    .line 136
    check-cast v1, Lsm9;

    .line 137
    .line 138
    iget-boolean v1, v1, Lsm9;->a:Z

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    move-object p4, v3

    .line 143
    :cond_4
    check-cast p4, Lsm9;

    .line 144
    .line 145
    if-nez p4, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object p0, p4

    .line 149
    :cond_6
    if-eqz p3, :cond_9

    .line 150
    .line 151
    iput-object p1, v0, Lzx5;->g0:Ljava/lang/String;

    .line 152
    .line 153
    iput-object p2, v0, Lzx5;->h0:Lsu/happ/proxyutility/dto/enums/EPingType;

    .line 154
    .line 155
    iput-object v3, v0, Lzx5;->i0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p0, v0, Lzx5;->j0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 158
    .line 159
    iput v4, v0, Lzx5;->m0:I

    .line 160
    .line 161
    invoke-interface {p3, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-ne p3, v7, :cond_8

    .line 166
    .line 167
    :cond_7
    return-object v7

    .line 168
    :cond_8
    move-object v9, p2

    .line 169
    move-object p2, p1

    .line 170
    move-object p1, v9

    .line 171
    :goto_2
    move-object v9, p2

    .line 172
    move-object p2, p1

    .line 173
    move-object p1, v9

    .line 174
    :cond_9
    :try_start_0
    sget-object p3, Lw23;->c:Lcom/google/gson/a;

    .line 175
    .line 176
    new-instance p4, Lsu/happ/proxyutility/dto/TestPingViaProxyData;

    .line 177
    .line 178
    invoke-direct {p4, p1, p0, p2}, Lsu/happ/proxyutility/dto/TestPingViaProxyData;-><init>(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Lsu/happ/proxyutility/dto/enums/EPingType;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p4}, Lcom/google/gson/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const/4 p1, 0x7

    .line 186
    invoke-static {p1, v2, p0}, Ltm4;->O0(ILandroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :catchall_0
    move-exception p0

    .line 191
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 192
    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 196
    .line 197
    if-nez p1, :cond_b

    .line 198
    .line 199
    :cond_a
    :goto_3
    return-object v6

    .line 200
    :cond_b
    throw p0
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final i(Ljava/lang/String;Lqs2;Ld91;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lay5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lay5;

    .line 7
    .line 8
    iget v1, v0, Lay5;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lay5;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lay5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lay5;-><init>(Lby5;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lay5;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lay5;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lma1;->X:Lma1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p1, v0, Lay5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 55
    .line 56
    iget-object p2, v0, Lay5;->g0:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    iget-object p1, v0, Lay5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 64
    .line 65
    iget-object p2, v0, Lay5;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lqs2;

    .line 68
    .line 69
    iget-object v1, v0, Lay5;->g0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v8, p3

    .line 75
    move-object p3, p1

    .line 76
    move-object p1, v1

    .line 77
    move-object v1, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Lsu/happ/proxyutility/HappApplication;->R0:Lx81;

    .line 83
    .line 84
    new-instance v1, Lwn0;

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-direct {v1, v4, v5, v7}, Lwn0;-><init>(ILb91;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3, v5, v1, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lby5;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p3, Ln55;->a:Ln55;

    .line 97
    .line 98
    invoke-static {p1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_6

    .line 103
    .line 104
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/ServerConfig;->d()Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v7, Lsu/happ/proxyutility/dto/enums/ECoreType;->XRAY:Lsu/happ/proxyutility/dto/enums/ECoreType;

    .line 109
    .line 110
    if-ne v1, v7, :cond_7

    .line 111
    .line 112
    iput-object p1, v0, Lay5;->g0:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Lay5;->h0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p3, v0, Lay5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 117
    .line 118
    iput v3, v0, Lay5;->l0:I

    .line 119
    .line 120
    sget-object v1, Lut1;->a:Llj1;

    .line 121
    .line 122
    sget-object v1, Lwi1;->Z:Lwi1;

    .line 123
    .line 124
    new-instance v3, Lk;

    .line 125
    .line 126
    const/16 v7, 0x16

    .line 127
    .line 128
    invoke-direct {v3, p0, p1, v5, v7}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eq v1, v6, :cond_9

    .line 136
    .line 137
    :goto_1
    move-object v3, v1

    .line 138
    check-cast v3, Lsm9;

    .line 139
    .line 140
    iget-boolean v3, v3, Lsm9;->a:Z

    .line 141
    .line 142
    if-nez v3, :cond_5

    .line 143
    .line 144
    move-object v1, v5

    .line 145
    :cond_5
    check-cast v1, Lsm9;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    :cond_6
    return-object v5

    .line 150
    :cond_7
    if-eqz p2, :cond_8

    .line 151
    .line 152
    :try_start_2
    iput-object p1, v0, Lay5;->g0:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v0, Lay5;->h0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p3, v0, Lay5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 157
    .line 158
    iput v4, v0, Lay5;->l0:I

    .line 159
    .line 160
    invoke-interface {p2, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eq p2, v6, :cond_9

    .line 165
    .line 166
    move-object p2, p1

    .line 167
    move-object p1, p3

    .line 168
    :goto_2
    move-object p3, p1

    .line 169
    move-object p1, p2

    .line 170
    :cond_8
    iput-object v5, v0, Lay5;->g0:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v5, v0, Lay5;->h0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, v0, Lay5;->i0:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 175
    .line 176
    iput v2, v0, Lay5;->l0:I

    .line 177
    .line 178
    invoke-virtual {p0, p1, p3, v0}, Lby5;->b(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;Ld91;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v6, :cond_a

    .line 183
    .line 184
    :cond_9
    return-object v6

    .line 185
    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_0
    move-exception p0

    .line 189
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 190
    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 194
    .line 195
    if-nez p1, :cond_c

    .line 196
    .line 197
    new-instance p3, Lju6;

    .line 198
    .line 199
    invoke-direct {p3, p0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    instance-of p0, p3, Lju6;

    .line 203
    .line 204
    if-nez p0, :cond_b

    .line 205
    .line 206
    move-object v5, p3

    .line 207
    :cond_b
    return-object v5

    .line 208
    :cond_c
    throw p0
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
