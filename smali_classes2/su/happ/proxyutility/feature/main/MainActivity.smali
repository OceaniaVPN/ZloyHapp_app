.class public final Lsu/happ/proxyutility/feature/main/MainActivity;
.super Lsu/happ/proxyutility/ui/SnackbarHostActivity;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lhc8;
.implements Ltu4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/main/MainActivity;",
        "Lsu/happ/proxyutility/ui/SnackbarHostActivity;",
        "Lhc8;",
        "Ltu4;",
        "<init>",
        "()V",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic B1:I


# instance fields
.field public final A1:Lo6;

.field public Q0:Lz5;

.field public final R0:Lx81;

.field public final S0:Lpg8;

.field public final T0:Lpg8;

.field public final U0:Lpg8;

.field public final V0:Lpg8;

.field public final W0:Lpg8;

.field public final X0:Lpg8;

.field public final Y0:Lo6;

.field public final Z0:Lo6;

.field public final a1:Ltb0;

.field public final b1:Lo6;

.field public final c1:Lo6;

.field public d1:Llw7;

.field public final e1:Lyl7;

.field public final f1:Lvk9;

.field public final g1:Lvk9;

.field public final h1:Lvk9;

.field public final i1:Lvk9;

.field public final j1:Lvk9;

.field public final k1:Lvk9;

.field public final l1:Lvk9;

.field public final m1:Lvk9;

.field public final n1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o1:Li08;

.field public final p1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q1:Lbp1;

.field public final r1:Lpg8;

.field public final s1:Lpa5;

.field public final t1:Lpg8;

.field public final u1:Lpg8;

.field public final v1:Lpg8;

.field public final w1:Lpg8;

.field public x1:Z

.field public y1:Landroid/animation/ValueAnimator;

.field public z1:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lsu/happ/proxyutility/ui/BaseActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio7;->a()Lmd8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lut1;->a:Llj1;

    .line 11
    .line 12
    sget-object v2, Lwi1;->Z:Lwi1;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lfl6;->b(Lca1;)Lx81;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->R0:Lx81;

    .line 23
    .line 24
    new-instance v1, Las4;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v0, v2}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lpg8;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Lpg8;-><init>(Lns2;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->S0:Lpg8;

    .line 36
    .line 37
    new-instance v1, Las4;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-direct {v1, v0, v3}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lpg8;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Lpg8;-><init>(Lns2;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->T0:Lpg8;

    .line 50
    .line 51
    new-instance v1, Lcl4;

    .line 52
    .line 53
    invoke-direct {v1, v3}, Lcl4;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lpg8;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Lpg8;-><init>(Lns2;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->U0:Lpg8;

    .line 62
    .line 63
    new-instance v1, Lcl4;

    .line 64
    .line 65
    const/16 v4, 0x11

    .line 66
    .line 67
    invoke-direct {v1, v4}, Lcl4;-><init>(B)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lpg8;

    .line 71
    .line 72
    invoke-direct {v5, v1}, Lpg8;-><init>(Lns2;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->V0:Lpg8;

    .line 76
    .line 77
    new-instance v1, Las4;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-direct {v1, v0, v5}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lpg8;

    .line 84
    .line 85
    invoke-direct {v6, v1}, Lpg8;-><init>(Lns2;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->W0:Lpg8;

    .line 89
    .line 90
    new-instance v1, Lcl4;

    .line 91
    .line 92
    const/16 v6, 0xe

    .line 93
    .line 94
    invoke-direct {v1, v6}, Lcl4;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lpg8;

    .line 98
    .line 99
    invoke-direct {v7, v1}, Lpg8;-><init>(Lns2;)V

    .line 100
    .line 101
    .line 102
    iput-object v7, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->X0:Lpg8;

    .line 103
    .line 104
    new-instance v1, Lg6;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    invoke-direct {v1, v7}, Lg6;-><init>(B)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lbs4;

    .line 111
    .line 112
    invoke-direct {v8, v0, v2}, Lbs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8, v1}, Landroidx/activity/ComponentActivity;->m(Le6;Lgo9;)Lo6;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->Y0:Lo6;

    .line 120
    .line 121
    new-instance v1, Lg6;

    .line 122
    .line 123
    invoke-direct {v1, v7}, Lg6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lbs4;

    .line 127
    .line 128
    invoke-direct {v8, v0, v5}, Lbs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8, v1}, Landroidx/activity/ComponentActivity;->m(Le6;Lgo9;)Lo6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->Z0:Lo6;

    .line 136
    .line 137
    sget-object v1, Ljb0;->Y:Ljb0;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static {v5, v1, v8, v7}, Lr15;->F(ILjb0;Lqs2;I)Ltb0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->a1:Ltb0;

    .line 145
    .line 146
    new-instance v1, Lg6;

    .line 147
    .line 148
    invoke-direct {v1, v7}, Lg6;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lbs4;

    .line 152
    .line 153
    const/4 v10, 0x2

    .line 154
    invoke-direct {v9, v0, v10}, Lbs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9, v1}, Landroidx/activity/ComponentActivity;->m(Le6;Lgo9;)Lo6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->b1:Lo6;

    .line 162
    .line 163
    new-instance v1, Lg6;

    .line 164
    .line 165
    invoke-direct {v1, v7}, Lg6;-><init>(B)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Lbs4;

    .line 169
    .line 170
    const/4 v11, 0x3

    .line 171
    invoke-direct {v9, v0, v11}, Lbs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9, v1}, Landroidx/activity/ComponentActivity;->m(Le6;Lgo9;)Lo6;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->c1:Lo6;

    .line 179
    .line 180
    const/4 v1, 0x7

    .line 181
    invoke-static {v2, v1, v8}, Lzl7;->b(IILjb0;)Lyl7;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v8, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->e1:Lyl7;

    .line 186
    .line 187
    new-instance v8, Lks4;

    .line 188
    .line 189
    const/16 v9, 0xb

    .line 190
    .line 191
    invoke-direct {v8, v0, v9}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Lvk9;

    .line 195
    .line 196
    sget-object v13, Lrl6;->a:Lsl6;

    .line 197
    .line 198
    const-class v14, Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    new-instance v15, Lks4;

    .line 205
    .line 206
    invoke-direct {v15, v0, v4}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lks4;

    .line 210
    .line 211
    const/16 v9, 0x12

    .line 212
    .line 213
    invoke-direct {v4, v0, v9}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v12, v14, v15, v8, v4}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 217
    .line 218
    .line 219
    iput-object v12, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->f1:Lvk9;

    .line 220
    .line 221
    new-instance v4, Lks4;

    .line 222
    .line 223
    const/16 v8, 0x13

    .line 224
    .line 225
    invoke-direct {v4, v0, v8}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lvk9;

    .line 229
    .line 230
    const-class v9, Lv17;

    .line 231
    .line 232
    invoke-virtual {v13, v9}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v12, Lks4;

    .line 237
    .line 238
    const/16 v14, 0x14

    .line 239
    .line 240
    invoke-direct {v12, v0, v14}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 241
    .line 242
    .line 243
    new-instance v14, Lks4;

    .line 244
    .line 245
    const/16 v15, 0x15

    .line 246
    .line 247
    invoke-direct {v14, v0, v15}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v8, v9, v12, v4, v14}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 251
    .line 252
    .line 253
    iput-object v8, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->g1:Lvk9;

    .line 254
    .line 255
    new-instance v4, Lks4;

    .line 256
    .line 257
    const/16 v8, 0x16

    .line 258
    .line 259
    invoke-direct {v4, v0, v8}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 260
    .line 261
    .line 262
    new-instance v8, Lvk9;

    .line 263
    .line 264
    const-class v9, Li66;

    .line 265
    .line 266
    invoke-virtual {v13, v9}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v12, Lks4;

    .line 271
    .line 272
    const/16 v14, 0x17

    .line 273
    .line 274
    invoke-direct {v12, v0, v14}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 275
    .line 276
    .line 277
    new-instance v15, Lks4;

    .line 278
    .line 279
    const/16 v14, 0x18

    .line 280
    .line 281
    invoke-direct {v15, v0, v14}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v8, v9, v12, v4, v15}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->h1:Lvk9;

    .line 288
    .line 289
    new-instance v4, Lks4;

    .line 290
    .line 291
    invoke-direct {v4, v0, v5}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lvk9;

    .line 295
    .line 296
    const-class v8, Llw2;

    .line 297
    .line 298
    invoke-virtual {v13, v8}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    new-instance v9, Lks4;

    .line 303
    .line 304
    invoke-direct {v9, v0, v10}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 305
    .line 306
    .line 307
    new-instance v12, Lks4;

    .line 308
    .line 309
    invoke-direct {v12, v0, v11}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v5, v8, v9, v4, v12}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->i1:Lvk9;

    .line 316
    .line 317
    new-instance v4, Lks4;

    .line 318
    .line 319
    invoke-direct {v4, v0, v7}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Lvk9;

    .line 323
    .line 324
    const-class v8, Lei3;

    .line 325
    .line 326
    invoke-virtual {v13, v8}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    new-instance v9, Lks4;

    .line 331
    .line 332
    const/4 v12, 0x5

    .line 333
    invoke-direct {v9, v0, v12}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 334
    .line 335
    .line 336
    new-instance v12, Lks4;

    .line 337
    .line 338
    const/4 v14, 0x6

    .line 339
    invoke-direct {v12, v0, v14}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v5, v8, v9, v4, v12}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 343
    .line 344
    .line 345
    iput-object v5, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->j1:Lvk9;

    .line 346
    .line 347
    new-instance v4, Lks4;

    .line 348
    .line 349
    invoke-direct {v4, v0, v1}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lvk9;

    .line 353
    .line 354
    const-class v5, Lj78;

    .line 355
    .line 356
    invoke-virtual {v13, v5}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-instance v8, Lks4;

    .line 361
    .line 362
    const/16 v9, 0x8

    .line 363
    .line 364
    invoke-direct {v8, v0, v9}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 365
    .line 366
    .line 367
    new-instance v9, Lks4;

    .line 368
    .line 369
    const/16 v12, 0x9

    .line 370
    .line 371
    invoke-direct {v9, v0, v12}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v1, v5, v8, v4, v9}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->k1:Lvk9;

    .line 378
    .line 379
    new-instance v1, Lks4;

    .line 380
    .line 381
    const/16 v4, 0xa

    .line 382
    .line 383
    invoke-direct {v1, v0, v4}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lvk9;

    .line 387
    .line 388
    const-class v8, Lc18;

    .line 389
    .line 390
    invoke-virtual {v13, v8}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    new-instance v9, Lks4;

    .line 395
    .line 396
    const/16 v12, 0xc

    .line 397
    .line 398
    invoke-direct {v9, v0, v12}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 399
    .line 400
    .line 401
    new-instance v12, Lks4;

    .line 402
    .line 403
    const/16 v14, 0xd

    .line 404
    .line 405
    invoke-direct {v12, v0, v14}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v5, v8, v9, v1, v12}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 409
    .line 410
    .line 411
    iput-object v5, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->l1:Lvk9;

    .line 412
    .line 413
    new-instance v1, Lks4;

    .line 414
    .line 415
    invoke-direct {v1, v0, v6}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Lvk9;

    .line 419
    .line 420
    const-class v6, Lwb8;

    .line 421
    .line 422
    invoke-virtual {v13, v6}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    new-instance v8, Lks4;

    .line 427
    .line 428
    const/16 v9, 0xf

    .line 429
    .line 430
    invoke-direct {v8, v0, v9}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Lks4;

    .line 434
    .line 435
    invoke-direct {v12, v0, v3}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 436
    .line 437
    .line 438
    invoke-direct {v5, v6, v8, v1, v12}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 439
    .line 440
    .line 441
    iput-object v5, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->m1:Lvk9;

    .line 442
    .line 443
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->n1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 449
    .line 450
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 451
    .line 452
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lsu/happ/proxyutility/HappApplication;->g()Li08;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->o1:Li08;

    .line 461
    .line 462
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 468
    .line 469
    new-instance v1, Lbp1;

    .line 470
    .line 471
    const/16 v2, 0x17

    .line 472
    .line 473
    invoke-direct {v1, v0, v2}, Lbp1;-><init>(Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->q1:Lbp1;

    .line 477
    .line 478
    new-instance v1, Las4;

    .line 479
    .line 480
    invoke-direct {v1, v0, v10}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lpg8;

    .line 484
    .line 485
    invoke-direct {v2, v1}, Lpg8;-><init>(Lns2;)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->r1:Lpg8;

    .line 489
    .line 490
    invoke-static {}, Lqa5;->a()Lpa5;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->s1:Lpa5;

    .line 495
    .line 496
    new-instance v1, Las4;

    .line 497
    .line 498
    invoke-direct {v1, v0, v11}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lpg8;

    .line 502
    .line 503
    invoke-direct {v2, v1}, Lpg8;-><init>(Lns2;)V

    .line 504
    .line 505
    .line 506
    iput-object v2, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->t1:Lpg8;

    .line 507
    .line 508
    new-instance v1, Lcl4;

    .line 509
    .line 510
    invoke-direct {v1, v9}, Lcl4;-><init>(B)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lpg8;

    .line 514
    .line 515
    invoke-direct {v2, v1}, Lpg8;-><init>(Lns2;)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->u1:Lpg8;

    .line 519
    .line 520
    new-instance v1, Las4;

    .line 521
    .line 522
    invoke-direct {v1, v0, v4}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lpg8;

    .line 526
    .line 527
    invoke-direct {v2, v1}, Lpg8;-><init>(Lns2;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->v1:Lpg8;

    .line 531
    .line 532
    new-instance v1, Las4;

    .line 533
    .line 534
    const/16 v2, 0xb

    .line 535
    .line 536
    invoke-direct {v1, v0, v2}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lpg8;

    .line 540
    .line 541
    invoke-direct {v2, v1}, Lpg8;-><init>(Lns2;)V

    .line 542
    .line 543
    .line 544
    iput-object v2, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->w1:Lpg8;

    .line 545
    .line 546
    new-array v1, v10, [F

    .line 547
    .line 548
    fill-array-data v1, :array_0

    .line 549
    .line 550
    .line 551
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 556
    .line 557
    new-instance v1, Lg6;

    .line 558
    .line 559
    invoke-direct {v1, v7}, Lg6;-><init>(B)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lbs4;

    .line 563
    .line 564
    invoke-direct {v2, v0, v7}, Lbs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->m(Le6;Lgo9;)Lo6;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iput-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->A1:Lo6;

    .line 572
    .line 573
    return-void

    .line 574
    nop

    .line 575
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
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
.end method

.method public static L(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lb91;I)Ljava/lang/Object;
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Lsu/happ/proxyutility/domain/sub/SubId;->Companion:Ll38;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsu/happ/proxyutility/domain/sub/SubId;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v6, p3

    .line 20
    :goto_0
    and-int/lit8 p3, v0, 0x20

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    move-object v7, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v7, p4

    .line 27
    :goto_1
    and-int/lit8 p3, v0, 0x40

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    move-object v8, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v8, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit16 p3, v0, 0x80

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    :goto_3
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move v4, p2

    .line 43
    move v9, p3

    .line 44
    move-object/from16 v10, p6

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    const/4 p3, 0x0

    .line 48
    goto :goto_3

    .line 49
    :goto_4
    invoke-virtual/range {v2 .. v10}, Lsu/happ/proxyutility/feature/main/MainActivity;->K(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLb91;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final M(Ljava/lang/String;Lsu/happ/proxyutility/feature/main/MainActivity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lb91;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p8

    instance-of v5, v4, Lys4;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lys4;

    iget v6, v5, Lys4;->u0:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lys4;->u0:I

    goto :goto_0

    :cond_0
    new-instance v5, Lys4;

    .line 1
    invoke-direct {v5, v4}, Ld91;-><init>(Lb91;)V

    .line 2
    :goto_0
    iget-object v4, v5, Lys4;->t0:Ljava/lang/Object;

    .line 3
    iget v6, v5, Lys4;->u0:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lma1;->X:Lma1;

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v5, Lys4;->s0:Z

    iget-boolean v1, v5, Lys4;->r0:Z

    iget-boolean v2, v5, Lys4;->q0:Z

    iget-boolean v3, v5, Lys4;->p0:Z

    iget-boolean v6, v5, Lys4;->o0:Z

    iget-object v7, v5, Lys4;->n0:Ljava/lang/String;

    iget-object v9, v5, Lys4;->m0:Ljava/util/List;

    iget-object v10, v5, Lys4;->l0:Ljava/lang/Boolean;

    iget-object v12, v5, Lys4;->k0:Ljava/lang/Boolean;

    iget-object v15, v5, Lys4;->j0:Ljava/lang/String;

    iget-object v8, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, v5, Lys4;->s0:Z

    iget-boolean v1, v5, Lys4;->r0:Z

    iget-boolean v2, v5, Lys4;->q0:Z

    iget-boolean v3, v5, Lys4;->p0:Z

    iget-boolean v6, v5, Lys4;->o0:Z

    iget-object v7, v5, Lys4;->n0:Ljava/lang/String;

    iget-object v8, v5, Lys4;->m0:Ljava/util/List;

    iget-object v10, v5, Lys4;->l0:Ljava/lang/Boolean;

    iget-object v15, v5, Lys4;->k0:Ljava/lang/Boolean;

    iget-object v9, v5, Lys4;->j0:Ljava/lang/String;

    iget-object v11, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    iget-object v13, v5, Lys4;->g0:Ljava/lang/String;

    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v5, Lys4;->s0:Z

    iget-boolean v1, v5, Lys4;->r0:Z

    iget-boolean v2, v5, Lys4;->q0:Z

    iget-boolean v3, v5, Lys4;->p0:Z

    iget-boolean v6, v5, Lys4;->o0:Z

    iget-object v8, v5, Lys4;->n0:Ljava/lang/String;

    iget-object v9, v5, Lys4;->m0:Ljava/util/List;

    iget-object v11, v5, Lys4;->l0:Ljava/lang/Boolean;

    iget-object v13, v5, Lys4;->k0:Ljava/lang/Boolean;

    iget-object v15, v5, Lys4;->j0:Ljava/lang/String;

    iget-object v7, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    iget-object v10, v5, Lys4;->g0:Ljava/lang/String;

    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    move-object/from16 v26, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v15

    move-object v15, v13

    move-object v13, v10

    move-object/from16 v10, v26

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, v5, Lys4;->q0:Z

    iget-boolean v1, v5, Lys4;->p0:Z

    iget-boolean v2, v5, Lys4;->o0:Z

    iget-object v3, v5, Lys4;->l0:Ljava/lang/Boolean;

    iget-object v6, v5, Lys4;->k0:Ljava/lang/Boolean;

    iget-object v7, v5, Lys4;->j0:Ljava/lang/String;

    iget-object v8, v5, Lys4;->i0:Ljava/lang/String;

    iget-object v9, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    iget-object v10, v5, Lys4;->g0:Ljava/lang/String;

    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    move-object v11, v3

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    if-eqz v0, :cond_1c

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Lxh1;->b(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/EDeeplinkType;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 7
    const-string v6, "happ://"

    invoke-static {v6, v0}, Lr28;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v6, v4}, Lxh1;->c(Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/EDeeplinkType;)Ljava/lang/String;

    move-result-object v6

    .line 9
    sget-object v7, Lsu/happ/proxyutility/dto/enums/EDeeplinkType;->ROUTING:Lsu/happ/proxyutility/dto/enums/EDeeplinkType;

    if-ne v4, v7, :cond_8

    .line 10
    const-string v4, "off"

    .line 11
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 12
    iget-object v2, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->g1:Lvk9;

    invoke-virtual {v2}, Lvk9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv17;

    .line 13
    sget-object v3, Lr17;->a:Lr17;

    invoke-virtual {v2, v3}, Lv17;->i(Lt17;)V

    .line 14
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v1

    .line 15
    iget-object v4, v1, Lvr4;->b:Lnx7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :cond_7
    invoke-virtual {v4}, Lnx7;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 17
    move-object v5, v1

    check-cast v5, Lrv4;

    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v2, Lpv4;

    invoke-direct {v2, v0}, Lpv4;-><init>(Ljava/lang/String;)V

    const/16 v24, 0x0

    const v25, 0x3efff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v2

    .line 20
    invoke-static/range {v5 .. v25}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    move-result-object v2

    .line 21
    invoke-virtual {v4, v1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 23
    :cond_8
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->H()Lcom/tencent/mmkv/MMKV;

    move-result-object v4

    .line 24
    const-string v6, "pref_reject_duplicates_subscription"

    .line 25
    invoke-virtual {v4, v6, v12}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    move-result v4

    .line 26
    sget-object v6, Lut1;->a:Llj1;

    .line 27
    sget-object v6, Lwi1;->Z:Lwi1;

    .line 28
    new-instance v7, Lhh;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 29
    invoke-direct {v7, v9, v10, v8}, Lhh;-><init>(ILb91;B)V

    .line 30
    iput-object v0, v5, Lys4;->g0:Ljava/lang/String;

    iput-object v1, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    move-object/from16 v8, p4

    iput-object v8, v5, Lys4;->i0:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v5, Lys4;->j0:Ljava/lang/String;

    move-object/from16 v10, p6

    iput-object v10, v5, Lys4;->k0:Ljava/lang/Boolean;

    move-object/from16 v11, p7

    iput-object v11, v5, Lys4;->l0:Ljava/lang/Boolean;

    iput-boolean v2, v5, Lys4;->o0:Z

    iput-boolean v3, v5, Lys4;->p0:Z

    iput-boolean v4, v5, Lys4;->q0:Z

    iput v12, v5, Lys4;->u0:I

    .line 31
    invoke-static {v6, v7, v5}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v14, :cond_15

    move-object v7, v10

    move-object v10, v0

    move v0, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v1

    move v1, v3

    .line 32
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 33
    const-string v3, "happ://add/"

    invoke-static {v3, v10}, Lr28;->T(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_c

    .line 34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Laq5;

    .line 35
    iget-object v12, v12, Laq5;->Y:Ljava/lang/Object;

    .line 36
    check-cast v12, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 37
    invoke-virtual {v12, v3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->X(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_a
    const/4 v15, 0x0

    .line 38
    :goto_2
    check-cast v15, Laq5;

    if-nez v15, :cond_b

    .line 39
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    new-instance v12, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-direct {v12, v8}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 41
    new-instance v8, Laq5;

    invoke-direct {v8, v3, v12}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 42
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    iget-object v8, v15, Laq5;->X:Ljava/lang/Object;

    .line 44
    new-instance v12, Laq5;

    invoke-direct {v12, v3, v8}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v12

    goto :goto_3

    .line 45
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    new-instance v12, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-direct {v12, v8}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 47
    new-instance v8, Laq5;

    invoke-direct {v8, v3, v12}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    :goto_3
    iget-object v3, v8, Laq5;->X:Ljava/lang/Object;

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 50
    iget-object v8, v8, Laq5;->Y:Ljava/lang/Object;

    .line 51
    check-cast v8, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-virtual {v8}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    move-result-object v8

    .line 52
    invoke-static {v8}, Lr28;->K(Ljava/lang/CharSequence;)Z

    move-result v12

    .line 53
    sget-object v13, Lb23;->a:Lb23;

    iput-object v10, v5, Lys4;->g0:Ljava/lang/String;

    iput-object v9, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    const/4 v15, 0x0

    iput-object v15, v5, Lys4;->i0:Ljava/lang/String;

    iput-object v7, v5, Lys4;->j0:Ljava/lang/String;

    iput-object v6, v5, Lys4;->k0:Ljava/lang/Boolean;

    iput-object v11, v5, Lys4;->l0:Ljava/lang/Boolean;

    iput-object v4, v5, Lys4;->m0:Ljava/util/List;

    iput-object v8, v5, Lys4;->n0:Ljava/lang/String;

    iput-boolean v2, v5, Lys4;->o0:Z

    iput-boolean v1, v5, Lys4;->p0:Z

    iput-boolean v0, v5, Lys4;->q0:Z

    iput-boolean v3, v5, Lys4;->r0:Z

    iput-boolean v12, v5, Lys4;->s0:Z

    const/4 v15, 0x2

    iput v15, v5, Lys4;->u0:I

    invoke-virtual {v13, v10, v8, v12, v5}, Lb23;->c(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v14, :cond_15

    move v15, v3

    move v3, v1

    move v1, v15

    move-object v15, v8

    move-object v8, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v15

    move-object v15, v6

    move v6, v2

    move v2, v0

    move v0, v12

    .line 54
    :goto_4
    move-object v12, v4

    check-cast v12, Lsu/happ/proxyutility/dto/ImportResult;

    .line 55
    sget-object v22, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v22

    move-object/from16 p0, v4

    invoke-virtual/range {v22 .. v22}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v4

    move-object/from16 v22, v14

    new-instance v14, Les4;

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-direct {v14, v12, v0}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    invoke-virtual {v4, v14}, Lmn4;->h(Lqs2;)V

    .line 56
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_d

    .line 57
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_d

    .line 58
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lqf3;

    if-nez v0, :cond_d

    .line 59
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Ltf3;

    if-nez v0, :cond_d

    .line 60
    invoke-virtual {v11, v12, v6, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v0, p0

    .line 61
    :goto_5
    check-cast v0, Lsu/happ/proxyutility/dto/ImportResult;

    if-nez v0, :cond_e

    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 63
    :cond_e
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    move-result v4

    if-gtz v4, :cond_14

    .line 64
    sget-object v0, Lx89;->a:Lx89;

    if-eqz v13, :cond_13

    invoke-static {v13}, Lx89;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_f

    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_12

    .line 65
    sget-object v4, Lb23;->a:Lb23;

    iput-object v13, v5, Lys4;->g0:Ljava/lang/String;

    iput-object v11, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    const/4 v12, 0x0

    iput-object v12, v5, Lys4;->i0:Ljava/lang/String;

    iput-object v9, v5, Lys4;->j0:Ljava/lang/String;

    iput-object v15, v5, Lys4;->k0:Ljava/lang/Boolean;

    iput-object v10, v5, Lys4;->l0:Ljava/lang/Boolean;

    iput-object v8, v5, Lys4;->m0:Ljava/util/List;

    iput-object v7, v5, Lys4;->n0:Ljava/lang/String;

    iput-boolean v6, v5, Lys4;->o0:Z

    iput-boolean v3, v5, Lys4;->p0:Z

    iput-boolean v2, v5, Lys4;->q0:Z

    iput-boolean v1, v5, Lys4;->r0:Z

    move/from16 v12, v23

    iput-boolean v12, v5, Lys4;->s0:Z

    const/4 v14, 0x3

    iput v14, v5, Lys4;->u0:I

    invoke-virtual {v4, v0, v7, v12, v5}, Lb23;->c(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v22

    if-eq v4, v14, :cond_15

    move v0, v12

    .line 66
    :goto_6
    move-object v12, v4

    check-cast v12, Lsu/happ/proxyutility/dto/ImportResult;

    .line 67
    sget-object v19, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v19

    move/from16 p0, v0

    invoke-virtual/range {v19 .. v19}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v0

    move/from16 p1, v1

    new-instance v1, Les4;

    move/from16 p2, v2

    const/4 v2, 0x1

    invoke-direct {v1, v12, v2}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    invoke-virtual {v0, v1}, Lmn4;->h(Lqs2;)V

    .line 68
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_10

    .line 69
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_10

    .line 70
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lqf3;

    if-nez v0, :cond_10

    .line 71
    invoke-virtual {v11, v12, v6, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    .line 72
    :cond_10
    check-cast v4, Lsu/happ/proxyutility/dto/ImportResult;

    if-nez v4, :cond_11

    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    move/from16 v12, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v19, v3

    move-object v0, v4

    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    move-object/from16 v14, v22

    move/from16 v12, v23

    .line 74
    new-instance v0, Lsu/happ/proxyutility/dto/ImportResult;

    sget-object v4, Lvf3;->a:Lvf3;

    move/from16 v21, v1

    move/from16 v18, v2

    move/from16 v19, v3

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v4, v2}, Lsu/happ/proxyutility/dto/ImportResult;-><init>(ILbg3;Lxf3;I)V

    move/from16 v2, v18

    move/from16 v1, v21

    :goto_7
    move-object v4, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v4

    :goto_8
    move/from16 v4, v19

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    .line 75
    const-string v0, "Required value was null."

    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    return-object v3

    :cond_14
    move/from16 v21, v1

    move/from16 v19, v3

    move-object/from16 v14, v22

    move/from16 v12, v23

    const/4 v3, 0x0

    move-object v1, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v1

    move/from16 v1, v21

    goto :goto_8

    .line 76
    :goto_9
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    move-result v18

    if-gtz v18, :cond_19

    .line 77
    sget-object v0, Lb23;->a:Lb23;

    .line 78
    iput-object v3, v5, Lys4;->g0:Ljava/lang/String;

    iput-object v8, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    iput-object v3, v5, Lys4;->i0:Ljava/lang/String;

    iput-object v11, v5, Lys4;->j0:Ljava/lang/String;

    iput-object v15, v5, Lys4;->k0:Ljava/lang/Boolean;

    iput-object v10, v5, Lys4;->l0:Ljava/lang/Boolean;

    iput-object v9, v5, Lys4;->m0:Ljava/util/List;

    iput-object v7, v5, Lys4;->n0:Ljava/lang/String;

    iput-boolean v6, v5, Lys4;->o0:Z

    iput-boolean v4, v5, Lys4;->p0:Z

    iput-boolean v2, v5, Lys4;->q0:Z

    iput-boolean v1, v5, Lys4;->r0:Z

    iput-boolean v12, v5, Lys4;->s0:Z

    const/4 v3, 0x4

    iput v3, v5, Lys4;->u0:I

    invoke-virtual {v0, v13, v7, v12, v5}, Lb23;->a(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_16

    :cond_15
    move-object v0, v14

    goto/16 :goto_f

    :cond_16
    move v3, v4

    move-object v4, v0

    move v0, v12

    move-object v12, v15

    move-object v15, v11

    .line 79
    :goto_a
    move-object v11, v4

    check-cast v11, Lsu/happ/proxyutility/dto/ImportResult;

    .line 80
    sget-object v13, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v13

    invoke-virtual {v13}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v13

    move/from16 p0, v0

    new-instance v0, Les4;

    move/from16 p1, v1

    const/4 v1, 0x2

    invoke-direct {v0, v11, v1}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    invoke-virtual {v13, v0}, Lmn4;->h(Lqs2;)V

    .line 81
    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_17

    .line 82
    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lvf3;

    if-nez v0, :cond_17

    .line 83
    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    move-result-object v0

    instance-of v0, v0, Lqf3;

    if-nez v0, :cond_17

    .line 84
    invoke-virtual {v8, v11, v6, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x0

    .line 85
    :cond_17
    move-object v0, v4

    check-cast v0, Lsu/happ/proxyutility/dto/ImportResult;

    if-nez v0, :cond_18

    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_18
    move/from16 v11, p1

    move v4, v3

    move-object v13, v12

    move-object v12, v15

    move v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v0

    move/from16 v0, p0

    :goto_b
    move-object/from16 v17, v9

    goto :goto_c

    :cond_19
    move-object v13, v15

    move v15, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v0

    move v0, v12

    move-object v12, v11

    move v11, v1

    goto :goto_b

    .line 87
    :goto_c
    invoke-static {v8}, Lr28;->K(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 88
    sget-object v1, Ln55;->a:Ln55;

    invoke-static {v8}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v1

    move-object v9, v1

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    goto :goto_d

    .line 89
    :goto_e
    iput-object v3, v5, Lys4;->g0:Ljava/lang/String;

    iput-object v3, v5, Lys4;->h0:Lsu/happ/proxyutility/feature/main/MainActivity;

    iput-object v3, v5, Lys4;->i0:Ljava/lang/String;

    iput-object v3, v5, Lys4;->j0:Ljava/lang/String;

    iput-object v3, v5, Lys4;->k0:Ljava/lang/Boolean;

    iput-object v3, v5, Lys4;->l0:Ljava/lang/Boolean;

    iput-object v3, v5, Lys4;->m0:Ljava/util/List;

    iput-object v3, v5, Lys4;->n0:Ljava/lang/String;

    iput-boolean v15, v5, Lys4;->o0:Z

    iput-boolean v4, v5, Lys4;->p0:Z

    iput-boolean v2, v5, Lys4;->q0:Z

    iput-boolean v11, v5, Lys4;->r0:Z

    iput-boolean v0, v5, Lys4;->s0:Z

    const/4 v0, 0x5

    iput v0, v5, Lys4;->u0:I

    move-object/from16 v22, v14

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v0, v22

    invoke-virtual/range {v6 .. v18}, Lsu/happ/proxyutility/feature/main/MainActivity;->T(Lsu/happ/proxyutility/dto/ImportResult;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/util/List;Lb91;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    :goto_f
    return-object v0

    :cond_1b
    return-object v1

    :cond_1c
    const/4 v0, 0x5

    .line 90
    new-instance v4, Lsu/happ/proxyutility/dto/ImportResult;

    sget-object v5, Lqf3;->a:Lqf3;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct {v4, v6, v5, v10, v0}, Lsu/happ/proxyutility/dto/ImportResult;-><init>(ILbg3;Lxf3;I)V

    .line 91
    invoke-virtual {v1, v4, v2, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static synthetic P(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZLjava/lang/String;ZZLjf3;Lb91;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move v10, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v10, v3

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x20

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v11, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v11, p5

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, v0, 0x40

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move v12, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v12, p6

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v2, v0, 0x80

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    move v13, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v13, p7

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v2, v0, 0x100

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    move-object v14, v5

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v14, v1

    .line 46
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    move-object v15, v5

    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    move-object/from16 v7, p2

    .line 54
    .line 55
    move/from16 v8, p3

    .line 56
    .line 57
    move/from16 v9, p4

    .line 58
    .line 59
    move-object/from16 v16, p9

    .line 60
    .line 61
    move-object/from16 v5, p0

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v15, p8

    .line 65
    .line 66
    move-object/from16 v5, p0

    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    move-object/from16 v7, p2

    .line 71
    .line 72
    move/from16 v8, p3

    .line 73
    .line 74
    move/from16 v9, p4

    .line 75
    .line 76
    move-object/from16 v16, p9

    .line 77
    .line 78
    :goto_5
    invoke-virtual/range {v5 .. v16}, Lsu/happ/proxyutility/feature/main/MainActivity;->O(Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZZLjava/lang/String;ZZLjava/lang/Boolean;Ljf3;Lb91;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public static final S(ILsu/happ/proxyutility/feature/main/MainActivity;Lxu4;)V
    .locals 1

    .line 1
    iget v0, p1, Lsu/happ/proxyutility/feature/main/MainActivity;->z1:I

    .line 2
    .line 3
    if-ne p0, v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-boolean v0, p2, Lxu4;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->g0(Lxu4;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "binding"

    .line 48
    .line 49
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_2
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public static final U(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/feature/main/MainActivity;ZLjava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    instance-of v9, v8, Llt4;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v8

    .line 24
    check-cast v9, Llt4;

    .line 25
    .line 26
    iget v10, v9, Llt4;->p0:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Llt4;->p0:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Llt4;

    .line 39
    .line 40
    invoke-direct {v9, v8}, Ld91;-><init>(Lb91;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v8, v9, Llt4;->o0:Ljava/lang/Object;

    .line 44
    .line 45
    iget v10, v9, Llt4;->p0:I

    .line 46
    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    sget-object v15, Lma1;->X:Lma1;

    .line 52
    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    if-eq v10, v13, :cond_2

    .line 56
    .line 57
    if-eq v10, v12, :cond_2

    .line 58
    .line 59
    if-ne v10, v11, :cond_1

    .line 60
    .line 61
    invoke-static {v8}, Lk43;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v14

    .line 72
    :cond_2
    iget-boolean v0, v9, Llt4;->n0:Z

    .line 73
    .line 74
    iget-boolean v1, v9, Llt4;->m0:Z

    .line 75
    .line 76
    iget-object v2, v9, Llt4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 77
    .line 78
    iget-object v3, v9, Llt4;->k0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v9, Llt4;->j0:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 81
    .line 82
    iget-object v5, v9, Llt4;->i0:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v6, v9, Llt4;->h0:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object v7, v9, Llt4;->g0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v8}, Lk43;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v30, v5

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    move-object v2, v6

    .line 95
    move-object v6, v3

    .line 96
    move-object/from16 v3, v30

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    invoke-static {v8}, Lk43;->P(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7, v0, v13}, Lsu/happ/proxyutility/dto/SubscriptionItem;->t0(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eqz v1, :cond_5

    .line 109
    .line 110
    sget-object v8, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 111
    .line 112
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    new-instance v10, Lyt0;

    .line 121
    .line 122
    const/4 v12, 0x6

    .line 123
    invoke-direct {v10, v7, v12}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v10}, Lmn4;->h(Lqs2;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lut1;->a:Llj1;

    .line 130
    .line 131
    sget-object v8, Lyu4;->a:Lt03;

    .line 132
    .line 133
    new-instance v10, Ljt4;

    .line 134
    .line 135
    invoke-direct {v10, v4, v7, v14, v13}, Ljt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v9, Llt4;->g0:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v2, v9, Llt4;->h0:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object v3, v9, Llt4;->i0:Ljava/lang/Boolean;

    .line 143
    .line 144
    iput-object v4, v9, Llt4;->j0:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 145
    .line 146
    iput-object v6, v9, Llt4;->k0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v7, v9, Llt4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 149
    .line 150
    iput-boolean v1, v9, Llt4;->m0:Z

    .line 151
    .line 152
    iput-boolean v5, v9, Llt4;->n0:Z

    .line 153
    .line 154
    iput v13, v9, Llt4;->p0:I

    .line 155
    .line 156
    invoke-static {v8, v10, v9}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-ne v8, v15, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    sget-object v8, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 164
    .line 165
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v10, Lyt0;

    .line 174
    .line 175
    const/4 v13, 0x7

    .line 176
    invoke-direct {v10, v7, v13}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v10}, Lmn4;->h(Lqs2;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lut1;->a:Llj1;

    .line 183
    .line 184
    sget-object v8, Lyu4;->a:Lt03;

    .line 185
    .line 186
    new-instance v10, Ljt4;

    .line 187
    .line 188
    invoke-direct {v10, v4, v7, v14, v12}, Ljt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;B)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v9, Llt4;->g0:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v2, v9, Llt4;->h0:Ljava/lang/Boolean;

    .line 194
    .line 195
    iput-object v3, v9, Llt4;->i0:Ljava/lang/Boolean;

    .line 196
    .line 197
    iput-object v4, v9, Llt4;->j0:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 198
    .line 199
    iput-object v6, v9, Llt4;->k0:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v7, v9, Llt4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 202
    .line 203
    iput-boolean v1, v9, Llt4;->m0:Z

    .line 204
    .line 205
    iput-boolean v5, v9, Llt4;->n0:Z

    .line 206
    .line 207
    iput v12, v9, Llt4;->p0:I

    .line 208
    .line 209
    invoke-static {v8, v10, v9}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-ne v8, v15, :cond_6

    .line 214
    .line 215
    :goto_1
    move-object v0, v15

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_6
    move-object/from16 v30, v7

    .line 219
    .line 220
    move-object v7, v0

    .line 221
    move v0, v5

    .line 222
    move-object/from16 v5, v30

    .line 223
    .line 224
    :goto_2
    move-object/from16 v20, v3

    .line 225
    .line 226
    move-object v10, v4

    .line 227
    move-object v12, v5

    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v12, v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->l0(Z)V

    .line 235
    .line 236
    .line 237
    :cond_7
    if-eqz v20, :cond_9

    .line 238
    .line 239
    invoke-virtual {v12}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-eqz v16, :cond_8

    .line 244
    .line 245
    const/16 v28, -0x1

    .line 246
    .line 247
    const v29, 0x3fffffff    # 1.9999999f

    .line 248
    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, -0x81

    .line 269
    .line 270
    invoke-static/range {v16 .. v29}, Lsu/happ/proxyutility/dto/MetaParams;->c(Lsu/happ/proxyutility/dto/MetaParams;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lsu/happ/proxyutility/dto/enums/SubInfoColor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;III)Lsu/happ/proxyutility/dto/MetaParams;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    move-object/from16 v3, v20

    .line 276
    .line 277
    new-instance v2, Lsu/happ/proxyutility/dto/MetaParams;

    .line 278
    .line 279
    const/16 v4, -0x81

    .line 280
    .line 281
    invoke-direct {v2, v3, v4}, Lsu/happ/proxyutility/dto/MetaParams;-><init>(Ljava/lang/Boolean;I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v12, v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->p0(Lsu/happ/proxyutility/dto/MetaParams;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    sget-object v2, Ln55;->a:Ln55;

    .line 288
    .line 289
    invoke-virtual {v2, v12, v6}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 293
    .line 294
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lyt0;

    .line 303
    .line 304
    const/16 v4, 0x8

    .line 305
    .line 306
    invoke-direct {v3, v12, v4}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Lmn4;->h(Lqs2;)V

    .line 310
    .line 311
    .line 312
    iput-object v14, v9, Llt4;->g0:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v14, v9, Llt4;->h0:Ljava/lang/Boolean;

    .line 315
    .line 316
    iput-object v14, v9, Llt4;->i0:Ljava/lang/Boolean;

    .line 317
    .line 318
    iput-object v14, v9, Llt4;->j0:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 319
    .line 320
    iput-object v14, v9, Llt4;->k0:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v14, v9, Llt4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 323
    .line 324
    iput-boolean v1, v9, Llt4;->m0:Z

    .line 325
    .line 326
    iput-boolean v0, v9, Llt4;->n0:Z

    .line 327
    .line 328
    iput v11, v9, Llt4;->p0:I

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v20, 0x3d0

    .line 338
    .line 339
    move v14, v0

    .line 340
    move-object v11, v6

    .line 341
    move-object/from16 v19, v9

    .line 342
    .line 343
    move-object v0, v15

    .line 344
    move-object v15, v7

    .line 345
    invoke-static/range {v10 .. v20}, Lsu/happ/proxyutility/feature/main/MainActivity;->P(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZLjava/lang/String;ZZLjf3;Lb91;I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v0, :cond_a

    .line 350
    .line 351
    :goto_4
    return-object v0

    .line 352
    :cond_a
    :goto_5
    sget-object v0, Lx29;->a:Lx29;

    .line 353
    .line 354
    return-object v0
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
.end method

.method public static final V(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x3f8ccccd    # 1.1f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide/16 v0, 0x96

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 23
    .line 24
    .line 25
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public static final W(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x96

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public static final Z(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainViewModel;->D:Lzg6;

    .line 10
    .line 11
    iget-object p0, p0, Lzg6;->X:Lnx7;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    sget v1, Lwd6;->fragment_container_view:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v2, Lw23;->b:Lcom/google/gson/a;

    .line 25
    .line 26
    const-class v3, Lsu/happ/proxyutility/dto/SocketServerInfo;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lvy8;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Lvy8;-><init>(Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/a;->c(Ljava/lang/String;Lvy8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lsu/happ/proxyutility/dto/SocketServerInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    instance-of v3, v2, Ljava/lang/InterruptedException;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    new-instance v3, Lju6;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v3

    .line 58
    :goto_0
    nop

    .line 59
    instance-of v3, v2, Lju6;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    :cond_0
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lds1;

    .line 68
    .line 69
    invoke-direct {v2}, Lds1;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lw23;->b:Lcom/google/gson/a;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v7, 0xa

    .line 82
    .line 83
    invoke-static {p0, v7}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5, v7}, Lcom/google/gson/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 p0, 0x0

    .line 113
    new-array p0, p0, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, [Ljava/lang/String;

    .line 120
    .line 121
    const-string v5, "config_list"

    .line 122
    .line 123
    invoke-virtual {v3, v5, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p0, "socket_server_info"

    .line 127
    .line 128
    invoke-virtual {v3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "permission_denied"

    .line 132
    .line 133
    invoke-virtual {v3, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljq2;->M(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ltr1;->R()V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lw10;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lw10;-><init>(Lbr2;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Lw10;->o:Z

    .line 149
    .line 150
    invoke-virtual {p0, v1, v2, v4, p1}, Lw10;->g(ILjq2;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lw10;->e()V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void

    .line 157
    :cond_3
    throw v2
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method


# virtual methods
.method public final A()Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz5;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "binding"

    .line 9
    .line 10
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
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
.end method

.method public final B(Lsu/happ/proxyutility/dto/ServerCache;Ld91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lms4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lms4;

    .line 7
    .line 8
    iget v1, v0, Lms4;->i0:I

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
    iput v1, v0, Lms4;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lms4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lms4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lms4;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lms4;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lma1;->X:Lma1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ServerCache;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v3, v0, Lms4;->i0:I

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->K(Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v4, :cond_4

    .line 84
    .line 85
    :goto_1
    iput v2, v0, Lms4;->i0:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->n0(Ld91;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v4, :cond_5

    .line 92
    .line 93
    :cond_4
    return-object v4

    .line 94
    :cond_5
    :goto_2
    sget-object p0, Lx29;->a:Lx29;

    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lz5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v0, v3}, Lpt7;->g(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    sget v3, Lqe6;->btn_disconnect:I

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lz5;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->d0(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final D(Landroid/content/Intent;Ld91;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lps4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lps4;

    .line 11
    .line 12
    iget v3, v2, Lps4;->k0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lps4;->k0:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lps4;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lps4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lps4;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lps4;->k0:I

    .line 34
    .line 35
    sget-object v8, Lx29;->a:Lx29;

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    sget-object v13, Lma1;->X:Lma1;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v11, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-ne v2, v9, :cond_1

    .line 51
    .line 52
    iget-object v2, v6, Lps4;->h0:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v3, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v14, v2

    .line 60
    move-object v15, v3

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget-object v3, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object v3, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 77
    .line 78
    :try_start_2
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_d

    .line 104
    .line 105
    :try_start_3
    sget-object v2, Lkt0;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    new-instance v4, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    invoke-direct {v4, v14, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/io/BufferedReader;

    .line 113
    .line 114
    const/16 v5, 0x2000

    .line 115
    .line 116
    invoke-direct {v2, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lwk7;->i(Ljava/io/BufferedReader;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const-string v2, ".json"

    .line 130
    .line 131
    invoke-static {v1, v10, v2}, Ly28;->n(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-ne v1, v11, :cond_6

    .line 136
    .line 137
    const-string v16, ""

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x3e

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v20}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v14, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 152
    .line 153
    iput v11, v6, Lps4;->k0:I

    .line 154
    .line 155
    invoke-virtual {v0, v1, v10, v6}, Lsu/happ/proxyutility/feature/main/MainActivity;->Q(Ljava/lang/String;ZLd91;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eq v0, v13, :cond_b

    .line 160
    .line 161
    move-object v3, v14

    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_6
    invoke-static {v15}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    const/16 v2, 0x5b

    .line 173
    .line 174
    invoke-static {v2, v1}, Lr28;->c0(CLjava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eq v1, v11, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-static {v15}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    const/16 v2, 0x7b

    .line 189
    .line 190
    invoke-static {v2, v1}, Lr28;->c0(CLjava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ne v1, v11, :cond_9

    .line 195
    .line 196
    :cond_8
    const-string v16, ""

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x3e

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v15 .. v20}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v14, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 211
    .line 212
    iput v3, v6, Lps4;->k0:I

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/16 v7, 0x78

    .line 219
    .line 220
    invoke-static/range {v0 .. v7}, Lsu/happ/proxyutility/feature/main/MainActivity;->L(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lb91;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    if-eq v1, v13, :cond_b

    .line 225
    .line 226
    move-object v3, v14

    .line 227
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    xor-int/2addr v0, v11

    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    :try_start_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 246
    move-object v15, v14

    .line 247
    move-object v14, v0

    .line 248
    :cond_a
    :goto_3
    :try_start_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v1, v0

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    iput-object v15, v6, Lps4;->g0:Ljava/io/InputStream;

    .line 262
    .line 263
    iput-object v14, v6, Lps4;->h0:Ljava/util/Iterator;

    .line 264
    .line 265
    iput v9, v6, Lps4;->k0:I

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    const/16 v7, 0xf8

    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    invoke-static/range {v0 .. v7}, Lsu/happ/proxyutility/feature/main/MainActivity;->L(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lb91;I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 279
    if-ne v1, v13, :cond_a

    .line 280
    .line 281
    :cond_b
    return-object v13

    .line 282
    :cond_c
    move-object v3, v15

    .line 283
    :goto_4
    invoke-static {v3, v12}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    move-object v12, v8

    .line 287
    goto :goto_6

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    move-object v1, v0

    .line 290
    move-object v3, v15

    .line 291
    goto :goto_5

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    move-object v3, v14

    .line 295
    :goto_5
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    invoke-static {v3, v1}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_d
    :goto_6
    if-eqz v12, :cond_e

    .line 302
    .line 303
    move v10, v11

    .line 304
    :cond_e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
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
.end method

.method public final E(Ld91;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lts4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lts4;

    .line 11
    .line 12
    iget v3, v2, Lts4;->l0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lts4;->l0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lts4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lts4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lts4;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lts4;->l0:I

    .line 32
    .line 33
    sget-object v4, Lma1;->X:Lma1;

    .line 34
    .line 35
    sget-object v5, Lx29;->a:Lx29;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v9, :cond_3

    .line 45
    .line 46
    if-eq v3, v7, :cond_2

    .line 47
    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    iget-boolean v9, v2, Lts4;->i0:Z

    .line 61
    .line 62
    iget-boolean v3, v2, Lts4;->h0:Z

    .line 63
    .line 64
    iget-object v7, v2, Lts4;->g0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v9, v2, Lts4;->l0:I

    .line 83
    .line 84
    iget-object v1, v1, Lsu/happ/proxyutility/feature/main/MainViewModel;->D:Lzg6;

    .line 85
    .line 86
    new-instance v3, Lo;

    .line 87
    .line 88
    const/16 v11, 0xc

    .line 89
    .line 90
    invoke-direct {v3, v1, v11}, Lo;-><init>(Lzg6;B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lt61;

    .line 94
    .line 95
    const/4 v11, 0x5

    .line 96
    invoke-direct {v1, v3, v11}, Lt61;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lh91;->t(Lkk2;Lb91;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eq v1, v4, :cond_15

    .line 104
    .line 105
    :goto_1
    check-cast v1, Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v11, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 114
    .line 115
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v3}, Lpa8;->a(Ljava/lang/String;)Lv88;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v3, v10

    .line 129
    :goto_2
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-object v11, v3, Lv88;->d:Lh88;

    .line 132
    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    iget-boolean v11, v11, Lh88;->a:Z

    .line 136
    .line 137
    if-ne v11, v9, :cond_6

    .line 138
    .line 139
    move v11, v9

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move v11, v8

    .line 142
    :goto_3
    if-eqz v3, :cond_7

    .line 143
    .line 144
    iget-object v3, v3, Lv88;->d:Lh88;

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget-object v3, v3, Lh88;->b:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 149
    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    :cond_7
    sget-object v3, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;->LAST_USED:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-object v12, v12, Lsu/happ/proxyutility/feature/main/MainViewModel;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    .line 160
    new-instance v13, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    :cond_9
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_b

    .line 174
    .line 175
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lsu/happ/proxyutility/dto/ConfigGroupCache;

    .line 180
    .line 181
    sget-object v15, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 182
    .line 183
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v15}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v14}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v15, v6}, Lpa8;->a(Ljava/lang/String;)Lv88;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    new-instance v15, Laq5;

    .line 202
    .line 203
    invoke-direct {v15, v6, v14}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move-object v15, v10

    .line 208
    :goto_5
    if-eqz v15, :cond_9

    .line 209
    .line 210
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    if-eqz v11, :cond_11

    .line 215
    .line 216
    sget-object v6, Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;->LAST_USED:Lsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;

    .line 217
    .line 218
    if-eq v3, v6, :cond_e

    .line 219
    .line 220
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lsu/happ/proxyutility/feature/main/MainViewModel;->t:Ljava/util/ArrayList;

    .line 225
    .line 226
    new-instance v12, Lcv;

    .line 227
    .line 228
    invoke-direct {v12, v13, v9}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lim3;

    .line 232
    .line 233
    const/16 v15, 0x1a

    .line 234
    .line 235
    invoke-direct {v14, v15}, Lim3;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v15, Lff2;

    .line 239
    .line 240
    invoke-direct {v15, v12, v9, v14}, Lff2;-><init>(Lgf7;ZLqs2;)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lim3;

    .line 244
    .line 245
    const/16 v14, 0x1b

    .line 246
    .line 247
    invoke-direct {v12, v14}, Lim3;-><init>(B)V

    .line 248
    .line 249
    .line 250
    new-instance v14, Lbj2;

    .line 251
    .line 252
    sget-object v10, Lmf7;->X:Lmf7;

    .line 253
    .line 254
    invoke-direct {v14, v15, v12, v10}, Lbj2;-><init>(Lgf7;Lqs2;Lqs2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Lbj2;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_6
    move-object v12, v10

    .line 268
    check-cast v12, Laj2;

    .line 269
    .line 270
    invoke-virtual {v12}, Laj2;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_c

    .line 275
    .line 276
    invoke-virtual {v12}, Laj2;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    new-instance v10, Lk73;

    .line 289
    .line 290
    const/16 v12, 0xa

    .line 291
    .line 292
    invoke-direct {v10, v0, v3, v12}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    iput-object v10, v6, Lsu/happ/proxyutility/feature/main/MainViewModel;->u:Lk73;

    .line 296
    .line 297
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->c()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v13, v2, Lts4;->g0:Ljava/util/ArrayList;

    .line 302
    .line 303
    iput-boolean v11, v2, Lts4;->h0:Z

    .line 304
    .line 305
    iput-boolean v9, v2, Lts4;->i0:Z

    .line 306
    .line 307
    iput v7, v2, Lts4;->l0:I

    .line 308
    .line 309
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v1, v8, v2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->U(Ljava/lang/String;ZLd91;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eq v1, v4, :cond_d

    .line 318
    .line 319
    move-object v1, v5

    .line 320
    :cond_d
    if-eq v1, v4, :cond_15

    .line 321
    .line 322
    move v3, v11

    .line 323
    move-object v7, v13

    .line 324
    :goto_7
    move v11, v3

    .line 325
    move-object v13, v7

    .line 326
    goto :goto_9

    .line 327
    :cond_e
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ConfigGroupCache;->b()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    move-object v6, v3

    .line 346
    check-cast v6, Lsu/happ/proxyutility/dto/ServerCache;

    .line 347
    .line 348
    invoke-virtual {v6}, Lsu/happ/proxyutility/dto/ServerCache;->e()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_f

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_10
    const/4 v3, 0x0

    .line 356
    :goto_8
    check-cast v3, Lsu/happ/proxyutility/dto/ServerCache;

    .line 357
    .line 358
    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 359
    .line 360
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v6, Lkw2;

    .line 365
    .line 366
    const/16 v7, 0xb

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    invoke-direct {v6, v0, v3, v9, v7}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x3

    .line 373
    invoke-static {v1, v9, v6, v3}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 374
    .line 375
    .line 376
    :cond_11
    move v9, v8

    .line 377
    :goto_9
    if-nez v9, :cond_16

    .line 378
    .line 379
    if-eqz v13, :cond_12

    .line 380
    .line 381
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_16

    .line 386
    .line 387
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_16

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Laq5;

    .line 402
    .line 403
    iget-object v3, v3, Laq5;->X:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lv88;

    .line 406
    .line 407
    iget-boolean v3, v3, Lv88;->c:Z

    .line 408
    .line 409
    if-eqz v3, :cond_13

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    iput-object v3, v2, Lts4;->g0:Ljava/util/ArrayList;

    .line 413
    .line 414
    iput-boolean v11, v2, Lts4;->h0:Z

    .line 415
    .line 416
    iput-boolean v9, v2, Lts4;->i0:Z

    .line 417
    .line 418
    const/4 v6, 0x3

    .line 419
    iput v6, v2, Lts4;->l0:I

    .line 420
    .line 421
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v3, v8, v2}, Lsu/happ/proxyutility/feature/main/MainViewModel;->U(Ljava/lang/String;ZLd91;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eq v0, v4, :cond_14

    .line 430
    .line 431
    move-object v0, v5

    .line 432
    :cond_14
    if-ne v0, v4, :cond_16

    .line 433
    .line 434
    :cond_15
    return-object v4

    .line 435
    :cond_16
    return-object v5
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
.end method

.method public final F()Led8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->S0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Led8;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final G()Lsu/happ/proxyutility/feature/main/MainViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->f1:Lvk9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final H()Lcom/tencent/mmkv/MMKV;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->V0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final I(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x45ed2f16

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    iget-object v4, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const v2, -0x2c80b48c

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "reset_sub_import"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "reset_sub_url"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Ljw0;->G(Lhh4;)Lvg4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lvs4;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p0, p1, v5, v2}, Lvs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lb91;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v5, v1, v3}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string v1, "android.intent.action.VIEW"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v4}, Ljw0;->G(Lhh4;)Lvg4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lq61;

    .line 68
    .line 69
    const/16 v2, 0xb

    .line 70
    .line 71
    invoke-direct {v1, p1, p0, v5, v2}, Lq61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v5, v1, v3}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final J(Lxf3;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lqf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_empty_clipboard:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lsf3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_invalid_deeplink:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p1, Lwf3;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_unknown_deeplink:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of v0, p1, Ltf3;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_invalid_routing:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    instance-of v0, p1, Luf3;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    sget v0, Lqe6;->dialog_subscription_update_msg_parsing_error_invalid_server:I

    .line 75
    .line 76
    check-cast p1, Luf3;

    .line 77
    .line 78
    iget-object p1, p1, Luf3;->a:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    instance-of v0, p1, Lrf3;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_invalid_array_json_server:I

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    instance-of p1, p1, Lvf3;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    sget p1, Lqe6;->dialog_subscription_update_msg_parsing_error_invalid_unknown_content_type:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    invoke-static {}, Lz01;->d()V

    .line 130
    .line 131
    .line 132
    return-void
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final K(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLb91;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p8

    instance-of v2, v1, Lxs4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxs4;

    iget v3, v2, Lxs4;->q0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxs4;->q0:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxs4;

    invoke-direct {v2, p0, v1}, Lxs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lxs4;->o0:Ljava/lang/Object;

    .line 1
    iget v2, v11, Lxs4;->q0:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    sget-object v13, Lma1;->X:Lma1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v11, Lxs4;->l0:Lpa5;

    :try_start_0
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean p1, v11, Lxs4;->n0:Z

    iget-boolean v0, v11, Lxs4;->m0:Z

    iget-object v2, v11, Lxs4;->l0:Lpa5;

    iget-object v4, v11, Lxs4;->k0:Ljava/lang/Boolean;

    iget-object v5, v11, Lxs4;->j0:Ljava/lang/Boolean;

    iget-object v6, v11, Lxs4;->i0:Ljava/lang/String;

    iget-object v7, v11, Lxs4;->h0:Ljava/lang/String;

    iget-object v8, v11, Lxs4;->g0:Ljava/lang/String;

    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    move-object v9, v6

    move v6, p1

    move-object p1, v8

    move-object v8, v9

    move-object v10, v4

    move-object v9, v5

    move v5, v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-direct {v1, v0}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->p1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    .line 4
    invoke-static {}, Lqa5;->a()Lpa5;

    move-result-object v5

    .line 5
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v5, v1

    .line 6
    :cond_4
    check-cast v5, Lpa5;

    .line 7
    iput-object p1, v11, Lxs4;->g0:Ljava/lang/String;

    iput-object v0, v11, Lxs4;->h0:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v11, Lxs4;->i0:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v11, Lxs4;->j0:Ljava/lang/Boolean;

    move-object/from16 v6, p6

    iput-object v6, v11, Lxs4;->k0:Ljava/lang/Boolean;

    iput-object v5, v11, Lxs4;->l0:Lpa5;

    move/from16 v7, p2

    iput-boolean v7, v11, Lxs4;->m0:Z

    move/from16 v8, p7

    iput-boolean v8, v11, Lxs4;->n0:Z

    iput v4, v11, Lxs4;->q0:I

    invoke-virtual {v5, v11}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_5

    move-object v9, v2

    move-object v2, v5

    move-object v10, v6

    move v5, v7

    move v6, v8

    move-object v7, v0

    move-object v8, v1

    .line 8
    :goto_2
    :try_start_1
    iput-object v12, v11, Lxs4;->g0:Ljava/lang/String;

    iput-object v12, v11, Lxs4;->h0:Ljava/lang/String;

    iput-object v12, v11, Lxs4;->i0:Ljava/lang/String;

    iput-object v12, v11, Lxs4;->j0:Ljava/lang/Boolean;

    iput-object v12, v11, Lxs4;->k0:Ljava/lang/Boolean;

    iput-object v2, v11, Lxs4;->l0:Lpa5;

    iput-boolean v5, v11, Lxs4;->m0:Z

    iput-boolean v6, v11, Lxs4;->n0:Z

    iput v3, v11, Lxs4;->q0:I

    move-object v4, p0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lsu/happ/proxyutility/feature/main/MainActivity;->M(Ljava/lang/String;Lsu/happ/proxyutility/feature/main/MainActivity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lb91;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v13, :cond_6

    :cond_5
    return-object v13

    :cond_6
    move-object p0, v2

    :goto_3
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    invoke-virtual {p0, v12}, Lpa5;->g(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    :goto_4
    invoke-virtual {p0, v12}, Lpa5;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final N()V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lx89;->a:Lx89;

    .line 2
    .line 3
    invoke-static {p0}, Lx89;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 8
    .line 9
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lut1;->a:Llj1;

    .line 14
    .line 15
    sget-object v2, Lwi1;->Z:Lwi1;

    .line 16
    .line 17
    new-instance v3, Lvs4;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-direct {v3, p0, v0, v4, v5}, Lvs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lb91;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v1, v2, v3, p0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    throw p0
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
.end method

.method public final O(Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZZLjava/lang/String;ZZLjava/lang/Boolean;Ljf3;Lb91;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    instance-of v10, v9, Lzs4;

    if-eqz v10, :cond_0

    move-object v10, v9

    check-cast v10, Lzs4;

    iget v11, v10, Lzs4;->t0:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, Lzs4;->t0:I

    goto :goto_0

    :cond_0
    new-instance v10, Lzs4;

    invoke-direct {v10, v1, v9}, Lzs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;)V

    :goto_0
    iget-object v9, v10, Lzs4;->r0:Ljava/lang/Object;

    .line 1
    iget v11, v10, Lzs4;->t0:I

    sget-object v13, Ljs1;->h0:Ljs1;

    sget-object v12, Lx29;->a:Lx29;

    const/4 v14, 0x0

    sget-object v15, Lma1;->X:Lma1;

    packed-switch v11, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    move/from16 v20, v2

    move v2, v0

    move-object v0, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move/from16 v3, v20

    goto/16 :goto_10

    :pswitch_2
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v1, v10, Lzs4;->p0:Z

    iget-boolean v2, v10, Lzs4;->o0:Z

    iget-boolean v3, v10, Lzs4;->n0:Z

    iget-boolean v4, v10, Lzs4;->m0:Z

    iget-object v5, v10, Lzs4;->k0:Ljf3;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->l0:Lac8;

    iget-object v7, v10, Lzs4;->k0:Ljf3;

    iget-object v8, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v11, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v8

    move-object/from16 v8, v20

    goto/16 :goto_c

    :pswitch_5
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->k0:Ljf3;

    iget-object v7, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v8, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v6

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->k0:Ljf3;

    iget-object v7, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iget-object v8, v10, Lzs4;->i0:Ljava/lang/String;

    iget-object v11, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v6

    move v6, v2

    move-object/from16 v2, v20

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v0, v10, Lzs4;->q0:Z

    iget-boolean v2, v10, Lzs4;->p0:Z

    iget-boolean v3, v10, Lzs4;->o0:Z

    iget-boolean v4, v10, Lzs4;->n0:Z

    iget-boolean v5, v10, Lzs4;->m0:Z

    iget-object v6, v10, Lzs4;->k0:Ljf3;

    iget-object v7, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iget-object v8, v10, Lzs4;->i0:Ljava/lang/String;

    iget-object v11, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v6

    move v6, v2

    move-object/from16 v2, v20

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    return-object v12

    :pswitch_a
    invoke-static {v9}, Lk43;->P(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->I()Ljava/lang/Boolean;

    move-result-object v9

    .line 3
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    invoke-static {v9, v11}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v8, :cond_18

    const/4 v1, 0x0

    .line 5
    iput-object v1, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v1, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v1, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v1, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v1, v10, Lzs4;->k0:Ljf3;

    iput-boolean v3, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v5, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v1, 0x1

    iput v1, v10, Lzs4;->t0:I

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljf3;->H(Z)V

    if-ne v12, v15, :cond_18

    goto/16 :goto_12

    .line 6
    :cond_1
    sget-object v9, Lx89;->a:Lx89;

    invoke-static {}, Lx89;->z()Z

    move-result v9

    if-nez v9, :cond_3

    if-eqz v7, :cond_3

    if-nez v6, :cond_2

    .line 7
    sget-object v0, Lks1;->C1:Lx81;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v13, v1}, Lrk9;->D(Lbr2;Ljs1;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v8, :cond_18

    .line 10
    iput-object v1, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v1, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v1, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v1, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v1, v10, Lzs4;->k0:Ljf3;

    iput-boolean v3, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v5, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v1, 0x2

    iput v1, v10, Lzs4;->t0:I

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljf3;->H(Z)V

    if-ne v12, v15, :cond_18

    goto/16 :goto_12

    :cond_3
    if-nez v6, :cond_5

    .line 11
    sget-object v9, Lks1;->C1:Lx81;

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v9

    if-eqz v5, :cond_4

    .line 13
    sget-object v11, Ljs1;->Y:Ljs1;

    :goto_2
    const/4 v14, 0x0

    goto :goto_3

    .line 14
    :cond_4
    sget-object v11, Ljs1;->X:Ljs1;

    goto :goto_2

    .line 15
    :goto_3
    invoke-static {v9, v11, v14}, Lrk9;->D(Lbr2;Ljs1;Ljava/lang/String;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 16
    sget-object v9, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v9

    .line 17
    iget-object v9, v9, Lsu/happ/proxyutility/HappApplication;->j0:Lpg8;

    invoke-virtual {v9}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lut0;

    .line 18
    iput-object v0, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v2, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-object/from16 v11, p6

    iput-object v11, v10, Lzs4;->i0:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v8, v10, Lzs4;->k0:Ljf3;

    iput-boolean v3, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v5, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v3, 0x3

    iput v3, v10, Lzs4;->t0:I

    const/16 v3, 0x5c

    invoke-static {v9, v2, v0, v10, v3}, Lut0;->d(Lut0;Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;Lb91;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_16

    move-object v3, v14

    move-object v14, v0

    move-object v0, v3

    move-object v3, v11

    move-object v11, v2

    move-object v2, v8

    move-object v8, v3

    move v3, v5

    move/from16 v5, p3

    .line 19
    :goto_4
    sget-object v9, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v9

    .line 20
    iget-object v9, v9, Lsu/happ/proxyutility/HappApplication;->m0:Lpg8;

    invoke-virtual {v9}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llt;

    .line 21
    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v11, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v8, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v0, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v2, v10, Lzs4;->k0:Ljf3;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    move-object/from16 p1, v0

    const/4 v0, 0x4

    iput v0, v10, Lzs4;->t0:I

    .line 22
    invoke-virtual {v9, v14, v10}, Llt;->a(Ljava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    move-object/from16 v0, p1

    :goto_5
    move-object v9, v2

    move-object v2, v0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p6

    move-object/from16 v14, p9

    move v3, v5

    move-object v9, v8

    move-object v8, v11

    move/from16 v5, p3

    move-object v11, v2

    move-object v2, v14

    move-object v14, v0

    .line 23
    :goto_6
    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/SubscriptionItem;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/SubscriptionItem;->W()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p5, v2

    goto/16 :goto_a

    .line 24
    :cond_7
    :try_start_0
    sget-object v0, Lx89;->a:Lx89;

    invoke-virtual {v11}, Lsu/happ/proxyutility/dto/SubscriptionItem;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx89;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p5, v2

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 p5, v2

    .line 25
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_19

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_19

    .line 26
    new-instance v2, Lju6;

    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 27
    :goto_7
    nop

    instance-of v2, v0, Lju6;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    .line 28
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 29
    sget-object v2, Lsf3;->a:Lsf3;

    if-nez v0, :cond_a

    if-nez v6, :cond_9

    .line 30
    sget-object v0, Lks1;->C1:Lx81;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v0

    invoke-static {v0}, Lrk9;->n(Lbr2;)V

    .line 31
    new-instance v0, Lsu/happ/proxyutility/dto/ImportResult;

    const/4 v8, 0x5

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v0, v11, v2, v14, v8}, Lsu/happ/proxyutility/dto/ImportResult;-><init>(ILbg3;Lxf3;I)V

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v0, v4, v2}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    :goto_8
    if-eqz v9, :cond_18

    .line 33
    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v8, 0x5

    iput v8, v10, Lzs4;->t0:I

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljf3;->H(Z)V

    if-ne v12, v15, :cond_18

    goto/16 :goto_12

    .line 34
    :cond_a
    sget-object v16, Lx89;->a:Lx89;

    invoke-static {v0}, Lx89;->B(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_c

    if-nez v6, :cond_b

    .line 35
    sget-object v0, Lks1;->C1:Lx81;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v0

    invoke-static {v0}, Lrk9;->n(Lbr2;)V

    .line 36
    new-instance v0, Lsu/happ/proxyutility/dto/ImportResult;

    const/4 v8, 0x5

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v0, v11, v2, v14, v8}, Lsu/happ/proxyutility/dto/ImportResult;-><init>(ILbg3;Lxf3;I)V

    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v0, v4, v2}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    if-eqz v9, :cond_18

    .line 38
    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v0, 0x6

    iput v0, v10, Lzs4;->t0:I

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljf3;->H(Z)V

    if-ne v12, v15, :cond_18

    goto/16 :goto_12

    .line 39
    :cond_c
    :goto_a
    iget-object v2, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->X0:Lpg8;

    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr78;

    move-object/from16 v16, v0

    .line 40
    new-instance v0, Lu40;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v0, v6, v1, v2}, Lu40;-><init>(ZLjava/lang/Object;B)V

    .line 41
    new-instance v2, Let4;

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move/from16 p6, v4

    move/from16 p8, v5

    move/from16 p2, v6

    move/from16 p10, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p4, v11

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p11}, Let4;-><init>(ZLsu/happ/proxyutility/feature/main/MainActivity;Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ZLjf3;)V

    move-object/from16 v18, p1

    move-object/from16 v2, p5

    move-object/from16 p9, v0

    .line 42
    new-instance v0, Lr10;

    move-object/from16 p10, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Lr10;-><init>(Ljava/lang/Object;ZB)V

    new-instance v2, Lft4;

    const/16 v19, 0x0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p6, v8

    move-object/from16 p3, v14

    move-object/from16 p8, v19

    invoke-direct/range {p1 .. p8}, Lft4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZLjava/lang/String;ZLb91;)V

    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v11, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    const/4 v8, 0x0

    iput-object v8, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v8, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v9, v10, Lzs4;->k0:Ljf3;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v6, v10, Lzs4;->p0:Z

    iput-boolean v7, v10, Lzs4;->q0:Z

    const/4 v8, 0x7

    iput v8, v10, Lzs4;->t0:I

    const/16 v8, 0x80

    move-object/from16 p5, p9

    move-object/from16 p9, p10

    move-object/from16 p7, v0

    move-object/from16 p8, v2

    move/from16 p3, v5

    move/from16 p11, v8

    move-object/from16 p10, v10

    move-object/from16 p2, v14

    move-object/from16 p4, v16

    move-object/from16 p1, v17

    move-object/from16 p6, v18

    invoke-static/range {p1 .. p11}, Lr78;->b(Lr78;Ljava/lang/String;ZLjava/lang/String;Lu40;Let4;Lr10;Lft4;Ljava/lang/Boolean;Lb91;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    move-object v2, v9

    move-object v9, v0

    move v0, v7

    move-object v7, v2

    move v2, v6

    move-object v8, v14

    .line 43
    :goto_b
    move-object v6, v9

    check-cast v6, Lac8;

    .line 44
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v9

    iput-object v8, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v11, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    const/4 v14, 0x0

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v7, v10, Lzs4;->k0:Ljf3;

    iput-object v6, v10, Lzs4;->l0:Lac8;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v2, v10, Lzs4;->p0:Z

    iput-boolean v0, v10, Lzs4;->q0:Z

    const/16 v14, 0x8

    iput v14, v10, Lzs4;->t0:I

    invoke-virtual {v9, v8, v10}, Lsu/happ/proxyutility/feature/main/MainViewModel;->a0(Ljava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v15, :cond_16

    .line 45
    :goto_c
    instance-of v9, v6, Lxb8;

    if-eqz v9, :cond_12

    .line 46
    check-cast v6, Lxb8;

    .line 47
    iget-object v6, v6, Lxb8;->a:Ljava/lang/Throwable;

    .line 48
    instance-of v8, v6, Lkm;

    if-eqz v8, :cond_e

    if-nez v2, :cond_d

    .line 49
    sget-object v6, Lks1;->C1:Lx81;

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v1

    const/4 v14, 0x0

    .line 51
    invoke-static {v1, v13, v14}, Lrk9;->D(Lbr2;Ljs1;Ljava/lang/String;)V

    .line 52
    :cond_d
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v1

    invoke-virtual {v1}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v1

    new-instance v6, Lim3;

    const/16 v8, 0x1c

    invoke-direct {v6, v8}, Lim3;-><init>(B)V

    invoke-virtual {v1, v6}, Lmn4;->h(Lqs2;)V

    goto/16 :goto_e

    .line 53
    :cond_e
    instance-of v8, v6, Lf42;

    if-eqz v8, :cond_f

    .line 54
    new-instance v6, Lsu/happ/proxyutility/dto/ImportResult;

    sget-object v8, Lqf3;->a:Lqf3;

    const/4 v9, 0x5

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v6, v11, v8, v14, v9}, Lsu/happ/proxyutility/dto/ImportResult;-><init>(ILbg3;Lxf3;I)V

    const/4 v8, 0x1

    .line 55
    invoke-virtual {v1, v6, v4, v8}, Lsu/happ/proxyutility/feature/main/MainActivity;->X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z

    goto :goto_e

    :cond_f
    const/4 v14, 0x0

    .line 56
    instance-of v8, v6, Ls42;

    if-eqz v8, :cond_10

    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v7, v10, Lzs4;->k0:Ljf3;

    iput-object v14, v10, Lzs4;->l0:Lac8;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v2, v10, Lzs4;->p0:Z

    iput-boolean v0, v10, Lzs4;->q0:Z

    const/16 v6, 0x9

    iput v6, v10, Lzs4;->t0:I

    .line 57
    sget-object v6, Lut1;->a:Llj1;

    .line 58
    sget-object v6, Lyu4;->a:Lt03;

    .line 59
    new-instance v8, Lfq4;

    const/4 v9, 0x0

    move-object/from16 p3, v1

    move/from16 p2, v2

    move-object/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p6, v9

    move-object/from16 p4, v11

    invoke-direct/range {p1 .. p6}, Lfq4;-><init>(ZLsu/happ/proxyutility/feature/main/MainActivity;Lsu/happ/proxyutility/dto/SubscriptionItem;Ljf3;Lb91;)V

    move-object/from16 v1, p1

    .line 60
    invoke-static {v6, v1, v10}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_16

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    :goto_d
    move-object v7, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v1

    goto :goto_e

    .line 61
    :cond_10
    instance-of v6, v6, Lqa8;

    if-eqz v6, :cond_11

    if-nez v2, :cond_11

    .line 62
    sget-object v6, Lks1;->C1:Lx81;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v1

    invoke-static {v1}, Lrk9;->n(Lbr2;)V

    :cond_11
    :goto_e
    if-eqz v7, :cond_18

    const/4 v14, 0x0

    .line 63
    iput-object v14, v10, Lzs4;->g0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-object v14, v10, Lzs4;->l0:Lac8;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v2, v10, Lzs4;->p0:Z

    iput-boolean v0, v10, Lzs4;->q0:Z

    const/16 v0, 0xa

    iput v0, v10, Lzs4;->t0:I

    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljf3;->H(Z)V

    if-ne v12, v15, :cond_18

    goto/16 :goto_12

    :cond_12
    if-nez v2, :cond_13

    .line 64
    sget-object v6, Lks1;->C1:Lx81;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    move-result-object v6

    invoke-static {v6}, Lrk9;->n(Lbr2;)V

    :cond_13
    if-eqz v7, :cond_14

    .line 65
    iput-object v8, v10, Lzs4;->g0:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-object v14, v10, Lzs4;->l0:Lac8;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v2, v10, Lzs4;->p0:Z

    iput-boolean v0, v10, Lzs4;->q0:Z

    const/16 v6, 0xb

    iput v6, v10, Lzs4;->t0:I

    const/4 v6, 0x1

    invoke-interface {v7, v6}, Ljf3;->H(Z)V

    if-eq v12, v15, :cond_16

    move-object v6, v8

    :goto_f
    move-object v8, v6

    .line 66
    :cond_14
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v6

    iput-object v8, v10, Lzs4;->g0:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-object v14, v10, Lzs4;->l0:Lac8;

    iput-boolean v5, v10, Lzs4;->m0:Z

    iput-boolean v4, v10, Lzs4;->n0:Z

    iput-boolean v3, v10, Lzs4;->o0:Z

    iput-boolean v2, v10, Lzs4;->p0:Z

    iput-boolean v0, v10, Lzs4;->q0:Z

    const/16 v7, 0xc

    iput v7, v10, Lzs4;->t0:I

    const/4 v11, 0x0

    .line 67
    invoke-virtual {v6, v11, v14, v10}, Lsu/happ/proxyutility/feature/main/MainViewModel;->G(ZLjava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_16

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v0

    move-object v0, v8

    .line 68
    :goto_10
    sget-object v7, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v7

    invoke-virtual {v7}, Lsu/happ/proxyutility/HappApplication;->h()Lpa8;

    move-result-object v7

    .line 69
    invoke-virtual {v7, v0}, Lpa8;->a(Ljava/lang/String;)Lv88;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 70
    iget-object v7, v7, Lv88;->k:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    goto :goto_11

    :cond_15
    const/4 v7, 0x0

    .line 71
    :goto_11
    sget-object v8, Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;->PING:Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;

    if-ne v7, v8, :cond_18

    .line 72
    sget-object v7, Lj12;->Y:Lbr1;

    const/16 v7, 0x1f4

    sget-object v8, Ln12;->Z:Ln12;

    invoke-static {v7, v8}, Lpo3;->X(ILn12;)J

    move-result-wide v7

    iput-object v0, v10, Lzs4;->g0:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v10, Lzs4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v14, v10, Lzs4;->i0:Ljava/lang/String;

    iput-object v14, v10, Lzs4;->j0:Ljava/lang/Boolean;

    iput-object v14, v10, Lzs4;->k0:Ljf3;

    iput-object v14, v10, Lzs4;->l0:Lac8;

    iput-boolean v6, v10, Lzs4;->m0:Z

    iput-boolean v5, v10, Lzs4;->n0:Z

    iput-boolean v4, v10, Lzs4;->o0:Z

    iput-boolean v3, v10, Lzs4;->p0:Z

    iput-boolean v2, v10, Lzs4;->q0:Z

    const/16 v2, 0xd

    iput v2, v10, Lzs4;->t0:I

    invoke-static {v7, v8, v10}, Lw24;->x(JLb91;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_17

    :cond_16
    :goto_12
    return-object v15

    .line 73
    :cond_17
    :goto_13
    invoke-virtual {v1, v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->Y(Ljava/lang/String;)V

    :cond_18
    :goto_14
    return-object v12

    .line 74
    :cond_19
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Ljava/lang/String;ZLd91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgt4;

    .line 7
    .line 8
    iget v1, v0, Lgt4;->j0:I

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
    iput v1, v0, Lgt4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgt4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgt4;->j0:I

    .line 28
    .line 29
    const-string v2, "json"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lx29;->a:Lx29;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Lgt4;->g0:Z

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_6

    .line 61
    .line 62
    sget-object p3, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 63
    .line 64
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object p3, p3, Lsu/happ/proxyutility/HappApplication;->L0:Lpg8;

    .line 69
    .line 70
    invoke-virtual {p3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lmf3;

    .line 75
    .line 76
    iput-boolean p2, v0, Lgt4;->g0:Z

    .line 77
    .line 78
    iput v3, v0, Lgt4;->j0:I

    .line 79
    .line 80
    iget-object p3, p3, Lmf3;->b:Lpg8;

    .line 81
    .line 82
    invoke-virtual {p3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Llf3;

    .line 87
    .line 88
    invoke-virtual {p3, p1, v0}, Llf3;->a(Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    sget-object p1, Lma1;->X:Lma1;

    .line 93
    .line 94
    if-ne p3, p1, :cond_3

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Ltb1;

    .line 98
    .line 99
    iget-boolean p1, p3, Ltb1;->a:Z

    .line 100
    .line 101
    iget-boolean p3, p3, Ltb1;->b:Z

    .line 102
    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p3, 0x3

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0, p3}, Lsu/happ/proxyutility/feature/main/MainViewModel;->F(Lsu/happ/proxyutility/feature/main/MainViewModel;ZI)V

    .line 112
    .line 113
    .line 114
    sget p1, Lqe6;->toast_success:I

    .line 115
    .line 116
    invoke-static {p0, p1}, Lgs7;->w(Lsu/happ/proxyutility/ui/SnackbarHostActivity;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    if-eqz p1, :cond_5

    .line 121
    .line 122
    sget-object p1, Lrf3;->a:Lrf3;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->J(Lxf3;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-instance p1, Luf3;

    .line 129
    .line 130
    invoke-direct {p1, v2}, Luf3;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->J(Lxf3;Z)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object p3, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    sget-object p1, Lqf3;->a:Lqf3;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->J(Lxf3;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    instance-of p3, p1, Ljava/lang/InterruptedException;

    .line 146
    .line 147
    if-nez p3, :cond_8

    .line 148
    .line 149
    instance-of p3, p1, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-nez p3, :cond_8

    .line 152
    .line 153
    new-instance p3, Lju6;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-static {p3}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    new-instance p1, Luf3;

    .line 165
    .line 166
    invoke-direct {p1, v2}, Luf3;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lsu/happ/proxyutility/feature/main/MainActivity;->J(Lxf3;Z)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-object v4

    .line 173
    :cond_8
    throw p1
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final R()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.camera"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lng6;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lng6;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.permission.CAMERA"

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lng6;->r([Ljava/lang/String;)Lyh5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcs4;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, p0, v2}, Lcs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ly91;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Ly91;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lyh5;->a(Lv4;)Li68;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lkg8;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget v0, Lqe6;->warning_text:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget v0, Lqe6;->switch_tv_ui_dialog:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v0, Lqe6;->yes:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget v0, Lqe6;->no:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v8, Las4;

    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    invoke-direct {v8, p0, v0}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v11, 0xc92

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v1 .. v11}, Lbr1;->i(Lsu/happ/proxyutility/ui/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lns2;Lns2;Lns2;I)V

    .line 91
    .line 92
    .line 93
    return-void
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final T(Lsu/happ/proxyutility/dto/ImportResult;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZLjava/util/List;Lb91;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v1, p5

    move/from16 v5, p9

    move/from16 v11, p10

    move-object/from16 v0, p12

    instance-of v2, v0, Lit4;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lit4;

    iget v3, v2, Lit4;->t0:I

    const/high16 v7, -0x80000000

    and-int v8, v3, v7

    if-eqz v8, :cond_0

    sub-int/2addr v3, v7

    iput v3, v2, Lit4;->t0:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lit4;

    invoke-direct {v2, v4, v0}, Lit4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lit4;->r0:Ljava/lang/Object;

    .line 1
    iget v2, v8, Lit4;->t0:I

    iget-object v12, v4, Lsu/happ/proxyutility/feature/main/MainActivity;->o1:Li08;

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lma1;->X:Lma1;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v1, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v2, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-boolean v1, v8, Lit4;->q0:Z

    iget-boolean v2, v8, Lit4;->p0:Z

    iget-boolean v3, v8, Lit4;->o0:Z

    iget-boolean v5, v8, Lit4;->n0:Z

    iget-object v6, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v7, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-boolean v1, v8, Lit4;->q0:Z

    iget-boolean v2, v8, Lit4;->p0:Z

    iget-boolean v3, v8, Lit4;->o0:Z

    iget-boolean v5, v8, Lit4;->n0:Z

    iget-object v6, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    check-cast v6, Ljava/util/List;

    iget-object v6, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v7, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    move v11, v1

    move-object v9, v6

    move-object v6, v7

    goto/16 :goto_b

    :pswitch_4
    iget-boolean v1, v8, Lit4;->q0:Z

    iget-boolean v2, v8, Lit4;->p0:Z

    iget-boolean v5, v8, Lit4;->o0:Z

    iget-boolean v6, v8, Lit4;->n0:Z

    iget-object v7, v8, Lit4;->m0:Ljava/util/Iterator;

    iget-object v9, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    check-cast v9, Ljava/util/List;

    iget-object v9, v8, Lit4;->k0:Ljava/lang/Boolean;

    iget-object v10, v8, Lit4;->j0:Ljava/lang/Boolean;

    iget-object v11, v8, Lit4;->i0:Ljava/lang/String;

    iget-object v14, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v3, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    move v4, v1

    move v1, v5

    move v5, v2

    move-object v2, v10

    move v10, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v14

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-boolean v1, v8, Lit4;->q0:Z

    iget-boolean v2, v8, Lit4;->p0:Z

    iget-boolean v3, v8, Lit4;->o0:Z

    iget-boolean v5, v8, Lit4;->n0:Z

    iget-object v6, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-boolean v1, v8, Lit4;->q0:Z

    iget-boolean v2, v8, Lit4;->p0:Z

    iget-boolean v3, v8, Lit4;->o0:Z

    iget-boolean v5, v8, Lit4;->n0:Z

    iget-object v6, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v9, v8, Lit4;->g0:Ljava/lang/String;

    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v6

    move-object v6, v11

    move v11, v1

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    move-result v0

    const/4 v2, 0x5

    if-lez v0, :cond_15

    if-eqz v9, :cond_6

    if-nez v1, :cond_6

    .line 3
    sget-object v0, Ln55;->a:Ln55;

    .line 4
    invoke-static {v6}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v16

    if-nez v16, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lpq7;->e()J

    move-result-wide v17

    const/16 v22, 0x0

    const v23, 0xffffdff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lsu/happ/proxyutility/dto/SubscriptionItem;->d(Lsu/happ/proxyutility/dto/SubscriptionItem;JZLsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/Long;I)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2, v6}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_2

    move-object v9, v2

    .line 7
    :cond_2
    invoke-virtual {v9}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/MetaParams;->H()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    new-instance v3, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;

    invoke-direct {v3, v2}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 10
    :goto_3
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/MetaParams;->B0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/MetaParams;->P()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/MetaParams;->V()Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v2, v14, v7}, [Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lzu;->z0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_4

    .line 13
    sget-object v2, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v2

    invoke-virtual {v2}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v2

    new-instance v3, Lrf2;

    invoke-direct {v3, v0, v9, v13}, Lrf2;-><init>(Lsu/happ/proxyutility/dto/MetaParams;Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    invoke-virtual {v2, v3}, Lmn4;->h(Lqs2;)V

    .line 14
    :cond_4
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v0

    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v0

    new-instance v2, Lyt0;

    const/4 v3, 0x4

    invoke-direct {v2, v9, v3}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    invoke-virtual {v0, v2}, Lmn4;->h(Lqs2;)V

    .line 15
    sget-object v0, Lut1;->a:Llj1;

    .line 16
    sget-object v0, Lyu4;->a:Lt03;

    .line 17
    new-instance v2, Ljt4;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, v4, v9, v7, v3}, Ljt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;B)V

    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v9, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v10, v8, Lit4;->n0:Z

    iput-boolean v1, v8, Lit4;->o0:Z

    iput-boolean v5, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    iput v13, v8, Lit4;->t0:I

    .line 18
    invoke-static {v0, v2, v8}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    move v3, v1

    move v2, v5

    move v5, v10

    .line 19
    :goto_4
    invoke-virtual {v9}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v9}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    move-result v1

    .line 21
    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v5, v8, Lit4;->n0:Z

    iput-boolean v3, v8, Lit4;->o0:Z

    iput-boolean v2, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/4 v7, 0x2

    iput v7, v8, Lit4;->t0:I

    invoke-virtual {v12, v0, v1, v6, v8}, Li08;->a(Lsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    move v1, v11

    :goto_5
    move v11, v1

    .line 22
    :cond_5
    invoke-virtual {v4}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v0

    const/4 v7, 0x0

    iput-object v7, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v5, v8, Lit4;->n0:Z

    iput-boolean v3, v8, Lit4;->o0:Z

    iput-boolean v2, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/4 v1, 0x3

    iput v1, v8, Lit4;->t0:I

    invoke-virtual {v0, v6, v8}, Lsu/happ/proxyutility/feature/main/MainViewModel;->a0(Ljava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    .line 23
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 24
    :cond_6
    sget-object v0, Ln55;->a:Ln55;

    invoke-static {}, Ln55;->e()Ljava/util/List;

    move-result-object v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Laq5;

    .line 27
    iget-object v14, v14, Laq5;->X:Ljava/lang/Object;

    .line 28
    check-cast v14, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-virtual {v14}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    move-result-object v14

    if-eqz p11, :cond_7

    .line 29
    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_9

    .line 30
    :cond_7
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Laq5;

    .line 31
    iget-object v13, v13, Laq5;->X:Ljava/lang/Object;

    .line 32
    check-cast v13, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-virtual {v13}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    move-result-object v13

    .line 33
    invoke-static {v14, v13}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_7

    .line 34
    :cond_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 35
    :cond_a
    sget-object v0, Ln55;->a:Ln55;

    invoke-static {v6}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v7, v9

    goto :goto_8

    :cond_b
    move-object v7, v0

    .line 36
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object v7, v0

    move-object/from16 v0, p6

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laq5;

    .line 38
    iget-object v14, v13, Laq5;->X:Ljava/lang/Object;

    .line 39
    check-cast v14, Lsu/happ/proxyutility/domain/sub/SubId;

    invoke-virtual {v14}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    move-result-object v14

    .line 40
    iget-object v13, v13, Laq5;->Y:Ljava/lang/Object;

    .line 41
    check-cast v13, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 42
    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v9, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v0, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v2, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v3, v8, Lit4;->k0:Ljava/lang/Boolean;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->m0:Ljava/util/Iterator;

    iput-boolean v10, v8, Lit4;->n0:Z

    iput-boolean v1, v8, Lit4;->o0:Z

    iput-boolean v5, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/4 v0, 0x4

    iput v0, v8, Lit4;->t0:I

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p9, v8

    move-object/from16 p8, v13

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p9}, Lsu/happ/proxyutility/feature/main/MainActivity;->U(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/feature/main/MainActivity;ZLjava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v13, p6

    if-eq v1, v15, :cond_16

    move v1, v11

    move-object v11, v2

    move-object v2, v4

    move v4, v1

    move v1, v3

    move-object v3, v5

    move v5, v13

    :goto_a
    move-object v0, v11

    move v11, v4

    move-object/from16 v4, p0

    goto :goto_9

    :cond_c
    move v3, v1

    move v13, v5

    move-object/from16 v4, p0

    move v5, v10

    move v2, v13

    goto :goto_b

    :cond_d
    if-eqz v1, :cond_10

    if-eqz v7, :cond_e

    .line 43
    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v9, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    const/4 v0, 0x0

    iput-object v0, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v0, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v0, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v0, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v10, v8, Lit4;->n0:Z

    iput-boolean v1, v8, Lit4;->o0:Z

    iput-boolean v5, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    iput v2, v8, Lit4;->t0:I

    move-object/from16 v4, p0

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-static/range {v0 .. v8}, Lsu/happ/proxyutility/feature/main/MainActivity;->U(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lsu/happ/proxyutility/feature/main/MainActivity;ZLjava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    goto/16 :goto_f

    :cond_e
    move-object/from16 v4, p0

    :cond_f
    move v3, v1

    move v2, v5

    move v5, v10

    goto :goto_b

    :cond_10
    move-object/from16 v4, p0

    .line 44
    sget-object v0, Lut1;->a:Llj1;

    .line 45
    sget-object v0, Lyu4;->a:Lt03;

    .line 46
    new-instance v2, Ldt4;

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-direct {v2, v4, v7, v3}, Ldt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v9, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v10, v8, Lit4;->n0:Z

    iput-boolean v1, v8, Lit4;->o0:Z

    iput-boolean v5, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/4 v3, 0x6

    iput v3, v8, Lit4;->t0:I

    .line 47
    invoke-static {v0, v2, v8}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    goto/16 :goto_f

    .line 48
    :goto_b
    sget-object v0, Ln55;->a:Ln55;

    .line 49
    invoke-static {v6}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 50
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 51
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    move-result v0

    .line 52
    iput-object v6, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v9, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    const/4 v7, 0x0

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->m0:Ljava/util/Iterator;

    iput-boolean v5, v8, Lit4;->n0:Z

    iput-boolean v3, v8, Lit4;->o0:Z

    iput-boolean v2, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/4 v7, 0x7

    iput v7, v8, Lit4;->t0:I

    invoke-virtual {v12, v1, v0, v6, v8}, Li08;->a(Lsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    move-object v7, v6

    move-object v6, v9

    move v1, v11

    :goto_c
    move v11, v1

    move-object v9, v6

    move-object v6, v7

    :cond_11
    move v0, v2

    move-object v2, v6

    move-object v1, v9

    .line 53
    sget-object v6, Lut1;->a:Llj1;

    .line 54
    sget-object v6, Lwi1;->Z:Lwi1;

    .line 55
    new-instance v7, Lkt4;

    const/4 v9, 0x0

    invoke-direct {v7, v4, v5, v9}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;ZLb91;)V

    iput-object v2, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v1, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v9, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v9, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v9, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-object v9, v8, Lit4;->l0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v9, v8, Lit4;->m0:Ljava/util/Iterator;

    iput-boolean v5, v8, Lit4;->n0:Z

    iput-boolean v3, v8, Lit4;->o0:Z

    iput-boolean v0, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/16 v0, 0x8

    iput v0, v8, Lit4;->t0:I

    .line 56
    invoke-static {v6, v7, v8}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_16

    .line 57
    :goto_d
    invoke-virtual {v4}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v0

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->t()Lpa8;

    move-result-object v0

    invoke-virtual {v0, v2}, Lpa8;->a(Ljava/lang/String;)Lv88;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 60
    iget-object v0, v0, Lv88;->a:Ln88;

    if-eqz v0, :cond_12

    .line 61
    iget-boolean v0, v0, Ln88;->a:Z

    const/4 v3, 0x1

    if-eq v0, v3, :cond_14

    .line 62
    :cond_12
    sget-object v0, Ln55;->a:Ln55;

    invoke-static {v2}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 63
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 64
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/MetaParams;->u0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_13

    move-object v14, v0

    goto :goto_e

    :cond_13
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_14

    .line 66
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lec8;->b(ILjava/lang/String;)V

    .line 67
    :cond_14
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v0

    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v0

    new-instance v3, Lt13;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4}, Lt13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lmn4;->h(Lqs2;)V

    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    .line 69
    :cond_15
    invoke-virtual {v4}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0, v10, v7}, Lsu/happ/proxyutility/feature/main/MainViewModel;->F(Lsu/happ/proxyutility/feature/main/MainViewModel;ZI)V

    .line 70
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v0

    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v0

    new-instance v3, Lyt0;

    invoke-direct {v3, v9, v2}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    invoke-virtual {v0, v3}, Lmn4;->h(Lqs2;)V

    .line 71
    sget-object v0, Lut1;->a:Llj1;

    .line 72
    sget-object v0, Lyu4;->a:Lt03;

    .line 73
    new-instance v2, Lp53;

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5, v11, v7}, Lp53;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;ZZLb91;)V

    iput-object v7, v8, Lit4;->g0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-object v7, v8, Lit4;->i0:Ljava/lang/String;

    iput-object v7, v8, Lit4;->j0:Ljava/lang/Boolean;

    iput-object v7, v8, Lit4;->k0:Ljava/lang/Boolean;

    iput-boolean v10, v8, Lit4;->n0:Z

    iput-boolean v1, v8, Lit4;->o0:Z

    iput-boolean v5, v8, Lit4;->p0:Z

    iput-boolean v11, v8, Lit4;->q0:Z

    const/16 v1, 0x9

    iput v1, v8, Lit4;->t0:I

    .line 74
    invoke-static {v0, v2, v8}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    :cond_16
    :goto_f
    return-object v15

    .line 75
    :cond_17
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(Lsu/happ/proxyutility/dto/ImportResult;ZZ)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v2, v0, Lzf3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {v0, v3, v1}, Lsu/happ/proxyutility/feature/main/MainViewModel;->F(Lsu/happ/proxyutility/feature/main/MainViewModel;ZI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v2, v0, Lof3;

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    iget-object v4, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Ljw0;->G(Lhh4;)Lvg4;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lut1;->a:Llj1;

    .line 33
    .line 34
    sget-object v3, Lyu4;->a:Lt03;

    .line 35
    .line 36
    new-instance v4, Lkw2;

    .line 37
    .line 38
    check-cast v0, Lof3;

    .line 39
    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    invoke-direct {v4, p0, v0, v7, v5}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v9}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v2, v0, Lxf3;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, Ljw0;->G(Lhh4;)Lvg4;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget-object v2, Lut1;->a:Llj1;

    .line 58
    .line 59
    sget-object v11, Lyu4;->a:Lt03;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    new-instance v0, Lhc1;

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lxf3;

    .line 66
    .line 67
    const/4 v6, 0x5

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v1, p0

    .line 70
    move v4, p2

    .line 71
    move v2, p3

    .line 72
    invoke-direct/range {v0 .. v6}, Lhc1;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;ZLjava/lang/Object;ZLb91;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v11, v0, v9}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/ImportResult;->b()Lxf3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v4}, Ljw0;->G(Lhh4;)Lvg4;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v0, Lut1;->a:Llj1;

    .line 90
    .line 91
    sget-object v10, Lyu4;->a:Lt03;

    .line 92
    .line 93
    new-instance v0, Lhc1;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x6

    .line 97
    move-object v1, p0

    .line 98
    move-object v3, p1

    .line 99
    move v4, p2

    .line 100
    move v2, p3

    .line 101
    invoke-direct/range {v0 .. v6}, Lhc1;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;ZLjava/lang/Object;ZLb91;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v10, v0, v9}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 105
    .line 106
    .line 107
    move v3, v8

    .line 108
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_0
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_4
    return v8
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 5
    .line 6
    invoke-static {v0}, Ljw0;->G(Lhh4;)Lvg4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lut1;->a:Llj1;

    .line 11
    .line 12
    sget-object v1, Lwi1;->Z:Lwi1;

    .line 13
    .line 14
    new-instance v2, Ltt4;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, p0, p1, v3, v4}, Ltt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lb91;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {v0, v1, v2, p0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 23
    .line 24
    .line 25
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final a0(Ld91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvt4;

    .line 7
    .line 8
    iget v1, v0, Lvt4;->i0:I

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
    iput v1, v0, Lvt4;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvt4;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvt4;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lx89;->a:Lx89;

    .line 59
    .line 60
    invoke-static {p0}, Lx89;->K(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p1, Lj12;->Y:Lbr1;

    .line 64
    .line 65
    const-wide/16 v3, 0x3e8

    .line 66
    .line 67
    sget-object p1, Ln12;->Z:Ln12;

    .line 68
    .line 69
    invoke-static {v3, v4, p1}, Lpo3;->Y(JLn12;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput v2, v0, Lvt4;->i0:I

    .line 74
    .line 75
    invoke-static {v3, v4, v0}, Lw24;->x(JLb91;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lma1;->X:Lma1;

    .line 80
    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->k0()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lx29;->a:Lx29;

    .line 88
    .line 89
    return-object p0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final b0()V
    .locals 7

    .line 1
    sget v0, Lqe6;->warning_local_network_not_granted:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Lqe6;->permission_local_network:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Las4;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-direct {v4, p0, v0}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Las4;

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    invoke-direct {v5, p0, v0}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x80

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v6}, Ltm4;->M0(Lsu/happ/proxyutility/ui/SnackbarHostActivity;Ljava/lang/String;Ljava/lang/String;Lns2;Lns2;I)V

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
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz5;->B0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsu/happ/proxyutility/ui/BaseActivity;->setBarsParams(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "binding"

    .line 12
    .line 13
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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
.end method

.method public final d0(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvr4;->c:Lzg6;

    .line 6
    .line 7
    iget-object v0, v0, Lzg6;->X:Lnx7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrv4;

    .line 14
    .line 15
    iget-boolean v0, v0, Lrv4;->s:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string v4, "binding"

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, v0, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    iget-object v5, v5, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget p1, Lnc6;->icBtnPowerOn:I

    .line 59
    .line 60
    new-instance v2, Landroid/util/TypedValue;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, p1, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget p1, Lnc6;->icBtnPowerOff:I

    .line 74
    .line 75
    new-instance v2, Landroid/util/TypedValue;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, p1, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    iget p1, v2, Landroid/util/TypedValue;->resourceId:I

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 96
    .line 97
    filled-new-array {v5, p1}, [Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 114
    .line 115
    .line 116
    const/16 p0, 0xc8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {v4}, Lpo3;->W(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :cond_4
    const-string p0, "Required value was null."

    .line 127
    .line 128
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    invoke-static {v4}, Lpo3;->W(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_6
    invoke-static {v4}, Lpo3;->W(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v3
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final e0(Z)V
    .locals 4

    .line 1
    const v0, 0x10a0001

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x10a0000

    .line 9
    .line 10
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x64

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lwt4;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, v1}, Lwt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;ZLandroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "binding"

    .line 41
    .line 42
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lz5;->N0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lz5;->p0:Landroidx/appcompat/widget/AppCompatButton;

    .line 10
    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->C()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    const-string p0, "binding"

    .line 21
    .line 22
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final g0(Lxu4;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lxu4;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_27

    .line 9
    .line 10
    iget-object v1, v1, Lz5;->x0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lvr4;->c:Lzg6;

    .line 40
    .line 41
    iget-object v1, v1, Lzg6;->X:Lnx7;

    .line 42
    .line 43
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrv4;

    .line 48
    .line 49
    iget-boolean v1, v1, Lrv4;->s:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lsu/happ/proxyutility/feature/main/MainActivity;->d0(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v1, 0x4

    .line 57
    const-wide/16 v6, 0x12c

    .line 58
    .line 59
    if-eqz v0, :cond_d

    .line 60
    .line 61
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 62
    .line 63
    if-eqz p1, :cond_c

    .line 64
    .line 65
    iget-object p1, p1, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 73
    .line 74
    if-eqz p1, :cond_b

    .line 75
    .line 76
    iget-object p1, p1, Lz5;->Y:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    iget-object p1, p1, Lz5;->L0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p1, Lz5;->A0:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    iget-object p1, p1, Lz5;->C0:Landroid/view/View;

    .line 104
    .line 105
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    new-instance v0, Lpu4;

    .line 108
    .line 109
    invoke-direct {v0, p0, v5}, Lpu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p1, Lz5;->K0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p1, Lz5;->N0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->c0()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_7
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_8
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_9
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_a
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3

    .line 161
    :cond_b
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_c
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_d
    iget-boolean p1, p1, Lxu4;->c:Z

    .line 170
    .line 171
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 172
    .line 173
    if-eqz v0, :cond_26

    .line 174
    .line 175
    iget-object v0, v0, Lz5;->C0:Landroid/view/View;

    .line 176
    .line 177
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 187
    .line 188
    iget-object v8, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 189
    .line 190
    if-eqz v8, :cond_25

    .line 191
    .line 192
    iget-object v8, v8, Lz5;->C0:Landroid/view/View;

    .line 193
    .line 194
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    instance-of v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 201
    .line 202
    if-eqz v9, :cond_e

    .line 203
    .line 204
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_e
    move-object v8, v3

    .line 208
    :goto_1
    iget-object v9, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 209
    .line 210
    const/4 v10, -0x1

    .line 211
    if-eqz p1, :cond_16

    .line 212
    .line 213
    if-eqz v9, :cond_15

    .line 214
    .line 215
    iget-object p1, v9, Lz5;->K0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 216
    .line 217
    if-eqz p1, :cond_f

    .line 218
    .line 219
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_f
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 223
    .line 224
    if-eqz p1, :cond_14

    .line 225
    .line 226
    iget-object p1, p1, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Lfm3;->A(Landroid/content/Context;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_11

    .line 236
    .line 237
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 238
    .line 239
    if-eqz p1, :cond_10

    .line 240
    .line 241
    iget-object p1, p1, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_10
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :cond_11
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget v9, Lcd6;->main_content_padding_secondary:I

    .line 258
    .line 259
    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    float-to-int p1, p1

    .line 264
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 265
    .line 266
    if-eqz v8, :cond_13

    .line 267
    .line 268
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 269
    .line 270
    if-eqz p1, :cond_12

    .line 271
    .line 272
    iget-object p1, p1, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput p1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 282
    .line 283
    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_12
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v3

    .line 290
    :cond_13
    :goto_3
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->c0()V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_14
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v3

    .line 298
    :cond_15
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v3

    .line 302
    :cond_16
    if-eqz v9, :cond_24

    .line 303
    .line 304
    iget-object p1, v9, Lz5;->K0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 305
    .line 306
    if-eqz p1, :cond_18

    .line 307
    .line 308
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    iget-object v9, v9, Lvr4;->c:Lzg6;

    .line 313
    .line 314
    iget-object v9, v9, Lzg6;->X:Lnx7;

    .line 315
    .line 316
    invoke-virtual {v9}, Lnx7;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Lrv4;

    .line 321
    .line 322
    iget-boolean v9, v9, Lrv4;->e:Z

    .line 323
    .line 324
    if-eqz v9, :cond_17

    .line 325
    .line 326
    move v9, v5

    .line 327
    goto :goto_4

    .line 328
    :cond_17
    move v9, v4

    .line 329
    :goto_4
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :cond_18
    invoke-static {p0}, Lfm3;->A(Landroid/content/Context;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_1a

    .line 337
    .line 338
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 339
    .line 340
    if-eqz p1, :cond_19

    .line 341
    .line 342
    iget-object p1, p1, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 343
    .line 344
    if-eqz p1, :cond_1a

    .line 345
    .line 346
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_19
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v3

    .line 354
    :cond_1a
    :goto_5
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 355
    .line 356
    if-eqz v8, :cond_1c

    .line 357
    .line 358
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 359
    .line 360
    if-eqz p1, :cond_1b

    .line 361
    .line 362
    iget-object p1, p1, Lz5;->v0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iput p1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    .line 369
    .line 370
    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_1b
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v3

    .line 377
    :cond_1c
    :goto_6
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->c0()V

    .line 378
    .line 379
    .line 380
    :goto_7
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 381
    .line 382
    if-eqz p1, :cond_23

    .line 383
    .line 384
    iget-object p1, p1, Lz5;->L0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 385
    .line 386
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 390
    .line 391
    if-eqz p1, :cond_22

    .line 392
    .line 393
    iget-object p1, p1, Lz5;->A0:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 399
    .line 400
    if-eqz p1, :cond_21

    .line 401
    .line 402
    iget-object p1, p1, Lz5;->Y:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 403
    .line 404
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 408
    .line 409
    if-eqz p1, :cond_20

    .line 410
    .line 411
    iget-object p1, p1, Lz5;->C0:Landroid/view/View;

    .line 412
    .line 413
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 414
    .line 415
    new-instance v0, Lpu4;

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    invoke-direct {v0, p0, v4}, Lpu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 425
    .line 426
    if-eqz p1, :cond_1f

    .line 427
    .line 428
    iget-object p1, p1, Lz5;->N0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 429
    .line 430
    if-eqz p1, :cond_1e

    .line 431
    .line 432
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_1d

    .line 441
    .line 442
    move v5, v1

    .line 443
    :cond_1d
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    :cond_1e
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->c0()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_1f
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v3

    .line 454
    :cond_20
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v3

    .line 458
    :cond_21
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v3

    .line 462
    :cond_22
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v3

    .line 466
    :cond_23
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v3

    .line 470
    :cond_24
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v3

    .line 474
    :cond_25
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v3

    .line 478
    :cond_26
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v3

    .line 482
    :cond_27
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v3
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
.end method

.method public final h0(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    sget v0, Lh43;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lz5;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;->getHost()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lgs7;->e(Lsu/happ/proxyutility/ui/BaseActivity;F)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    new-instance v0, Li43;

    .line 20
    .line 21
    sget v2, Lqe6;->main_checkout_faq:I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget v4, Lid6;->ic_faq:I

    .line 31
    .line 32
    invoke-static {p0, v4}, Lm90;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Las4;

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-direct {v5, p0, v6}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, v4, v5}, Li43;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lns2;)V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    new-instance v1, Li43;

    .line 48
    .line 49
    sget p2, Lqe6;->main_show_clipboard:I

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget v2, Lid6;->ic_clipboard:I

    .line 59
    .line 60
    invoke-static {p0, v2}, Lm90;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Las4;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-direct {v4, p0, v5}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p2, v2, v4}, Li43;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lns2;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    filled-new-array {v0, v1}, [Li43;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lzu;->z0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v8, 0x40

    .line 82
    .line 83
    sget-object v5, Lu43;->Y:Lu43;

    .line 84
    .line 85
    move-object v2, p0

    .line 86
    move-object v4, p1

    .line 87
    invoke-static/range {v2 .. v8}, Lbr1;->h(Lsu/happ/proxyutility/ui/BaseActivity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljava/lang/String;Lu43;Ljava/lang/Iterable;II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    const-string p0, "binding"

    .line 92
    .line 93
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final i0(Ljava/util/List;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->l1:Lvk9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc18;

    .line 8
    .line 9
    new-instance v0, Lt08;

    .line 10
    .line 11
    invoke-static {p1}, Lpo3;->b0(Ljava/lang/Iterable;)Lk2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1, p2}, Lt08;-><init>(Lk2;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc18;->j(La18;)V

    .line 19
    .line 20
    .line 21
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final j0(Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->m1:Lvk9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvk9;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lwb8;

    .line 10
    .line 11
    new-instance v2, Lsb8;

    .line 12
    .line 13
    move/from16 v3, p1

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lsb8;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lwb8;->i(Lub8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lvr4;->b:Lnx7;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lrv4;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v21, 0x1

    .line 41
    .line 42
    const v22, 0x1ffff

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    invoke-static/range {v2 .. v22}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final k0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->U0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 8
    .line 9
    const-string v2, "SELECTED_SERVER"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    new-instance v3, Lsu/happ/proxyutility/domain/sub/GuId;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Lsu/happ/proxyutility/domain/sub/GuId;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v4

    .line 42
    :goto_0
    if-eqz v1, :cond_7

    .line 43
    .line 44
    sget-object v3, Ln55;->a:Ln55;

    .line 45
    .line 46
    invoke-static {v1}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/ServerConfig;->l()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v5, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 58
    .line 59
    invoke-direct {v5, v1}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    :cond_2
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v1, v4

    .line 81
    :goto_1
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->I()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, v4

    .line 95
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v1, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v1, v3

    .line 103
    :goto_3
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->x1:Z

    .line 117
    .line 118
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 119
    .line 120
    invoke-static {v0}, Ljw0;->G(Lhh4;)Lvg4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lut1;->a:Llj1;

    .line 125
    .line 126
    sget-object v1, Lyu4;->a:Lt03;

    .line 127
    .line 128
    new-instance v2, Llu4;

    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    invoke-direct {v2, p0, v4, v5}, Llu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    invoke-static {v0, v1, v2, v4}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v3}, Lfm3;->j0(Landroid/content/Context;Z)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final l0(ZLqf8;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->D:Lzg6;

    .line 6
    .line 7
    iget-object v0, v0, Lzg6;->X:Lnx7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Lvr4;->c:Lzg6;

    .line 28
    .line 29
    iget-object v2, v1, Lzg6;->X:Lnx7;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnx7;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lrv4;

    .line 36
    .line 37
    iget-boolean v2, v2, Lrv4;->k:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Lzg6;->X:Lnx7;

    .line 42
    .line 43
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lrv4;

    .line 48
    .line 49
    iget-boolean v1, v1, Lrv4;->l:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lvr4;->b:Lnx7;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Lrv4;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const v22, 0x3f7ff

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x1

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    invoke-static/range {v2 .. v22}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    :cond_1
    move-object/from16 v0, p0

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->E(Ld91;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lma1;->X:Lma1;

    .line 115
    .line 116
    if-ne v0, v1, :cond_2

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_2
    sget-object v0, Lx29;->a:Lx29;

    .line 120
    .line 121
    return-object v0
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v3, v0, Lz5;->N0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v0, Lz5;->p0:Landroidx/appcompat/widget/AppCompatButton;

    .line 13
    .line 14
    :cond_0
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget v0, Lqe6;->connection_test_testing:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lz5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3}, Lpt7;->g(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    sget v4, Lqe6;->connection_test_testing:I

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v0, Lz5;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lpt7;->g(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->d0(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_4
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
    .line 70
    .line 71
.end method

.method public final n0(Ld91;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lqu4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqu4;

    .line 7
    .line 8
    iget v1, v0, Lqu4;->j0:I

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
    iput v1, v0, Lqu4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqu4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqu4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqu4;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lqu4;->g0:Lpa5;

    .line 36
    .line 37
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->s1:Lpa5;

    .line 52
    .line 53
    iput-object p1, v0, Lqu4;->g0:Lpa5;

    .line 54
    .line 55
    iput v2, v0, Lqu4;->j0:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lma1;->X:Lma1;

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->J()Lsu/happ/proxyutility/dto/ServerConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    sget-object v1, Lx29;->a:Lx29;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    :try_start_1
    new-instance v0, Las4;

    .line 79
    .line 80
    const/4 v2, 0x6

    .line 81
    invoke-direct {v0, p0, v2}, Las4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->H()Lcom/tencent/mmkv/MMKV;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "pref_proxy_sharing_enabled"

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    sget v2, Lqe6;->warning_local_network_not_granted:I

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget v2, Lqe6;->permission_local_network:I

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v7, Le23;

    .line 113
    .line 114
    const/16 v2, 0x11

    .line 115
    .line 116
    invoke-direct {v7, v0, v2}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lk73;

    .line 120
    .line 121
    const/16 v2, 0x9

    .line 122
    .line 123
    invoke-direct {v8, p0, v0, v2}, Lk73;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x80

    .line 127
    .line 128
    move-object v4, p0

    .line 129
    invoke-static/range {v4 .. v9}, Ltm4;->M0(Lsu/happ/proxyutility/ui/SnackbarHostActivity;Ljava/lang/String;Ljava/lang/String;Lns2;Lns2;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v0}, Las4;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    invoke-virtual {p1, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p0
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final o0()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->x1:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v4, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [F

    .line 32
    .line 33
    aput v1, v4, v0

    .line 34
    .line 35
    const/high16 v1, 0x43b40000    # 360.0f

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput v1, v4, v5

    .line 39
    .line 40
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    sub-long/2addr v4, v2

    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    cmp-long v2, v4, v2

    .line 52
    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    new-instance v2, Lis4;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0}, Lis4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->y1:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lsu/happ/proxyutility/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v2, Lle6;->activity_main:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Lwd6;->bg_jobs:I

    .line 19
    .line 20
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 25
    .line 26
    if-eqz v5, :cond_2a

    .line 27
    .line 28
    sget v2, Lwd6;->btn_ai_helper:I

    .line 29
    .line 30
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 36
    .line 37
    if-eqz v8, :cond_2a

    .line 38
    .line 39
    sget v2, Lwd6;->btn_clipboard:I

    .line 40
    .line 41
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v9, v2

    .line 46
    check-cast v9, Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 47
    .line 48
    sget v2, Lwd6;->btn_invalid_time:I

    .line 49
    .line 50
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v10, v5

    .line 55
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 56
    .line 57
    if-eqz v10, :cond_2a

    .line 58
    .line 59
    sget v2, Lwd6;->btn_jobs:I

    .line 60
    .line 61
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v11, v5

    .line 66
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 67
    .line 68
    if-eqz v11, :cond_2a

    .line 69
    .line 70
    sget v2, Lwd6;->btn_notification_disabled:I

    .line 71
    .line 72
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v12, v5

    .line 77
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 78
    .line 79
    if-eqz v12, :cond_2a

    .line 80
    .line 81
    sget v2, Lwd6;->btn_power:I

    .line 82
    .line 83
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v13, v5

    .line 88
    check-cast v13, Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 89
    .line 90
    if-eqz v13, :cond_2a

    .line 91
    .line 92
    sget v2, Lwd6;->btn_power_circle:I

    .line 93
    .line 94
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v14, v5

    .line 99
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    .line 101
    if-eqz v14, :cond_2a

    .line 102
    .line 103
    sget v2, Lwd6;->btn_power_connected_time:I

    .line 104
    .line 105
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    move-object v15, v5

    .line 110
    check-cast v15, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 111
    .line 112
    if-eqz v15, :cond_2a

    .line 113
    .line 114
    sget v2, Lwd6;->btn_power_disconnect:I

    .line 115
    .line 116
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    check-cast v16, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 123
    .line 124
    if-eqz v16, :cond_2a

    .line 125
    .line 126
    sget v2, Lwd6;->btn_qr_code:I

    .line 127
    .line 128
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    check-cast v17, Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 135
    .line 136
    sget v2, Lwd6;->btn_stories:I

    .line 137
    .line 138
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object/from16 v18, v5

    .line 143
    .line 144
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 145
    .line 146
    if-eqz v18, :cond_2a

    .line 147
    .line 148
    sget v2, Lwd6;->btn_test_ping:I

    .line 149
    .line 150
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    check-cast v19, Landroidx/appcompat/widget/AppCompatButton;

    .line 157
    .line 158
    sget v2, Lwd6;->composeView:I

    .line 159
    .line 160
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object/from16 v20, v5

    .line 165
    .line 166
    check-cast v20, Landroidx/compose/ui/platform/ComposeView;

    .line 167
    .line 168
    if-eqz v20, :cond_2a

    .line 169
    .line 170
    sget v2, Lwd6;->fl_geo_progress:I

    .line 171
    .line 172
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroid/widget/FrameLayout;

    .line 177
    .line 178
    if-eqz v5, :cond_2a

    .line 179
    .line 180
    sget v2, Lwd6;->fragment_container_view:I

    .line 181
    .line 182
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    .line 187
    .line 188
    if-eqz v5, :cond_2a

    .line 189
    .line 190
    sget v2, Lwd6;->geo_progress:I

    .line 191
    .line 192
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move-object/from16 v21, v5

    .line 197
    .line 198
    check-cast v21, Landroidx/cardview/widget/CardView;

    .line 199
    .line 200
    if-eqz v21, :cond_2a

    .line 201
    .line 202
    sget v2, Lwd6;->guideline_power_height_max:I

    .line 203
    .line 204
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 209
    .line 210
    sget v2, Lwd6;->guideline_test_hide_buttons_divisor:I

    .line 211
    .line 212
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 217
    .line 218
    sget v2, Lwd6;->iv_current_server_flag:I

    .line 219
    .line 220
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v22, v2

    .line 225
    .line 226
    check-cast v22, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 227
    .line 228
    sget v2, Lwd6;->iv_geo_file_progress:I

    .line 229
    .line 230
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v23, v5

    .line 235
    .line 236
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 237
    .line 238
    if-eqz v23, :cond_2a

    .line 239
    .line 240
    sget v2, Lwd6;->layout_hide_all:I

    .line 241
    .line 242
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    check-cast v24, Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    sget v2, Lwd6;->layout_main:I

    .line 251
    .line 252
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object/from16 v25, v5

    .line 257
    .line 258
    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 259
    .line 260
    if-eqz v25, :cond_2a

    .line 261
    .line 262
    sget v2, Lwd6;->layout_no_configs:I

    .line 263
    .line 264
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v26, v2

    .line 269
    .line 270
    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 271
    .line 272
    sget v2, Lwd6;->layout_subscriptions:I

    .line 273
    .line 274
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v27, v2

    .line 279
    .line 280
    check-cast v27, Landroid/widget/LinearLayout;

    .line 281
    .line 282
    sget v2, Lwd6;->layout_test_current_config:I

    .line 283
    .line 284
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v28, v2

    .line 289
    .line 290
    check-cast v28, Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    sget v2, Lwd6;->ll_current_server:I

    .line 293
    .line 294
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v29, v2

    .line 299
    .line 300
    check-cast v29, Landroid/widget/LinearLayout;

    .line 301
    .line 302
    sget v2, Lwd6;->ll_hwid:I

    .line 303
    .line 304
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object/from16 v30, v5

    .line 309
    .line 310
    check-cast v30, Landroid/widget/LinearLayout;

    .line 311
    .line 312
    if-eqz v30, :cond_2a

    .line 313
    .line 314
    sget v2, Lwd6;->ll_jobs:I

    .line 315
    .line 316
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Landroid/widget/LinearLayout;

    .line 321
    .line 322
    if-eqz v5, :cond_2a

    .line 323
    .line 324
    sget v2, Lwd6;->rl_config_groups:I

    .line 325
    .line 326
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    sget v2, Lwd6;->root_layout:I

    .line 333
    .line 334
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object/from16 v31, v5

    .line 339
    .line 340
    check-cast v31, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    if-eqz v31, :cond_2a

    .line 343
    .line 344
    sget v2, Lwd6;->rv_config_groups:I

    .line 345
    .line 346
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v32

    .line 350
    if-eqz v32, :cond_2a

    .line 351
    .line 352
    sget v2, Lwd6;->snackbar_host_root:I

    .line 353
    .line 354
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    move-object/from16 v33, v5

    .line 359
    .line 360
    check-cast v33, Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;

    .line 361
    .line 362
    if-eqz v33, :cond_2a

    .line 363
    .line 364
    sget v2, Lwd6;->toolbar:I

    .line 365
    .line 366
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 371
    .line 372
    if-eqz v5, :cond_2a

    .line 373
    .line 374
    sget v2, Lwd6;->toolbar_left_side:I

    .line 375
    .line 376
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 381
    .line 382
    if-eqz v5, :cond_2a

    .line 383
    .line 384
    sget v2, Lwd6;->toolbar_main_add:I

    .line 385
    .line 386
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object/from16 v34, v5

    .line 391
    .line 392
    check-cast v34, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 393
    .line 394
    if-eqz v34, :cond_2a

    .line 395
    .line 396
    sget v2, Lwd6;->toolbar_main_dev_mode:I

    .line 397
    .line 398
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object/from16 v35, v5

    .line 403
    .line 404
    check-cast v35, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 405
    .line 406
    if-eqz v35, :cond_2a

    .line 407
    .line 408
    sget v2, Lwd6;->toolbar_main_settings:I

    .line 409
    .line 410
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move-object/from16 v36, v5

    .line 415
    .line 416
    check-cast v36, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 417
    .line 418
    if-eqz v36, :cond_2a

    .line 419
    .line 420
    sget v2, Lwd6;->tv_current_server_title:I

    .line 421
    .line 422
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v37, v2

    .line 427
    .line 428
    check-cast v37, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 429
    .line 430
    sget v2, Lwd6;->tv_geo_progress_description:I

    .line 431
    .line 432
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object/from16 v38, v5

    .line 437
    .line 438
    check-cast v38, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 439
    .line 440
    if-eqz v38, :cond_2a

    .line 441
    .line 442
    sget v2, Lwd6;->tv_geo_progress_title:I

    .line 443
    .line 444
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object/from16 v39, v5

    .line 449
    .line 450
    check-cast v39, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 451
    .line 452
    if-eqz v39, :cond_2a

    .line 453
    .line 454
    sget v2, Lwd6;->tv_hide_all:I

    .line 455
    .line 456
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v40, v2

    .line 461
    .line 462
    check-cast v40, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 463
    .line 464
    sget v2, Lwd6;->tv_hint:I

    .line 465
    .line 466
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v41, v5

    .line 471
    .line 472
    check-cast v41, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 473
    .line 474
    if-eqz v41, :cond_2a

    .line 475
    .line 476
    sget v2, Lwd6;->tv_hwid:I

    .line 477
    .line 478
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move-object/from16 v42, v5

    .line 483
    .line 484
    check-cast v42, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 485
    .line 486
    if-eqz v42, :cond_2a

    .line 487
    .line 488
    sget v2, Lwd6;->tv_jobs:I

    .line 489
    .line 490
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 495
    .line 496
    if-eqz v5, :cond_2a

    .line 497
    .line 498
    sget v2, Lwd6;->tv_test_current_config:I

    .line 499
    .line 500
    invoke-static {v0, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v43, v2

    .line 505
    .line 506
    check-cast v43, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 507
    .line 508
    new-instance v6, Lz5;

    .line 509
    .line 510
    move-object v7, v0

    .line 511
    check-cast v7, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 512
    .line 513
    invoke-direct/range {v6 .. v43}, Lz5;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;Landroidx/appcompat/widget/AppCompatImageView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatButton;Landroidx/compose/ui/platform/ComposeView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;Landroidx/appcompat/widget/AppCompatImageButton;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Landroidx/appcompat/widget/AppCompatImageButton;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;)V

    .line 514
    .line 515
    .line 516
    iput-object v6, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 517
    .line 518
    invoke-virtual {v1, v7}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    # MOD AUTHOR: @free_vpn123456 — isolate startup credit from MainActivity registers.
    invoke-static {v1}, Lsu/happ/proxyutility/feature/main/StartupCredit;->show(Landroid/app/Activity;)V

    .line 519
    .line 520
    .line 521
    iget-object v5, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->r1:Lpg8;

    .line 522
    .line 523
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lss4;

    .line 528
    .line 529
    invoke-static {v0}, Lm90;->g(Lpc1;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->c0()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v4}, Lsu/happ/proxyutility/feature/main/MainActivity;->d0(Z)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->u()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v2, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->g:Lpg8;

    .line 546
    .line 547
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lcom/tencent/mmkv/MMKV;

    .line 552
    .line 553
    const-string v6, "pref_job_open"

    .line 554
    .line 555
    invoke-virtual {v2, v4, v6}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    iget-object v6, v0, Lvr4;->b:Lnx7;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    :cond_0
    invoke-virtual {v6}, Lnx7;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object v7, v0

    .line 569
    check-cast v7, Lrv4;

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const v27, 0x3ffbf

    .line 577
    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const-wide/16 v9, 0x0

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    invoke-static/range {v7 .. v27}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v6, v0, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_0

    .line 615
    .line 616
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->q()Lcom/tencent/mmkv/MMKV;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    const-string v6, "SELECTED_SERVER"

    .line 625
    .line 626
    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-eqz v2, :cond_2

    .line 631
    .line 632
    sget-object v6, Ln55;->a:Ln55;

    .line 633
    .line 634
    invoke-static {v2}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    if-eqz v11, :cond_2

    .line 639
    .line 640
    iget-object v0, v0, Lvr4;->b:Lnx7;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    :cond_1
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object v7, v2

    .line 650
    check-cast v7, Lrv4;

    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/16 v26, 0x0

    .line 656
    .line 657
    const v27, 0x3fffb

    .line 658
    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    invoke-static/range {v7 .. v27}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v0, v2, v6}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1

    .line 696
    .line 697
    :cond_2
    iget-object v2, v1, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 698
    .line 699
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget-object v6, Lut1;->a:Llj1;

    .line 704
    .line 705
    sget-object v6, Lyu4;->a:Lt03;

    .line 706
    .line 707
    new-instance v7, Lkt4;

    .line 708
    .line 709
    const/16 v8, 0x12

    .line 710
    .line 711
    invoke-direct {v7, v1, v3, v8}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 712
    .line 713
    .line 714
    const/4 v8, 0x2

    .line 715
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-object v0, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->G:Lpg8;

    .line 723
    .line 724
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lx85;

    .line 729
    .line 730
    new-instance v7, Lcs4;

    .line 731
    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-direct {v7, v1, v9}, Lcs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Lvu4;

    .line 737
    .line 738
    invoke-direct {v10, v7, v4}, Lvu4;-><init>(Lqs2;B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1, v10}, Lsk4;->e(Lsu/happ/proxyutility/ui/BaseActivity;Ldi5;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v7, Lkt4;

    .line 749
    .line 750
    const/16 v10, 0x14

    .line 751
    .line 752
    invoke-direct {v7, v1, v3, v10}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 753
    .line 754
    .line 755
    const/4 v10, 0x3

    .line 756
    invoke-static {v0, v3, v7, v10}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 757
    .line 758
    .line 759
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    new-instance v7, Lkt4;

    .line 764
    .line 765
    const/16 v11, 0x16

    .line 766
    .line 767
    invoke-direct {v7, v1, v3, v11}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 771
    .line 772
    .line 773
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    new-instance v7, Lkt4;

    .line 778
    .line 779
    const/16 v11, 0x18

    .line 780
    .line 781
    invoke-direct {v7, v1, v3, v11}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 785
    .line 786
    .line 787
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v7, Lkt4;

    .line 792
    .line 793
    const/16 v11, 0x1a

    .line 794
    .line 795
    invoke-direct {v7, v1, v3, v11}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 799
    .line 800
    .line 801
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v7, Lkt4;

    .line 806
    .line 807
    const/16 v11, 0x1c

    .line 808
    .line 809
    invoke-direct {v7, v1, v3, v11}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 813
    .line 814
    .line 815
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v7, Llu4;

    .line 820
    .line 821
    invoke-direct {v7, v1, v3, v4}, Llu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 822
    .line 823
    .line 824
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 825
    .line 826
    .line 827
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v7, Llu4;

    .line 832
    .line 833
    invoke-direct {v7, v1, v3, v8}, Llu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 837
    .line 838
    .line 839
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v7, Lkt4;

    .line 844
    .line 845
    const/16 v11, 0xe

    .line 846
    .line 847
    invoke-direct {v7, v1, v3, v11}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v7, Lkt4;

    .line 858
    .line 859
    const/16 v12, 0x11

    .line 860
    .line 861
    invoke-direct {v7, v1, v3, v12}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    sget-object v7, Low8;->g0:Low8;

    .line 872
    .line 873
    invoke-virtual {v0, v7}, Lsu/happ/proxyutility/feature/main/MainViewModel;->b0(Low8;)V

    .line 874
    .line 875
    .line 876
    sget-object v7, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 877
    .line 878
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    iget-object v12, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->I:Lsu/happ/proxyutility/feature/main/MainViewModel$mMsgReceiver$1;

    .line 883
    .line 884
    new-instance v13, Landroid/content/IntentFilter;

    .line 885
    .line 886
    const-string v14, "su.happ.proxyutility.action.activity"

    .line 887
    .line 888
    invoke-direct {v13, v14}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    invoke-static {v7, v12, v13, v14}, Lfm3;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 896
    .line 897
    .line 898
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    const-string v12, ""

    .line 903
    .line 904
    const-string v13, "su.happ.proxyutility.action.service"

    .line 905
    .line 906
    invoke-static {v7, v13, v9, v12}, Ltm4;->N0(Landroid/content/Context;Ljava/lang/String;ILjava/io/Serializable;)V

    .line 907
    .line 908
    .line 909
    sget-object v7, Lsu/happ/proxyutility/HappApplication;->S0:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v7}, Lsu/happ/proxyutility/feature/main/MainViewModel;->s(Ljava/lang/String;)Laq5;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Led9;->a(Lcd9;)Lfy0;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    new-instance v12, Lix4;

    .line 926
    .line 927
    invoke-direct {v12, v0, v3}, Lix4;-><init>(Lsu/happ/proxyutility/feature/main/MainViewModel;Lb91;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v7, v6, v12, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 931
    .line 932
    .line 933
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-instance v7, Ldt4;

    .line 938
    .line 939
    invoke-direct {v7, v1, v3, v10}, Ldt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v3, v7, v10}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    iget-object v7, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->q1:Lbp1;

    .line 950
    .line 951
    iput-object v7, v0, Lsu/happ/proxyutility/feature/main/MainViewModel;->v:Lbp1;

    .line 952
    .line 953
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v7, Lut1;->a:Llj1;

    .line 958
    .line 959
    iget-object v6, v6, Lt03;->i0:Lt03;

    .line 960
    .line 961
    new-instance v7, Lkt4;

    .line 962
    .line 963
    invoke-direct {v7, v1, v3, v8}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v6, v7, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 967
    .line 968
    .line 969
    :try_start_0
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->t1:Lpg8;

    .line 970
    .line 971
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 976
    .line 977
    iget-object v6, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->u1:Lpg8;

    .line 978
    .line 979
    invoke-virtual {v6}, Lpg8;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Landroid/net/NetworkRequest;

    .line 984
    .line 985
    iget-object v7, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->v1:Lpg8;

    .line 986
    .line 987
    invoke-virtual {v7}, Lpg8;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    check-cast v7, Los4;

    .line 992
    .line 993
    invoke-virtual {v0, v6, v7}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 994
    .line 995
    .line 996
    goto :goto_0

    .line 997
    :catchall_0
    move-exception v0

    .line 998
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 999
    .line 1000
    if-nez v6, :cond_29

    .line 1001
    .line 1002
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 1003
    .line 1004
    if-nez v6, :cond_29

    .line 1005
    .line 1006
    :goto_0
    sget-object v0, Lx89;->a:Lx89;

    .line 1007
    .line 1008
    invoke-static {v1}, Lx89;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    sget-object v7, Lut1;->a:Llj1;

    .line 1017
    .line 1018
    sget-object v7, Lwi1;->Z:Lwi1;

    .line 1019
    .line 1020
    new-instance v12, Lrs4;

    .line 1021
    .line 1022
    invoke-direct {v12, v1, v0, v3, v4}, Lrs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lb91;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v6, v7, v12, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 1026
    .line 1027
    .line 1028
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1029
    .line 1030
    const/16 v6, 0x21

    .line 1031
    .line 1032
    const/16 v7, 0xf

    .line 1033
    .line 1034
    if-lt v0, v6, :cond_3

    .line 1035
    .line 1036
    new-instance v0, Lng6;

    .line 1037
    .line 1038
    invoke-direct {v0, v1}, Lng6;-><init>(Landroid/app/Activity;)V

    .line 1039
    .line 1040
    .line 1041
    const-string v6, "android.permission.POST_NOTIFICATIONS"

    .line 1042
    .line 1043
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v0, v6}, Lng6;->r([Ljava/lang/String;)Lyh5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    new-instance v6, Lcs4;

    .line 1052
    .line 1053
    invoke-direct {v6, v1, v4}, Lcs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v12, Ly91;

    .line 1057
    .line 1058
    invoke-direct {v12, v6, v7}, Ly91;-><init>(Ljava/lang/Object;B)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v12}, Lyh5;->a(Lv4;)Li68;

    .line 1062
    .line 1063
    .line 1064
    :cond_3
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1065
    .line 1066
    const-string v6, "binding"

    .line 1067
    .line 1068
    if-eqz v0, :cond_28

    .line 1069
    .line 1070
    iget-object v0, v0, Lz5;->q0:Landroidx/compose/ui/platform/ComposeView;

    .line 1071
    .line 1072
    new-instance v12, Lgs4;

    .line 1073
    .line 1074
    invoke-direct {v12, v1, v4}, Lgs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v13, Lo21;

    .line 1078
    .line 1079
    const v14, -0x5ccf970a

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v13, v14, v9, v12}, Lo21;-><init>(IZLys2;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v13}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lbt2;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1089
    .line 1090
    if-eqz v0, :cond_27

    .line 1091
    .line 1092
    iget-object v0, v0, Lz5;->w0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1093
    .line 1094
    if-eqz v0, :cond_4

    .line 1095
    .line 1096
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1104
    .line 1105
    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lsu/happ/proxyutility/ui/BaseActivity;->u()I

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    add-int/2addr v13, v12

    .line 1112
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1113
    .line 1114
    :cond_4
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1115
    .line 1116
    if-eqz v0, :cond_26

    .line 1117
    .line 1118
    iget-object v0, v0, Lz5;->G0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1119
    .line 1120
    new-instance v12, Lds4;

    .line 1121
    .line 1122
    const/16 v13, 0x9

    .line 1123
    .line 1124
    invoke-direct {v12, v1, v13}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1131
    .line 1132
    if-eqz v0, :cond_25

    .line 1133
    .line 1134
    iget-object v0, v0, Lz5;->E0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1135
    .line 1136
    new-instance v12, Lds4;

    .line 1137
    .line 1138
    const/16 v13, 0xa

    .line 1139
    .line 1140
    invoke-direct {v12, v1, v13}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1147
    .line 1148
    if-eqz v0, :cond_24

    .line 1149
    .line 1150
    iget-object v0, v0, Lz5;->o0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1151
    .line 1152
    new-instance v12, Lds4;

    .line 1153
    .line 1154
    const/16 v13, 0xb

    .line 1155
    .line 1156
    invoke-direct {v12, v1, v13}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1163
    .line 1164
    if-eqz v0, :cond_23

    .line 1165
    .line 1166
    iget-object v0, v0, Lz5;->g0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1167
    .line 1168
    new-instance v12, Lds4;

    .line 1169
    .line 1170
    const/16 v13, 0xc

    .line 1171
    .line 1172
    invoke-direct {v12, v1, v13}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1179
    .line 1180
    if-eqz v0, :cond_22

    .line 1181
    .line 1182
    iget-object v0, v0, Lz5;->i0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1183
    .line 1184
    new-instance v12, Lds4;

    .line 1185
    .line 1186
    const/16 v13, 0xd

    .line 1187
    .line 1188
    invoke-direct {v12, v1, v13}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1195
    .line 1196
    if-eqz v0, :cond_21

    .line 1197
    .line 1198
    iget-object v0, v0, Lz5;->h0:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1199
    .line 1200
    new-instance v12, Lds4;

    .line 1201
    .line 1202
    invoke-direct {v12, v1, v11}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1209
    .line 1210
    if-eqz v0, :cond_20

    .line 1211
    .line 1212
    iget-object v0, v0, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 1213
    .line 1214
    new-instance v11, Lds4;

    .line 1215
    .line 1216
    invoke-direct {v11, v1, v7}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1223
    .line 1224
    if-eqz v0, :cond_1f

    .line 1225
    .line 1226
    iget-object v0, v0, Lz5;->j0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedImageButton;

    .line 1227
    .line 1228
    new-instance v7, Ly02;

    .line 1229
    .line 1230
    invoke-direct {v7, v1, v9}, Ly02;-><init>(Ljava/lang/Object;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1237
    .line 1238
    if-eqz v0, :cond_1e

    .line 1239
    .line 1240
    iget-object v0, v0, Lz5;->y0:Landroid/widget/RelativeLayout;

    .line 1241
    .line 1242
    if-eqz v0, :cond_5

    .line 1243
    .line 1244
    new-instance v7, Lds4;

    .line 1245
    .line 1246
    invoke-direct {v7, v1, v4}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_5
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1253
    .line 1254
    if-eqz v0, :cond_1d

    .line 1255
    .line 1256
    iget-object v7, v0, Lz5;->N0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 1257
    .line 1258
    if-nez v7, :cond_6

    .line 1259
    .line 1260
    iget-object v7, v0, Lz5;->p0:Landroidx/appcompat/widget/AppCompatButton;

    .line 1261
    .line 1262
    :cond_6
    if-eqz v7, :cond_7

    .line 1263
    .line 1264
    new-instance v0, Lds4;

    .line 1265
    .line 1266
    invoke-direct {v0, v1, v9}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_7
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1273
    .line 1274
    if-eqz v0, :cond_1c

    .line 1275
    .line 1276
    iget-object v0, v0, Lz5;->r0:Landroidx/cardview/widget/CardView;

    .line 1277
    .line 1278
    new-instance v7, Lds4;

    .line 1279
    .line 1280
    invoke-direct {v7, v1, v8}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v1}, Lfm3;->A(Landroid/content/Context;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    if-nez v0, :cond_9

    .line 1291
    .line 1292
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1293
    .line 1294
    if-eqz v0, :cond_8

    .line 1295
    .line 1296
    iget-object v0, v0, Lz5;->C0:Landroid/view/View;

    .line 1297
    .line 1298
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1299
    .line 1300
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1301
    .line 1302
    invoke-direct {v7, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1

    .line 1309
    :cond_8
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v3

    .line 1313
    :cond_9
    :goto_1
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1314
    .line 1315
    if-eqz v0, :cond_1b

    .line 1316
    .line 1317
    iget-object v0, v0, Lz5;->C0:Landroid/view/View;

    .line 1318
    .line 1319
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->F()Led8;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/f;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1329
    .line 1330
    if-eqz v0, :cond_1a

    .line 1331
    .line 1332
    iget-object v0, v0, Lz5;->C0:Landroid/view/View;

    .line 1333
    .line 1334
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1335
    .line 1336
    new-instance v7, Lk78;

    .line 1337
    .line 1338
    invoke-direct {v7}, Ldj1;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    const/16 v9, 0x12c

    .line 1342
    .line 1343
    iput-short v9, v7, Lwi6;->c:S

    .line 1344
    .line 1345
    iput-short v9, v7, Lwi6;->e:S

    .line 1346
    .line 1347
    const/16 v9, 0x96

    .line 1348
    .line 1349
    iput-short v9, v7, Lwi6;->d:S

    .line 1350
    .line 1351
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lwi6;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->F()Led8;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v7, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->T0:Lpg8;

    .line 1359
    .line 1360
    invoke-virtual {v7}, Lpg8;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    check-cast v7, Lls4;

    .line 1365
    .line 1366
    iput-object v7, v0, Led8;->k:Lls4;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->F()Led8;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    iput-object v1, v0, Led8;->l:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->F()Led8;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Lss4;

    .line 1383
    .line 1384
    iput-object v5, v0, Led8;->m:Lss4;

    .line 1385
    .line 1386
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1387
    .line 1388
    if-eqz v0, :cond_19

    .line 1389
    .line 1390
    iget-object v0, v0, Lz5;->Z:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 1391
    .line 1392
    if-eqz v0, :cond_a

    .line 1393
    .line 1394
    new-instance v5, Lds4;

    .line 1395
    .line 1396
    invoke-direct {v5, v1, v10}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1400
    .line 1401
    .line 1402
    :cond_a
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1403
    .line 1404
    if-eqz v0, :cond_18

    .line 1405
    .line 1406
    iget-object v0, v0, Lz5;->n0:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 1407
    .line 1408
    const/4 v5, 0x4

    .line 1409
    if-eqz v0, :cond_b

    .line 1410
    .line 1411
    new-instance v7, Lds4;

    .line 1412
    .line 1413
    invoke-direct {v7, v1, v5}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_b
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1420
    .line 1421
    if-eqz v0, :cond_17

    .line 1422
    .line 1423
    iget-object v0, v0, Lz5;->Y:Lsu/happ/proxyutility/ui/foundation/component/button/HappDebouncedTextButton;

    .line 1424
    .line 1425
    new-instance v7, Lds4;

    .line 1426
    .line 1427
    const/4 v9, 0x5

    .line 1428
    invoke-direct {v7, v1, v9}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1432
    .line 1433
    .line 1434
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1435
    .line 1436
    if-eqz v0, :cond_16

    .line 1437
    .line 1438
    iget-object v0, v0, Lz5;->u0:Landroid/widget/RelativeLayout;

    .line 1439
    .line 1440
    if-eqz v0, :cond_c

    .line 1441
    .line 1442
    new-instance v7, Lds4;

    .line 1443
    .line 1444
    const/4 v11, 0x6

    .line 1445
    invoke-direct {v7, v1, v11}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_c
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1452
    .line 1453
    if-eqz v0, :cond_15

    .line 1454
    .line 1455
    iget-object v0, v0, Lz5;->K0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 1456
    .line 1457
    const/4 v7, 0x7

    .line 1458
    if-eqz v0, :cond_d

    .line 1459
    .line 1460
    new-instance v11, Lds4;

    .line 1461
    .line 1462
    invoke-direct {v11, v1, v7}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_d
    invoke-static {}, Lx89;->v()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_f

    .line 1473
    .line 1474
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1475
    .line 1476
    if-eqz v0, :cond_e

    .line 1477
    .line 1478
    iget-object v0, v0, Lz5;->F0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 1479
    .line 1480
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_2

    .line 1484
    :cond_e
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw v3

    .line 1488
    :cond_f
    :goto_2
    new-instance v0, Ldv4;

    .line 1489
    .line 1490
    iget-object v4, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1491
    .line 1492
    if-eqz v4, :cond_14

    .line 1493
    .line 1494
    iget-object v4, v4, Lz5;->C0:Landroid/view/View;

    .line 1495
    .line 1496
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainActivity;->F()Led8;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v11

    .line 1502
    invoke-direct {v0, v4, v11}, Ldv4;-><init>(Landroidx/recyclerview/widget/RecyclerView;Led8;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v1, v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->I(Landroid/content/Intent;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1516
    .line 1517
    if-eqz v0, :cond_13

    .line 1518
    .line 1519
    iget-object v0, v0, Lz5;->M0:Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 1520
    .line 1521
    sget v4, Lqe6;->your_hwid:I

    .line 1522
    .line 1523
    invoke-static {v1}, Lx89;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v11

    .line 1527
    new-instance v12, Lsu/happ/proxyutility/dto/HWID;

    .line 1528
    .line 1529
    invoke-direct {v12, v11}, Lsu/happ/proxyutility/dto/HWID;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    invoke-virtual {v1, v4, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1544
    .line 1545
    if-eqz v0, :cond_12

    .line 1546
    .line 1547
    iget-object v0, v0, Lz5;->A0:Landroid/widget/LinearLayout;

    .line 1548
    .line 1549
    new-instance v4, Lds4;

    .line 1550
    .line 1551
    const/16 v11, 0x8

    .line 1552
    .line 1553
    invoke-direct {v4, v1, v11}, Lds4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v1, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 1560
    .line 1561
    if-eqz v0, :cond_11

    .line 1562
    .line 1563
    iget-object v0, v0, Lz5;->C0:Landroid/view/View;

    .line 1564
    .line 1565
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1566
    .line 1567
    new-instance v4, Lot4;

    .line 1568
    .line 1569
    invoke-direct {v4, v1}, Lot4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Lvi6;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    new-instance v4, Lkt4;

    .line 1580
    .line 1581
    invoke-direct {v4, v1, v3, v10}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v0, v3, v4, v10}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 1585
    .line 1586
    .line 1587
    :try_start_1
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    new-instance v4, Lkt4;

    .line 1592
    .line 1593
    invoke-direct {v4, v1, v3, v5}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v0, v3, v4, v10}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1597
    .line 1598
    .line 1599
    goto :goto_3

    .line 1600
    :catchall_1
    move-exception v0

    .line 1601
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 1602
    .line 1603
    if-nez v4, :cond_10

    .line 1604
    .line 1605
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 1606
    .line 1607
    if-nez v4, :cond_10

    .line 1608
    .line 1609
    :goto_3
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    sget-object v4, Lyu4;->a:Lt03;

    .line 1614
    .line 1615
    new-instance v5, Lkt4;

    .line 1616
    .line 1617
    invoke-direct {v5, v1, v3, v9}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v0, v4, v5, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    new-instance v4, Lkt4;

    .line 1628
    .line 1629
    invoke-direct {v4, v1, v3, v7}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v0, v3, v4, v10}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    sget-object v2, Lut1;->a:Llj1;

    .line 1640
    .line 1641
    new-instance v4, Lrk2;

    .line 1642
    .line 1643
    invoke-direct {v4, v1, v3}, Lrk2;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v2, v4, v8}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 1647
    .line 1648
    .line 1649
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 1650
    .line 1651
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    iget-object v0, v0, Lsu/happ/proxyutility/HappApplication;->z0:Lpg8;

    .line 1656
    .line 1657
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Lxv1;

    .line 1662
    .line 1663
    iget-object v0, v0, Lxv1;->f:Lwu1;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Lwu1;->h()Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    return-void

    .line 1669
    :cond_10
    throw v0

    .line 1670
    :cond_11
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    throw v3

    .line 1674
    :cond_12
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    throw v3

    .line 1678
    :cond_13
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    throw v3

    .line 1682
    :cond_14
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    throw v3

    .line 1686
    :cond_15
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    throw v3

    .line 1690
    :cond_16
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    throw v3

    .line 1694
    :cond_17
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    throw v3

    .line 1698
    :cond_18
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw v3

    .line 1702
    :cond_19
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    throw v3

    .line 1706
    :cond_1a
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    throw v3

    .line 1710
    :cond_1b
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw v3

    .line 1714
    :cond_1c
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    throw v3

    .line 1718
    :cond_1d
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    throw v3

    .line 1722
    :cond_1e
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    throw v3

    .line 1726
    :cond_1f
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v3

    .line 1730
    :cond_20
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    throw v3

    .line 1734
    :cond_21
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    throw v3

    .line 1738
    :cond_22
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    throw v3

    .line 1742
    :cond_23
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    throw v3

    .line 1746
    :cond_24
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw v3

    .line 1750
    :cond_25
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw v3

    .line 1754
    :cond_26
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v3

    .line 1758
    :cond_27
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    throw v3

    .line 1762
    :cond_28
    invoke-static {v6}, Lpo3;->W(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v3

    .line 1766
    :cond_29
    throw v0

    .line 1767
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    const-string v1, "Missing required view with ID: "

    .line 1776
    .line 1777
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    return-void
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
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->t1:Lpg8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    iget-object p0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->v1:Lpg8;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Los4;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    throw p0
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
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->I(Landroid/content/Intent;)V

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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final onResume()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lsu/happ/proxyutility/ui/BaseActivity;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lsu/happ/proxyutility/feature/main/MainViewModel;->D()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v1, v2, v3}, Lsu/happ/proxyutility/feature/main/MainViewModel;->F(Lsu/happ/proxyutility/feature/main/MainViewModel;ZI)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lhg5;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lhg5;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v4, Lhg5;->b:Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    iget-object v1, v1, Lvr4;->b:Lnx7;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lrv4;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const v25, 0x3fdff

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    invoke-static/range {v5 .. v25}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v4, v5}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    const-string v4, "su.happ.proxyutility.action.service"

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    invoke-static {v0, v4, v5, v1}, Ltm4;->N0(Landroid/content/Context;Ljava/lang/String;ILjava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Led9;->a(Lcd9;)Lfy0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lqw4;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v1, v6, v2}, Lqw4;-><init>(Lsu/happ/proxyutility/feature/main/MainViewModel;Lb91;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v6, v5, v3}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lsu/happ/proxyutility/feature/main/MainActivity;->n1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v2, v3}, Lsu/happ/proxyutility/feature/main/MainViewModel;->F(Lsu/happ/proxyutility/feature/main/MainViewModel;ZI)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 125
    .line 126
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v2, Lut1;->a:Llj1;

    .line 131
    .line 132
    sget-object v2, Lwi1;->Z:Lwi1;

    .line 133
    .line 134
    new-instance v3, Lqs4;

    .line 135
    .line 136
    invoke-direct {v3, v0, v6}, Lqs4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-static {v1, v2, v3, v0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 141
    .line 142
    .line 143
    invoke-static/range {p0 .. p0}, Lsu/happ/wdtt/Holiday;->attach(Landroid/app/Activity;)V

    invoke-static/range {p0 .. p0}, Lsu/happ/wdtt/Tweaks;->attach(Landroid/app/Activity;)V

    return-void
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 5
    .line 6
    invoke-static {v0}, Ljw0;->G(Lhh4;)Lvg4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lut1;->a:Llj1;

    .line 11
    .line 12
    sget-object v1, Lyu4;->a:Lt03;

    .line 13
    .line 14
    iget-object v1, v1, Lt03;->i0:Lt03;

    .line 15
    .line 16
    new-instance v2, Lkt4;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    invoke-direct {v2, p0, v3, v4}, Lkt4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v0, v1, v2, p0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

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
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final p0(Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lru4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lru4;

    .line 7
    .line 8
    iget v1, v0, Lru4;->j0:I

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
    iput v1, v0, Lru4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lru4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lru4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lru4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lru4;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lru4;->g0:Lpa5;

    .line 36
    .line 37
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->s1:Lpa5;

    .line 51
    .line 52
    iput-object p1, v0, Lru4;->g0:Lpa5;

    .line 53
    .line 54
    iput v2, v0, Lru4;->j0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lma1;->X:Lma1;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    sget-object p1, Lx89;->a:Lx89;

    .line 67
    .line 68
    invoke-static {p0}, Lx89;->K(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lsu/happ/proxyutility/feature/main/MainViewModel;->D:Lzg6;

    .line 76
    .line 77
    iget-object p1, p1, Lzg6;->X:Lnx7;

    .line 78
    .line 79
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->d0(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p0, Lx29;->a:Lx29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final q0(Lqf8;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->N()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/main/MainActivity;->G()Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/main/MainViewModel;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lma1;->X:Lma1;

    .line 17
    .line 18
    sget-object v2, Lx29;->a:Lx29;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->p0(Ld91;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v1, :cond_2

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object v0, Ln55;->a:Ln55;

    .line 30
    .line 31
    invoke-static {}, Ln55;->q()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget p1, Lle6;->dialog_alert_warning:I

    .line 38
    .line 39
    sget v0, Lqe6;->main_error_no_subscriptions_title:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget v0, Lqe6;->main_error_no_subscriptions_description:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v0, 0x104000a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v9, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/16 v13, 0xf52

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-static/range {v3 .. v13}, Lbr1;->i(Lsu/happ/proxyutility/ui/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lns2;Lns2;Lns2;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_1
    move-object v3, p0

    .line 76
    invoke-virtual {v3, p1}, Lsu/happ/proxyutility/feature/main/MainActivity;->n0(Ld91;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_2

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    return-object v2
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final r0(Ljava/util/ArrayList;Ld91;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lsu4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsu4;

    .line 11
    .line 12
    iget v3, v2, Lsu4;->j0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsu4;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsu4;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lsu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Ld91;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lsu4;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lsu4;->j0:I

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    sget-object v13, Lx29;->a:Lx29;

    .line 35
    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v12, :cond_2

    .line 41
    .line 42
    if-ne v3, v14, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v13

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v15

    .line 54
    :cond_2
    iget-object v3, v2, Lsu4;->g0:Ljava/util/Iterator;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 72
    .line 73
    sget-object v0, Lks1;->C1:Lx81;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Ljs1;->X:Ljs1;

    .line 80
    .line 81
    invoke-static {v0, v3, v15}, Lrk9;->D(Lbr2;Ljs1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v10, v2

    .line 89
    move-object v2, v0

    .line 90
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    sget-object v3, Lma1;->X:Lma1;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Laq5;

    .line 103
    .line 104
    iget-object v4, v0, Laq5;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 107
    .line 108
    invoke-virtual {v4}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v0, v0, Laq5;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 115
    .line 116
    sget-object v5, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 117
    .line 118
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v6, Lyt0;

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    invoke-direct {v6, v0, v7}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lmn4;->h(Lqs2;)V

    .line 133
    .line 134
    .line 135
    :try_start_1
    iput-object v2, v10, Lsu4;->g0:Ljava/util/Iterator;

    .line 136
    .line 137
    iput v12, v10, Lsu4;->j0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    move-object v2, v4

    .line 141
    const/4 v4, 0x1

    .line 142
    move-object v6, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    move-object v7, v6

    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v8, v7

    .line 147
    const/4 v7, 0x1

    .line 148
    move-object v9, v8

    .line 149
    const/4 v8, 0x0

    .line 150
    move-object v11, v9

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    const/16 v11, 0x330

    .line 155
    .line 156
    move-object/from16 v17, v3

    .line 157
    .line 158
    move-object v3, v0

    .line 159
    move-object/from16 v0, v17

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {v1 .. v11}, Lsu/happ/proxyutility/feature/main/MainActivity;->P(Lsu/happ/proxyutility/feature/main/MainActivity;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZZLjava/lang/String;ZZLjf3;Lb91;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    if-eq v2, v0, :cond_7

    .line 166
    .line 167
    move-object v2, v10

    .line 168
    move-object/from16 v3, v16

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    :goto_2
    move-object v2, v10

    .line 173
    move-object/from16 v3, v16

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 181
    .line 182
    if-nez v4, :cond_4

    .line 183
    .line 184
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 185
    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    :goto_4
    move-object v10, v2

    .line 189
    move-object v2, v3

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    throw v0

    .line 192
    :cond_5
    move-object v0, v3

    .line 193
    sget-object v2, Lx89;->a:Lx89;

    .line 194
    .line 195
    invoke-static {}, Lx89;->z()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    sget-object v0, Lks1;->C1:Lx81;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lrk9;->n(Lbr2;)V

    .line 208
    .line 209
    .line 210
    return-object v13

    .line 211
    :cond_6
    sget-object v2, Lut1;->a:Llj1;

    .line 212
    .line 213
    sget-object v2, Lyu4;->a:Lt03;

    .line 214
    .line 215
    new-instance v3, Llu4;

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    invoke-direct {v3, v1, v15, v4}, Llu4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;Lb91;B)V

    .line 219
    .line 220
    .line 221
    iput-object v15, v10, Lsu4;->g0:Ljava/util/Iterator;

    .line 222
    .line 223
    iput v14, v10, Lsu4;->j0:I

    .line 224
    .line 225
    invoke-static {v2, v3, v10}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v0, :cond_8

    .line 230
    .line 231
    :cond_7
    return-object v0

    .line 232
    :cond_8
    return-object v13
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
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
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
.end method

.method public final s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainActivity;->t1:Lpg8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v2, :cond_0

    .line 32
    .line 33
    sget-object v0, Ljd5;->X:Ljd5;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljd5;->Y:Ljd5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    instance-of v2, v0, Ljava/lang/InterruptedException;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    new-instance v2, Lju6;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :goto_0
    nop

    .line 64
    instance-of v2, v0, Lju6;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_2
    check-cast v0, Ljd5;

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 72
    .line 73
    invoke-static {v2}, Ljw0;->G(Lhh4;)Lvg4;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lkw2;

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    invoke-direct {v3, p0, v0, v1, v4}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {v2, v1, v3, p0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    throw v0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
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
.end method

.method public final z()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lv42;->X:Lv42;

    .line 20
    .line 21
    :cond_1
    return-object p0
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
.end method
