.class public Lsu/happ/proxyutility/DataBinderMapperImpl;
.super Lid1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsu/happ/proxyutility/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    sget v2, Lle6;->activity_inbound_auth:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v2, Lle6;->item_network_filter_warning:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    sget v2, Lle6;->item_server_spacer:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    sget v2, Lle6;->item_subscription_spacer:I

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final b(Landroid/view/View;I)Lpc9;
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    sget-object v0, Lsu/happ/proxyutility/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_8

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x6

    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/4 v10, 0x4

    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v13, 0x1

    .line 32
    if-eq v0, v13, :cond_5

    .line 33
    .line 34
    if-eq v0, v12, :cond_3

    .line 35
    .line 36
    if-eq v0, v11, :cond_1

    .line 37
    .line 38
    if-ne v0, v10, :cond_8

    .line 39
    .line 40
    const-string v0, "layout/item_subscription_spacer_0"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v4, Lmq3;

    .line 49
    .line 50
    new-array v0, v13, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v0, v1, v13}, Lpc9;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v2}, Lpc9;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iput-wide v8, v4, Lmq3;->n0:J

    .line 59
    .line 60
    aget-object v0, v0, v18

    .line 61
    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lee6;->dataBinding:I

    .line 68
    .line 69
    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iput-wide v6, v4, Lmq3;->n0:J

    .line 74
    .line 75
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-virtual {v4}, Lpc9;->e()V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "The tag for item_subscription_spacer is invalid. Received: "

    .line 85
    .line 86
    invoke-static {v3, v0}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_1
    const-string v0, "layout/item_server_spacer_0"

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    new-instance v4, Lkq3;

    .line 103
    .line 104
    new-array v0, v13, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2, v0, v1, v13}, Lpc9;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v2}, Lpc9;-><init>(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iput-wide v8, v4, Lkq3;->n0:J

    .line 113
    .line 114
    aget-object v0, v0, v18

    .line 115
    .line 116
    check-cast v0, Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget v0, Lee6;->dataBinding:I

    .line 122
    .line 123
    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    monitor-enter v4

    .line 127
    :try_start_2
    iput-wide v6, v4, Lkq3;->n0:J

    .line 128
    .line 129
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    invoke-virtual {v4}, Lpc9;->e()V

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const-string v0, "The tag for item_server_spacer is invalid. Received: "

    .line 139
    .line 140
    invoke-static {v3, v0}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_3
    const-string v0, "layout/item_network_filter_warning_0"

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    new-instance v14, Liq3;

    .line 157
    .line 158
    sget-object v0, Liq3;->r0:Landroid/util/SparseIntArray;

    .line 159
    .line 160
    new-array v3, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v2, v3, v0, v13}, Lpc9;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 163
    .line 164
    .line 165
    aget-object v0, v3, v12

    .line 166
    .line 167
    check-cast v0, Landroid/view/View;

    .line 168
    .line 169
    aget-object v0, v3, v11

    .line 170
    .line 171
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 172
    .line 173
    aget-object v0, v3, v13

    .line 174
    .line 175
    check-cast v0, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    aget-object v0, v3, v4

    .line 178
    .line 179
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 180
    .line 181
    aget-object v0, v3, v10

    .line 182
    .line 183
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 184
    .line 185
    aget-object v3, v3, v18

    .line 186
    .line 187
    check-cast v3, Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 188
    .line 189
    invoke-direct {v14, v2, v0, v3}, Lhq3;-><init>(Landroid/view/View;Lsu/happ/proxyutility/ui/foundation/component/HappTextView;Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;)V

    .line 190
    .line 191
    .line 192
    iput-wide v8, v14, Liq3;->q0:J

    .line 193
    .line 194
    iget-object v0, v14, Lhq3;->o0:Lcom/tistory/zladnrms/roundablelayout/RoundableLayout;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget v0, Lee6;->dataBinding:I

    .line 200
    .line 201
    invoke-virtual {v2, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    monitor-enter v14

    .line 205
    :try_start_4
    iput-wide v6, v14, Liq3;->q0:J

    .line 206
    .line 207
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    invoke-virtual {v14}, Lpc9;->e()V

    .line 209
    .line 210
    .line 211
    return-object v14

    .line 212
    :goto_2
    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    throw v0

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v0, "The tag for item_network_filter_warning is invalid. Received: "

    .line 217
    .line 218
    invoke-static {v3, v0}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_5
    const-string v0, "layout/activity_inbound_auth_0"

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    move-object v0, v1

    .line 235
    new-instance v1, Ly5;

    .line 236
    .line 237
    sget-object v3, Ly5;->E0:Landroid/util/SparseIntArray;

    .line 238
    .line 239
    const/16 v14, 0x14

    .line 240
    .line 241
    new-array v14, v14, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v2, v14, v3, v13}, Lpc9;->d(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    .line 244
    .line 245
    .line 246
    const/16 v3, 0x12

    .line 247
    .line 248
    aget-object v3, v14, v3

    .line 249
    .line 250
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDescription;

    .line 251
    .line 252
    const/16 v15, 0x11

    .line 253
    .line 254
    aget-object v15, v14, v15

    .line 255
    .line 256
    check-cast v15, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 257
    .line 258
    const/16 v16, 0xe

    .line 259
    .line 260
    aget-object v16, v14, v16

    .line 261
    .line 262
    check-cast v16, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 263
    .line 264
    const/16 v17, 0x10

    .line 265
    .line 266
    aget-object v17, v14, v17

    .line 267
    .line 268
    check-cast v17, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 269
    .line 270
    const/16 v19, 0x8

    .line 271
    .line 272
    aget-object v19, v14, v19

    .line 273
    .line 274
    check-cast v19, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 275
    .line 276
    aget-object v4, v14, v4

    .line 277
    .line 278
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 279
    .line 280
    const/16 v20, 0x7

    .line 281
    .line 282
    aget-object v20, v14, v20

    .line 283
    .line 284
    check-cast v20, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 285
    .line 286
    const/16 v21, 0xa

    .line 287
    .line 288
    aget-object v21, v14, v21

    .line 289
    .line 290
    check-cast v21, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    const/16 v21, 0xd

    .line 293
    .line 294
    aget-object v21, v14, v21

    .line 295
    .line 296
    check-cast v21, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    aget-object v11, v14, v11

    .line 299
    .line 300
    check-cast v11, Landroid/widget/LinearLayout;

    .line 301
    .line 302
    aget-object v11, v14, v12

    .line 303
    .line 304
    check-cast v11, Landroid/widget/ScrollView;

    .line 305
    .line 306
    const/16 v12, 0x13

    .line 307
    .line 308
    aget-object v12, v14, v12

    .line 309
    .line 310
    check-cast v12, Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;

    .line 311
    .line 312
    const/16 v22, 0x9

    .line 313
    .line 314
    aget-object v22, v14, v22

    .line 315
    .line 316
    check-cast v22, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDescription;

    .line 317
    .line 318
    const/16 v23, 0xf

    .line 319
    .line 320
    aget-object v23, v14, v23

    .line 321
    .line 322
    check-cast v23, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 323
    .line 324
    aget-object v5, v14, v5

    .line 325
    .line 326
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 327
    .line 328
    const/16 v24, 0xb

    .line 329
    .line 330
    aget-object v24, v14, v24

    .line 331
    .line 332
    check-cast v24, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 333
    .line 334
    aget-object v10, v14, v10

    .line 335
    .line 336
    check-cast v10, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 337
    .line 338
    const/16 v10, 0xc

    .line 339
    .line 340
    aget-object v10, v14, v10

    .line 341
    .line 342
    check-cast v10, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 343
    .line 344
    aget-object v13, v14, v13

    .line 345
    .line 346
    check-cast v13, Landroidx/appcompat/widget/Toolbar;

    .line 347
    .line 348
    move-object v8, v4

    .line 349
    move-object/from16 p0, v14

    .line 350
    .line 351
    move-object v4, v15

    .line 352
    move-object/from16 v6, v17

    .line 353
    .line 354
    move-object/from16 v7, v19

    .line 355
    .line 356
    move-object/from16 v9, v20

    .line 357
    .line 358
    move-object/from16 v14, v23

    .line 359
    .line 360
    move-object v15, v5

    .line 361
    move-object/from16 v17, v13

    .line 362
    .line 363
    move-object/from16 v5, v16

    .line 364
    .line 365
    move-object/from16 v13, v22

    .line 366
    .line 367
    move-object/from16 v16, v10

    .line 368
    .line 369
    move-object/from16 v10, v21

    .line 370
    .line 371
    invoke-direct/range {v1 .. v17}, Lx5;-><init>(Landroid/view/View;Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDescription;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lsu/happ/proxyutility/ui/foundation/component/HappSnackbarHost;Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDescription;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;Landroidx/appcompat/widget/Toolbar;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 v3, -0x1

    .line 375
    .line 376
    iput-wide v3, v1, Ly5;->D0:J

    .line 377
    .line 378
    aget-object v3, p0, v18

    .line 379
    .line 380
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget v0, Lee6;->dataBinding:I

    .line 386
    .line 387
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    monitor-enter v1

    .line 391
    const-wide/16 v2, 0x1

    .line 392
    .line 393
    :try_start_6
    iput-wide v2, v1, Ly5;->D0:J

    .line 394
    .line 395
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 396
    invoke-virtual {v1}, Lpc9;->e()V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 401
    throw v0

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    goto :goto_3

    .line 404
    :cond_6
    move-object v0, v1

    .line 405
    const-string v1, "The tag for activity_inbound_auth is invalid. Received: "

    .line 406
    .line 407
    invoke-static {v3, v1}, Llo0;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lqp;->q(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_7
    move-object v0, v1

    .line 416
    const-string v1, "view must have a tag"

    .line 417
    .line 418
    invoke-static {v1}, Lnv6;->n(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_8
    move-object v0, v1

    .line 423
    return-object v0
    .line 424
    .line 425
.end method
