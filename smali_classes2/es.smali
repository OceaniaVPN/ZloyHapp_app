.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Les;->X:B

    .line 2
    .line 3
    iput-boolean p2, p0, Les;->Y:Z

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Les;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lx29;->a:Lx29;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-boolean v7, v0, Les;->Y:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ly79;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x3a

    .line 26
    .line 27
    invoke-static {v0, v1}, Lk91;->u(Lyf1;C)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v0}, Ly79;->r(Ly79;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/io/PrintWriter;

    .line 37
    .line 38
    invoke-static {v0}, Lz91;->r(Ljava/io/PrintWriter;)Ljava/util/Date;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " Should handle extra params: "

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_1
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lv88;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lv88;->g:Lr88;

    .line 74
    .line 75
    if-nez v7, :cond_1

    .line 76
    .line 77
    iget-boolean v2, v1, Lr88;->b:Z

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move v5, v6

    .line 82
    :cond_1
    invoke-static {v1, v5, v6, v4}, Lr88;->a(Lr88;ZZI)Lr88;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x7bf

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    move-object v4, v0

    .line 99
    invoke-static/range {v4 .. v16}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lv88;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lv88;->j:Lu88;

    .line 112
    .line 113
    invoke-static {v0, v2, v7, v5}, Lu88;->a(Lu88;Ljava/lang/String;ZI)Lu88;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    const-string v2, ""

    .line 120
    .line 121
    invoke-static {v0, v2, v6, v4}, Lu88;->a(Lu88;Ljava/lang/String;ZI)Lu88;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_2
    move-object v11, v0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/16 v13, 0x5ff

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lv88;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/16 v13, 0x7fd

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    iget-boolean v3, v0, Les;->Y:Z

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_4
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lv88;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lv88;->g:Lr88;

    .line 177
    .line 178
    if-nez v7, :cond_3

    .line 179
    .line 180
    iget-boolean v2, v0, Lr88;->b:Z

    .line 181
    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    move v2, v6

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    move v2, v5

    .line 187
    :goto_0
    invoke-static {v0, v6, v2, v5}, Lr88;->a(Lr88;ZZI)Lr88;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    invoke-static {v0, v5, v6, v4}, Lr88;->a(Lr88;ZZI)Lr88;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_4
    move-object v8, v0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v13, 0x7bf

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Lv88;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lv88;->g:Lr88;

    .line 223
    .line 224
    invoke-static {v0, v7, v6, v4}, Lr88;->a(Lr88;ZZI)Lr88;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const/4 v12, 0x0

    .line 229
    const/16 v13, 0x7bf

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_6
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lv88;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const/16 v13, 0x7df

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    iget-boolean v7, v0, Les;->Y:Z

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_7
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lv88;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, v1, Lv88;->d:Lh88;

    .line 279
    .line 280
    invoke-static {v0, v7, v2, v4}, Lh88;->a(Lh88;ZLsu/happ/proxyutility/dto/enums/SubscriptionAutoConnectType;I)Lh88;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    const/4 v12, 0x0

    .line 285
    const/16 v13, 0x7f7

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_8
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lv88;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    const/16 v13, 0x7fb

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    const/4 v3, 0x0

    .line 313
    iget-boolean v4, v0, Les;->Y:Z

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-static/range {v1 .. v13}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_9
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;

    .line 330
    .line 331
    sget v2, Lsu/happ/proxyutility/feature/routing/settings/RoutingSettingsActivity;->T0:I

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;->f()Lsu/happ/proxyutility/dto/RouteSettings;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const v25, 0x7ffffe

    .line 343
    .line 344
    .line 345
    iget-boolean v4, v0, Les;->Y:Z

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    invoke-static/range {v3 .. v25}, Lsu/happ/proxyutility/dto/RouteSettings;->e(Lsu/happ/proxyutility/dto/RouteSettings;ZLjava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/EDnsType;Lsu/happ/proxyutility/dto/enums/EDnsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lsu/happ/proxyutility/dto/enums/RoutingOrder;I)Lsu/happ/proxyutility/dto/RouteSettings;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const/4 v6, 0x0

    .line 379
    const/16 v7, 0x1d

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-static/range {v1 .. v7}, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;->a(Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;Ljava/lang/String;Lsu/happ/proxyutility/dto/RouteSettings;Lsu/happ/proxyutility/dto/RouteSettings;Lsu/happ/proxyutility/dto/RouteSettings;ZI)Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_a
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;

    .line 391
    .line 392
    sget v2, Lsu/happ/proxyutility/feature/routing/rules/RoutingRulesActivity;->X0:I

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;->f()Lsu/happ/proxyutility/dto/RouteSettings;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const v25, 0x7dffff

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    iget-boolean v0, v0, Les;->Y:Z

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    move/from16 v20, v0

    .line 435
    .line 436
    invoke-static/range {v3 .. v25}, Lsu/happ/proxyutility/dto/RouteSettings;->e(Lsu/happ/proxyutility/dto/RouteSettings;ZLjava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/enums/EDnsType;Lsu/happ/proxyutility/dto/enums/EDnsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lsu/happ/proxyutility/dto/enums/RoutingOrder;I)Lsu/happ/proxyutility/dto/RouteSettings;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/4 v6, 0x0

    .line 441
    const/16 v7, 0x1d

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static/range {v1 .. v7}, Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;->a(Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;Ljava/lang/String;Lsu/happ/proxyutility/dto/RouteSettings;Lsu/happ/proxyutility/dto/RouteSettings;Lsu/happ/proxyutility/dto/RouteSettings;ZI)Lsu/happ/proxyutility/domain/routing/entity/RouteSettingsCache;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_b
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lsu/happ/proxyutility/dto/AppInfo;

    .line 453
    .line 454
    if-nez v7, :cond_5

    .line 455
    .line 456
    invoke-virtual {v0}, Lsu/happ/proxyutility/dto/AppInfo;->f()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_5

    .line 461
    .line 462
    move v5, v6

    .line 463
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_c
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Lrv4;

    .line 471
    .line 472
    if-eqz v7, :cond_7

    .line 473
    .line 474
    iget-object v0, v1, Lrv4;->i:Ljava/lang/Integer;

    .line 475
    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    :cond_6
    add-int/2addr v6, v5

    .line 483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    const v21, 0x3feff

    .line 490
    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    const-wide/16 v3, 0x0

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    invoke-static/range {v1 .. v21}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_1

    .line 518
    :cond_7
    const/16 v20, 0x0

    .line 519
    .line 520
    const v21, 0x3feff

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const-wide/16 v3, 0x0

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v10, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    invoke-static/range {v1 .. v21}, Lrv4;->a(Lrv4;Ljava/lang/String;JLsu/happ/proxyutility/dto/ServerConfig;Lef3;ZIILjd5;Ljava/lang/Integer;ZZZLqv4;ZLjv4;ZLnv4;ZI)Lrv4;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_1
    return-object v0

    .line 550
    :pswitch_d
    move-object/from16 v0, p1

    .line 551
    .line 552
    check-cast v0, Ljd7;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v5}, Lhd7;->i(Ljd7;I)V

    .line 558
    .line 559
    .line 560
    if-eqz v7, :cond_8

    .line 561
    .line 562
    sget-object v1, Lkr8;->X:Lkr8;

    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_8
    sget-object v1, Lkr8;->Y:Lkr8;

    .line 566
    .line 567
    :goto_2
    invoke-static {v0, v1}, Lhd7;->k(Ljd7;Lkr8;)V

    .line 568
    .line 569
    .line 570
    return-object v3

    .line 571
    :pswitch_e
    move-object/from16 v4, p1

    .line 572
    .line 573
    check-cast v4, Lv88;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    const/16 v16, 0x7ef

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v8, 0x0

    .line 585
    iget-boolean v9, v0, Les;->Y:Z

    .line 586
    .line 587
    const/4 v10, 0x0

    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    invoke-static/range {v4 .. v16}, Lv88;->a(Lv88;Ln88;ZZLh88;ZZLr88;Lk88;ILu88;Lsu/happ/proxyutility/dto/enums/SubscriptionSortType;I)Lv88;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_f
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Landroid/content/res/Resources;

    .line 600
    .line 601
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    nop

    .line 607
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
