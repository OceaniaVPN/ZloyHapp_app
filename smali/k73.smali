.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk73;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk73;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk73;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lk73;->X:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lokhttp3/Dns$Callback;

    .line 17
    .line 18
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lokhttp3/internal/dns/StateMachineDnsCall;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lokhttp3/internal/dns/StateMachineDnsCall;->a(Lokhttp3/Dns$Callback;Lokhttp3/internal/dns/StateMachineDnsCall;)Lx29;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lt13;

    .line 46
    .line 47
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    sget-object v1, Lem7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    sget-object v2, Lem7;->c:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v2, Lfk9;->a:I

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lem7;->a:Lem7;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 77
    .line 78
    .line 79
    sput-object v6, Lem7;->f:Ljava/lang/Boolean;

    .line 80
    .line 81
    sput-object v6, Lem7;->d:Landroid/net/NetworkCapabilities;

    .line 82
    .line 83
    sput-boolean v7, Lem7;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    :cond_0
    monitor-exit v1

    .line 86
    sget-object p0, Lx29;->a:Lx29;

    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0

    .line 92
    :pswitch_2
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lul7;

    .line 95
    .line 96
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lu90;

    .line 99
    .line 100
    invoke-virtual {v0}, Lul7;->i()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lul7;->k()Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lu90;->d()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lul7;->d()Ldm7;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Ldm7;->c()Z

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object p0, Lx29;->a:Lx29;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_3
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lsu/happ/proxyutility/feature/settings/SettingsActivity;

    .line 124
    .line 125
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    sget v1, Lsu/happ/proxyutility/feature/settings/SettingsActivity$msgReceiver$1;->b:I

    .line 130
    .line 131
    sget-object v1, Lx89;->a:Lx89;

    .line 132
    .line 133
    invoke-static {v0, p0}, Lx89;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget p0, Lqe6;->toast_copied_to_clipboard:I

    .line 137
    .line 138
    invoke-static {v0, p0}, Lgs7;->w(Lsu/happ/proxyutility/ui/SnackbarHostActivity;I)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lx29;->a:Lx29;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_4
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhc7;

    .line 147
    .line 148
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ly95;

    .line 151
    .line 152
    invoke-interface {p0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcn3;

    .line 157
    .line 158
    iget-wide v7, p0, Lcn3;->a:J

    .line 159
    .line 160
    invoke-virtual {v0}, Lhc7;->i()Lhb7;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lhc7;->h()Lq03;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_2

    .line 176
    .line 177
    move v1, v3

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    sget-object v11, Lic7;->a:[I

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    aget v1, v11, v1

    .line 186
    .line 187
    :goto_0
    if-eq v1, v3, :cond_6

    .line 188
    .line 189
    if-eq v1, v5, :cond_5

    .line 190
    .line 191
    if-eq v1, v2, :cond_4

    .line 192
    .line 193
    if-eq v1, v4, :cond_3

    .line 194
    .line 195
    invoke-static {}, Lz01;->d()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    const-string p0, "SelectionContainer does not support cursor"

    .line 200
    .line 201
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget-object p0, p0, Lhb7;->b:Lgb7;

    .line 206
    .line 207
    invoke-static {v0, v7, v8, p0}, Lvg1;->J(Lhc7;JLgb7;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    iget-object p0, p0, Lhb7;->a:Lgb7;

    .line 213
    .line 214
    invoke-static {v0, v7, v8, p0}, Lvg1;->J(Lhc7;JLgb7;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    :cond_6
    :goto_1
    new-instance v6, Lhi5;

    .line 219
    .line 220
    invoke-direct {v6, v9, v10}, Lhi5;-><init>(J)V

    .line 221
    .line 222
    .line 223
    :goto_2
    return-object v6

    .line 224
    :pswitch_5
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lxj6;

    .line 227
    .line 228
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Leb7;

    .line 231
    .line 232
    sget-object v1, Lhy5;->a:Lq12;

    .line 233
    .line 234
    invoke-static {p0, v1}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 239
    .line 240
    sget-object p0, Lx29;->a:Lx29;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_6
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lea7;

    .line 250
    .line 251
    sget-object v1, Lz06;->b:Lz06;

    .line 252
    .line 253
    new-array v2, v7, [Lrf7;

    .line 254
    .line 255
    new-instance v3, Lda7;

    .line 256
    .line 257
    invoke-direct {v3, p0, v7}, Lda7;-><init>(Lea7;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, v2, v3}, Luf7;->j(Ljava/lang/String;Lyf7;[Lrf7;Lqs2;)Ltf7;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_7
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lsu/happ/proxyutility/domain/routing/entity/RouteProfile;

    .line 268
    .line 269
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;

    .line 272
    .line 273
    sget v1, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;->X0:I

    .line 274
    .line 275
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/routing/entity/RouteProfile;->d()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;->C()Lpy6;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/routing/entity/RouteProfile;->c()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v2, v0, v1}, Lpy6;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;->C()Lpy6;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lpy6;->n(Ljava/lang/String;)Lef3;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_7

    .line 309
    .line 310
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;->C()Lpy6;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v1, v7}, Lpy6;->E(Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 318
    .line 319
    .line 320
    sget-object p0, Lx29;->a:Lx29;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_8
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lf34;

    .line 326
    .line 327
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ld66;

    .line 330
    .line 331
    check-cast v0, Lqs2;

    .line 332
    .line 333
    check-cast p0, Lb66;

    .line 334
    .line 335
    iget-object v1, p0, Lb66;->a:Ljava/lang/String;

    .line 336
    .line 337
    iget-object p0, p0, Lb66;->b:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v2, Lnz6;

    .line 340
    .line 341
    invoke-direct {v2, p0, v1}, Lnz6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    sget-object p0, Lx29;->a:Lx29;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_9
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lqs2;

    .line 353
    .line 354
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ln92;

    .line 357
    .line 358
    iget-object p0, p0, Ln92;->a:Ljava/lang/String;

    .line 359
    .line 360
    new-instance v1, Ls92;

    .line 361
    .line 362
    invoke-direct {v1, p0}, Ls92;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    sget-object p0, Lx29;->a:Lx29;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_a
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lxj6;

    .line 374
    .line 375
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Luf;

    .line 378
    .line 379
    iget-object p0, p0, Luf;->s0:Landroidx/compose/material3/a;

    .line 380
    .line 381
    invoke-virtual {p0}, Landroidx/compose/material3/a;->invoke()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iput-object p0, v0, Lxj6;->X:Ljava/lang/Object;

    .line 386
    .line 387
    sget-object p0, Lx29;->a:Lx29;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_b
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lfy4;

    .line 393
    .line 394
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Landroid/content/Intent;

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Lfy4;->N(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object p0, Lx29;->a:Lx29;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_c
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lt95;

    .line 407
    .line 408
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Li41;

    .line 411
    .line 412
    iget-object v3, v0, Lt95;->b:[Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v0, v0, Lt95;->a:[J

    .line 415
    .line 416
    array-length v4, v0

    .line 417
    sub-int/2addr v4, v2

    .line 418
    if-ltz v4, :cond_b

    .line 419
    .line 420
    move v2, v7

    .line 421
    :goto_3
    aget-wide v5, v0, v2

    .line 422
    .line 423
    not-long v8, v5

    .line 424
    const/4 v10, 0x7

    .line 425
    shl-long/2addr v8, v10

    .line 426
    and-long/2addr v8, v5

    .line 427
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    and-long/2addr v8, v10

    .line 433
    cmp-long v8, v8, v10

    .line 434
    .line 435
    if-eqz v8, :cond_a

    .line 436
    .line 437
    sub-int v8, v2, v4

    .line 438
    .line 439
    not-int v8, v8

    .line 440
    ushr-int/lit8 v8, v8, 0x1f

    .line 441
    .line 442
    rsub-int/lit8 v8, v8, 0x8

    .line 443
    .line 444
    move v9, v7

    .line 445
    :goto_4
    if-ge v9, v8, :cond_9

    .line 446
    .line 447
    const-wide/16 v10, 0xff

    .line 448
    .line 449
    and-long/2addr v10, v5

    .line 450
    const-wide/16 v12, 0x80

    .line 451
    .line 452
    cmp-long v10, v10, v12

    .line 453
    .line 454
    if-gez v10, :cond_8

    .line 455
    .line 456
    shl-int/lit8 v10, v2, 0x3

    .line 457
    .line 458
    add-int/2addr v10, v9

    .line 459
    aget-object v10, v3, v10

    .line 460
    .line 461
    invoke-virtual {p0, v10}, Li41;->A(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    shr-long/2addr v5, v1

    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_9
    if-ne v8, v1, :cond_b

    .line 469
    .line 470
    :cond_a
    if-eq v2, v4, :cond_b

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_b
    sget-object p0, Lx29;->a:Lx29;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_d
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lns2;

    .line 481
    .line 482
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lns2;

    .line 485
    .line 486
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object p0, Lx29;->a:Lx29;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_e
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Landroid/content/Context;

    .line 498
    .line 499
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lk26;

    .line 502
    .line 503
    iget-object p0, p0, Lk26;->a:Ljava/lang/String;

    .line 504
    .line 505
    const-string v1, ".preferences_pb"

    .line 506
    .line 507
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    new-instance v1, Ljava/io/File;

    .line 512
    .line 513
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v2, "datastore/"

    .line 522
    .line 523
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_f
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lb31;

    .line 534
    .line 535
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lbt2;

    .line 538
    .line 539
    iput-object p0, v0, Lb31;->d:Lbt2;

    .line 540
    .line 541
    sget-object p0, Lx29;->a:Lx29;

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_10
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lvj6;

    .line 547
    .line 548
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Leh5;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "Only found "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget v0, v0, Lvj6;->X:I

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v0, " digits in a row, but need to parse "

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Leh5;->b()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_11
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lpq2;

    .line 584
    .line 585
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Ldi6;

    .line 588
    .line 589
    iget-object v0, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljw;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_c

    .line 598
    .line 599
    invoke-virtual {p0}, Ldi6;->invoke()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    :cond_c
    sget-object p0, Lx29;->a:Lx29;

    .line 603
    .line 604
    return-object p0

    .line 605
    :pswitch_12
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 608
    .line 609
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 612
    .line 613
    sget v1, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 614
    .line 615
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->h()Lhh4;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    new-instance v2, Lt9;

    .line 624
    .line 625
    const/16 v3, 0xa

    .line 626
    .line 627
    invoke-direct {v2, v0, p0, v6, v3}, Lt9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v6, v2, v4}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 631
    .line 632
    .line 633
    sget-object p0, Lx29;->a:Lx29;

    .line 634
    .line 635
    return-object p0

    .line 636
    :pswitch_13
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 639
    .line 640
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Las4;

    .line 643
    .line 644
    sget v1, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 645
    .line 646
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->H()Lcom/tencent/mmkv/MMKV;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, "pref_proxy_sharing_enabled"

    .line 651
    .line 652
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Las4;->invoke()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    sget-object p0, Lx29;->a:Lx29;

    .line 659
    .line 660
    return-object p0

    .line 661
    :pswitch_14
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lqs2;

    .line 664
    .line 665
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lpn4;

    .line 668
    .line 669
    new-instance v1, Lgo4;

    .line 670
    .line 671
    invoke-direct {v1, p0}, Lgo4;-><init>(Lpn4;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object p0, Lx29;->a:Lx29;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_15
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lqs2;

    .line 683
    .line 684
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lvm9;

    .line 687
    .line 688
    new-instance v1, Lfo4;

    .line 689
    .line 690
    invoke-direct {v1, p0}, Lfo4;-><init>(Lvm9;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    sget-object p0, Lx29;->a:Lx29;

    .line 697
    .line 698
    return-object p0

    .line 699
    :pswitch_16
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lm67;

    .line 702
    .line 703
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Ll67;

    .line 706
    .line 707
    new-instance v1, Lof4;

    .line 708
    .line 709
    sget-object v2, Lm42;->X:Lm42;

    .line 710
    .line 711
    invoke-direct {v1, v0, v2, p0}, Lof4;-><init>(Lm67;Ljava/util/Map;Ll67;)V

    .line 712
    .line 713
    .line 714
    return-object v1

    .line 715
    :pswitch_17
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 718
    .line 719
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lxj6;

    .line 722
    .line 723
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 724
    .line 725
    iget-object v2, v0, Lt6;->j0:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lz55;

    .line 728
    .line 729
    iget v2, v2, Lz55;->g0:I

    .line 730
    .line 731
    and-int/2addr v2, v1

    .line 732
    if-eqz v2, :cond_18

    .line 733
    .line 734
    iget-object v0, v0, Lt6;->i0:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lph8;

    .line 737
    .line 738
    :goto_5
    if-eqz v0, :cond_18

    .line 739
    .line 740
    iget v2, v0, Lz55;->Z:I

    .line 741
    .line 742
    and-int/2addr v2, v1

    .line 743
    if-eqz v2, :cond_17

    .line 744
    .line 745
    move-object v2, v0

    .line 746
    move-object v3, v6

    .line 747
    :cond_d
    :goto_6
    if-eqz v2, :cond_17

    .line 748
    .line 749
    instance-of v4, v2, Lad7;

    .line 750
    .line 751
    if-eqz v4, :cond_10

    .line 752
    .line 753
    check-cast v2, Lad7;

    .line 754
    .line 755
    invoke-interface {v2}, Lad7;->L()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_e

    .line 760
    .line 761
    new-instance v4, Lwc7;

    .line 762
    .line 763
    invoke-direct {v4}, Lwc7;-><init>()V

    .line 764
    .line 765
    .line 766
    iput-object v4, p0, Lxj6;->X:Ljava/lang/Object;

    .line 767
    .line 768
    iput-boolean v5, v4, Lwc7;->g0:Z

    .line 769
    .line 770
    :cond_e
    invoke-interface {v2}, Lad7;->L0()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_f

    .line 775
    .line 776
    iget-object v4, p0, Lxj6;->X:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v4, Lwc7;

    .line 779
    .line 780
    iput-boolean v5, v4, Lwc7;->Z:Z

    .line 781
    .line 782
    :cond_f
    iget-object v4, p0, Lxj6;->X:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v4, Ljd7;

    .line 785
    .line 786
    invoke-interface {v2, v4}, Lad7;->g(Ljd7;)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_10
    iget v4, v2, Lz55;->Z:I

    .line 791
    .line 792
    and-int/2addr v4, v1

    .line 793
    if-eqz v4, :cond_16

    .line 794
    .line 795
    instance-of v4, v2, Ljl1;

    .line 796
    .line 797
    if-eqz v4, :cond_16

    .line 798
    .line 799
    move-object v4, v2

    .line 800
    check-cast v4, Ljl1;

    .line 801
    .line 802
    iget-object v4, v4, Ljl1;->s0:Lz55;

    .line 803
    .line 804
    move v8, v7

    .line 805
    :goto_7
    if-eqz v4, :cond_15

    .line 806
    .line 807
    iget v9, v4, Lz55;->Z:I

    .line 808
    .line 809
    and-int/2addr v9, v1

    .line 810
    if-eqz v9, :cond_14

    .line 811
    .line 812
    add-int/lit8 v8, v8, 0x1

    .line 813
    .line 814
    if-ne v8, v5, :cond_11

    .line 815
    .line 816
    move-object v2, v4

    .line 817
    goto :goto_8

    .line 818
    :cond_11
    if-nez v3, :cond_12

    .line 819
    .line 820
    new-instance v3, Lba5;

    .line 821
    .line 822
    const/16 v9, 0x10

    .line 823
    .line 824
    new-array v9, v9, [Lz55;

    .line 825
    .line 826
    invoke-direct {v3, v7, v9}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_12
    if-eqz v2, :cond_13

    .line 830
    .line 831
    invoke-virtual {v3, v2}, Lba5;->b(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    move-object v2, v6

    .line 835
    :cond_13
    invoke-virtual {v3, v4}, Lba5;->b(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_14
    :goto_8
    iget-object v4, v4, Lz55;->i0:Lz55;

    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_15
    if-eq v8, v5, :cond_d

    .line 842
    .line 843
    :cond_16
    :goto_9
    invoke-static {v3}, Lev4;->K(Lba5;)Lz55;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    goto :goto_6

    .line 848
    :cond_17
    iget-object v0, v0, Lz55;->h0:Lz55;

    .line 849
    .line 850
    goto :goto_5

    .line 851
    :cond_18
    sget-object p0, Lx29;->a:Lx29;

    .line 852
    .line 853
    return-object p0

    .line 854
    :pswitch_18
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lqs2;

    .line 857
    .line 858
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Lz94;

    .line 861
    .line 862
    iget-object p0, p0, Lz94;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    new-instance v1, Lia4;

    .line 868
    .line 869
    invoke-direct {v1, p0}, Lia4;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    sget-object p0, Lx29;->a:Lx29;

    .line 876
    .line 877
    return-object p0

    .line 878
    :pswitch_19
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lrf7;

    .line 881
    .line 882
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Lnu3;

    .line 885
    .line 886
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 889
    .line 890
    .line 891
    invoke-static {p0, v0}, Lhx3;->d(Lnu3;Lrf7;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Lrf7;->e()I

    .line 895
    .line 896
    .line 897
    move-result p0

    .line 898
    move v2, v7

    .line 899
    :goto_a
    if-ge v2, p0, :cond_1e

    .line 900
    .line 901
    invoke-interface {v0, v2}, Lrf7;->g(I)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    new-instance v5, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    :cond_19
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_1a

    .line 919
    .line 920
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    instance-of v9, v8, Lgx3;

    .line 925
    .line 926
    if-eqz v9, :cond_19

    .line 927
    .line 928
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_b

    .line 932
    :cond_1a
    invoke-static {v5}, Lhz0;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Lgx3;

    .line 937
    .line 938
    if-eqz v4, :cond_1d

    .line 939
    .line 940
    invoke-interface {v4}, Lgx3;->names()[Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    if-eqz v4, :cond_1d

    .line 945
    .line 946
    array-length v5, v4

    .line 947
    move v8, v7

    .line 948
    :goto_c
    if-ge v8, v5, :cond_1d

    .line 949
    .line 950
    aget-object v9, v4, v8

    .line 951
    .line 952
    invoke-interface {v0}, Lrf7;->r()Lyf7;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    sget-object v11, Lxf7;->b:Lxf7;

    .line 957
    .line 958
    invoke-static {v10, v11}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    if-eqz v10, :cond_1b

    .line 963
    .line 964
    const-string v10, "enum value"

    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_1b
    const-string v10, "property"

    .line 968
    .line 969
    :goto_d
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    if-nez v11, :cond_1c

    .line 974
    .line 975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    add-int/lit8 v8, v8, 0x1

    .line 983
    .line 984
    goto :goto_c

    .line 985
    :cond_1c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v4, "The suggested name \'"

    .line 988
    .line 989
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    const-string v4, "\' for "

    .line 996
    .line 997
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const/16 v4, 0x20

    .line 1004
    .line 1005
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v0, v2}, Lrf7;->f(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v2, " is already one of the names for "

    .line 1016
    .line 1017
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v9, v1}, Lyy4;->b0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Ljava/lang/Number;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-interface {v0, v1}, Lrf7;->f(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v1, " in "

    .line 1044
    .line 1045
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    new-instance v0, Llv3;

    .line 1056
    .line 1057
    invoke-static {v3, p0, v6, v6, v6}, Ljw0;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    invoke-direct {v0, p0}, Lxv3;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v0

    .line 1065
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 1066
    .line 1067
    goto/16 :goto_a

    .line 1068
    .line 1069
    :cond_1e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result p0

    .line 1073
    if-eqz p0, :cond_1f

    .line 1074
    .line 1075
    sget-object v1, Lm42;->X:Lm42;

    .line 1076
    .line 1077
    :cond_1f
    return-object v1

    .line 1078
    :pswitch_1a
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 1081
    .line 1082
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast p0, Lxj6;

    .line 1085
    .line 1086
    invoke-static {v0, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->c(Lokhttp3/internal/http2/Http2Connection;Lxj6;)Lx29;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p0

    .line 1090
    return-object p0

    .line 1091
    :pswitch_1b
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lokhttp3/internal/http2/Http2Connection;

    .line 1094
    .line 1095
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p0, Lokhttp3/internal/http2/Http2Stream;

    .line 1098
    .line 1099
    invoke-static {v0, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->f(Lokhttp3/internal/http2/Http2Connection;Lokhttp3/internal/http2/Http2Stream;)Lx29;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    return-object p0

    .line 1104
    :pswitch_1c
    iget-object v0, p0, Lk73;->Y:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Ll73;

    .line 1107
    .line 1108
    iget-object p0, p0, Lk73;->Z:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast p0, Lz55;

    .line 1111
    .line 1112
    invoke-virtual {v0, p0}, Ll73;->d(Lz55;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object p0, Lx29;->a:Lx29;

    .line 1116
    .line 1117
    return-object p0

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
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
