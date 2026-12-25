.class public final synthetic Ljw8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljw8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw8;->Y:Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljw8;->X:B

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lx29;->a:Lx29;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    iget-object p0, p0, Ljw8;->Y:Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, v2, v1}, Lzq0;->q(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "pref_mux_xudp_concurency"

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Ljq2;->h()Lhh4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lmw8;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1, v2, v1}, Lzq0;->q(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "pref_mux_concurency"

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Ljq2;->h()Lhh4;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lmw8;

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "pref_mux_enabled"

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lmr2;->u0:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-static {v3, v0, p1, v4}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 137
    .line 138
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lmw8;

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "pref_noises_rand_range"

    .line 163
    .line 164
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 168
    .line 169
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lmw8;

    .line 174
    .line 175
    const/4 v1, 0x7

    .line 176
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "pref_noises_rand"

    .line 193
    .line 194
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 198
    .line 199
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Lmw8;

    .line 204
    .line 205
    const/4 v1, 0x6

    .line 206
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "pref_noises_delay"

    .line 223
    .line 224
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 228
    .line 229
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lmw8;

    .line 234
    .line 235
    const/4 v1, 0x5

    .line 236
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "pref_noises_packet"

    .line 253
    .line 254
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 258
    .line 259
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v0, Lmw8;

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "pref_noises_enabled"

    .line 284
    .line 285
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v0, v0, Lmr2;->v0:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-static {v3, v0, p1, v4}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 298
    .line 299
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v0, Lmw8;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "pref_fragment_max_split"

    .line 323
    .line 324
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 328
    .line 329
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance v0, Lmw8;

    .line 334
    .line 335
    invoke-direct {v0, p0, v7, v4}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v1, "pref_fragment_interval"

    .line 352
    .line 353
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 357
    .line 358
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    new-instance v0, Lmw8;

    .line 363
    .line 364
    const/16 v1, 0x13

    .line 365
    .line 366
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "pref_fragment_length"

    .line 383
    .line 384
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 388
    .line 389
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v0, Lmw8;

    .line 394
    .line 395
    const/16 v1, 0x12

    .line 396
    .line 397
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v1, "pref_fragment_enabled"

    .line 415
    .line 416
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v0, v0, Lmr2;->s0:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-static {v3, v0, p1, v4}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 429
    .line 430
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    new-instance v0, Lmw8;

    .line 435
    .line 436
    const/16 v1, 0x10

    .line 437
    .line 438
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 442
    .line 443
    .line 444
    return-object v5

    .line 445
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "pref_block_bindtodevice_enabled"

    .line 456
    .line 457
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 461
    .line 462
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance v0, Lmw8;

    .line 467
    .line 468
    const/16 v1, 0xf

    .line 469
    .line 470
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 474
    .line 475
    .line 476
    return-object v5

    .line 477
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {p1}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    if-eqz p1, :cond_2

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    sget-object v0, Lfr;->a:Lxm3;

    .line 493
    .line 494
    invoke-static {p1, v0}, Lzq0;->r(ILxm3;)I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v1, "pref_tun_mtu"

    .line 503
    .line 504
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->l(ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_2
    invoke-virtual {p0}, Ljq2;->h()Lhh4;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    new-instance v0, Lmw8;

    .line 516
    .line 517
    const/16 v1, 0xe

    .line 518
    .line 519
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 520
    .line 521
    .line 522
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 523
    .line 524
    .line 525
    return-object v5

    .line 526
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v1, "pref_xray_tun_enabled"

    .line 537
    .line 538
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->p(Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v0, v0, Lmr2;->y0:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-static {v3, v0, p1, v4}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Ljq2;->T0:Lhh4;

    .line 551
    .line 552
    invoke-static {p1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    new-instance v0, Lmw8;

    .line 557
    .line 558
    const/16 v1, 0xd

    .line 559
    .line 560
    invoke-direct {v0, p0, v7, v1}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 561
    .line 562
    .line 563
    invoke-static {p1, v7, v0, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 564
    .line 565
    .line 566
    return-object v5

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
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
