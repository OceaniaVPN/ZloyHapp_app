.class public final synthetic Las4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsu/happ/proxyutility/feature/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Las4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Las4;->Y:Lsu/happ/proxyutility/feature/main/MainActivity;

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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las4;->X:B

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x10000000

    .line 9
    .line 10
    const-string v5, "package"

    .line 11
    .line 12
    const-string v6, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lx29;->a:Lx29;

    .line 17
    .line 18
    iget-object v10, v0, Las4;->Y:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 24
    .line 25
    new-instance v0, Lls4;

    .line 26
    .line 27
    invoke-direct {v0, v10}, Lls4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v5, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :pswitch_1
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Lsu/happ/proxyutility/feature/main/MainActivity;->j0(Z)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :pswitch_2
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 65
    .line 66
    invoke-virtual {v10, v7}, Lsu/happ/proxyutility/feature/main/MainActivity;->j0(Z)V

    .line 67
    .line 68
    .line 69
    return-object v9

    .line 70
    :pswitch_3
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 71
    .line 72
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v5, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return-object v9

    .line 97
    :pswitch_4
    new-instance v0, Lqv7;

    .line 98
    .line 99
    iget-object v1, v10, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    iget-object v1, v1, Lz5;->C0:Landroid/view/View;

    .line 104
    .line 105
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    sget-object v2, Lqv7;->p:Lo12;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lqv7;-><init>(Ljava/lang/Object;Lzx8;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lrv7;

    .line 113
    .line 114
    invoke-direct {v1}, Lrv7;-><init>()V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    iput-wide v2, v1, Lrv7;->i:D

    .line 120
    .line 121
    const/high16 v2, 0x3f400000    # 0.75f

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lrv7;->a(F)V

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x43160000    # 150.0f

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lrv7;->b(F)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lqv7;->m:Lrv7;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_0
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v8

    .line 138
    :pswitch_5
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 139
    .line 140
    new-instance v0, Los4;

    .line 141
    .line 142
    invoke-direct {v0, v10}, Los4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_6
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 147
    .line 148
    sget-object v0, Lkg8;->a:Lpg8;

    .line 149
    .line 150
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 155
    .line 156
    const-string v1, "pref_tv_ui"

    .line 157
    .line 158
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Lsu/happ/proxyutility/ui/BaseActivity;->y()V

    .line 162
    .line 163
    .line 164
    return-object v9

    .line 165
    :pswitch_7
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 166
    .line 167
    sget-object v0, Lx89;->a:Lx89;

    .line 168
    .line 169
    const-string v0, "https://www.happ.su/main/ru/vacancies"

    .line 170
    .line 171
    invoke-static {v10, v0}, Lx89;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-object v9

    .line 175
    :pswitch_8
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 176
    .line 177
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v5, v1, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    return-object v9

    .line 202
    :pswitch_9
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 203
    .line 204
    invoke-virtual {v10}, Lsu/happ/proxyutility/feature/main/MainActivity;->H()Lcom/tencent/mmkv/MMKV;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "pref_mode"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "VPN"

    .line 215
    .line 216
    if-nez v0, :cond_1

    .line 217
    .line 218
    move-object v0, v1

    .line 219
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    invoke-static {v10}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    invoke-virtual {v10}, Lsu/happ/proxyutility/feature/main/MainActivity;->k0()V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    iget-object v1, v10, Lsu/happ/proxyutility/feature/main/MainActivity;->Z0:Lo6;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lo6;->N(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    invoke-virtual {v10}, Lsu/happ/proxyutility/feature/main/MainActivity;->k0()V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-object v9

    .line 245
    :pswitch_a
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 246
    .line 247
    sget v0, Lwd6;->fragment_container_view:I

    .line 248
    .line 249
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->n()Lbr2;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Lvx0;

    .line 254
    .line 255
    invoke-direct {v2}, Lvx0;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ltr1;->R()V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lw10;

    .line 262
    .line 263
    invoke-direct {v3, v1}, Lw10;-><init>(Lbr2;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v7, v3, Lw10;->o:Z

    .line 267
    .line 268
    invoke-virtual {v3, v0, v2, v8, v7}, Lw10;->g(ILjq2;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lw10;->e()V

    .line 272
    .line 273
    .line 274
    return-object v9

    .line 275
    :pswitch_b
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 276
    .line 277
    :try_start_0
    sget-object v0, Lx89;->a:Lx89;

    .line 278
    .line 279
    invoke-static {}, Lx89;->n()Ljava/util/Locale;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v1, Lsu/happ/proxyutility/ui/FaqSettingsActivity;->R0:Ljava/util/Map;

    .line 288
    .line 289
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_5

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_4

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    move-object v8, v1

    .line 365
    :cond_7
    if-nez v8, :cond_8

    .line 366
    .line 367
    const-string v8, "https://www.happ.su/main/faq"

    .line 368
    .line 369
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 370
    .line 371
    const-class v1, Lsu/happ/proxyutility/ui/WebViewActivity;

    .line 372
    .line 373
    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 374
    .line 375
    .line 376
    const-string v1, "urlInIntent"

    .line 377
    .line 378
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 388
    .line 389
    if-nez v1, :cond_9

    .line 390
    .line 391
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 392
    .line 393
    if-nez v1, :cond_9

    .line 394
    .line 395
    :goto_2
    return-object v9

    .line 396
    :cond_9
    throw v0

    .line 397
    :pswitch_c
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 398
    .line 399
    const-string v0, "connectivity"

    .line 400
    .line 401
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_d
    iget-object v0, v10, Lsu/happ/proxyutility/feature/main/MainActivity;->Q0:Lz5;

    .line 412
    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    new-instance v1, Lss4;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Lss4;-><init>(Lz5;)V

    .line 418
    .line 419
    .line 420
    return-object v1

    .line 421
    :cond_a
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v8

    .line 425
    :pswitch_e
    sget v0, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 426
    .line 427
    new-instance v0, Lc08;

    .line 428
    .line 429
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-direct {v0, v1}, Lc08;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_f
    sget v1, Lsu/happ/proxyutility/feature/main/MainActivity;->B1:I

    .line 441
    .line 442
    new-instance v8, Lqi0;

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x7

    .line 446
    const/4 v9, 0x2

    .line 447
    iget-object v10, v0, Las4;->Y:Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 448
    .line 449
    const-class v19, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 450
    .line 451
    const-string v12, "onConfigSelected"

    .line 452
    .line 453
    const-string v13, "onConfigSelected-jqnfO9s(Ljava/lang/String;Ljava/lang/String;)V"

    .line 454
    .line 455
    move-object/from16 v11, v19

    .line 456
    .line 457
    invoke-direct/range {v8 .. v15}, Lqi0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v18, v10

    .line 461
    .line 462
    new-instance v16, Ld0;

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x19

    .line 467
    .line 468
    const/16 v17, 0x1

    .line 469
    .line 470
    const-string v20, "onChangeExpanded"

    .line 471
    .line 472
    const-string v21, "onChangeExpanded-PzuDCJM(Ljava/lang/String;)V"

    .line 473
    .line 474
    invoke-direct/range {v16 .. v23}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 475
    .line 476
    .line 477
    move-object v9, v8

    .line 478
    new-instance v8, Led8;

    .line 479
    .line 480
    new-instance v12, Lks4;

    .line 481
    .line 482
    invoke-direct {v12, v10, v3}, Lks4;-><init>(Lsu/happ/proxyutility/feature/main/MainActivity;B)V

    .line 483
    .line 484
    .line 485
    new-instance v14, Ljb;

    .line 486
    .line 487
    invoke-direct {v14, v10, v7}, Ljb;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 488
    .line 489
    .line 490
    const/16 v15, 0xd

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    move-object/from16 v13, v16

    .line 495
    .line 496
    invoke-direct/range {v8 .. v15}, Led8;-><init>(Lqi0;Lqi0;Lob;Lks4;Lqs2;Ljb;I)V

    .line 497
    .line 498
    .line 499
    return-object v8

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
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
