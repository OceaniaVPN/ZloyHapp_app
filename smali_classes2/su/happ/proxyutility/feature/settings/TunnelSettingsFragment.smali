.class public final Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;
.super Ljq2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;",
        "Ljq2;",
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


# instance fields
.field public final e1:Lpg8;

.field public final f1:Lpg8;

.field public g1:Lmr2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljq2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla8;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lla8;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpg8;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->e1:Lpg8;

    .line 17
    .line 18
    new-instance v0, Lla8;

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lla8;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpg8;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->f1:Lpg8;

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


# virtual methods
.method public final N()Lmr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->g1:Lmr2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final O()Lcom/tencent/mmkv/MMKV;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->e1:Lpg8;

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

.method public final P()Lhw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->f1:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhw8;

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

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lle6;->fragment_tunnel_settings:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v3, Lwd6;->divider_block_bindtodevice:I

    .line 18
    .line 19
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_14

    .line 27
    .line 28
    sget v3, Lwd6;->divider_fragmentation:I

    .line 29
    .line 30
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 35
    .line 36
    if-eqz v4, :cond_14

    .line 37
    .line 38
    sget v3, Lwd6;->divider_fragmentation_delay:I

    .line 39
    .line 40
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 45
    .line 46
    if-eqz v4, :cond_14

    .line 47
    .line 48
    sget v3, Lwd6;->divider_fragmentation_enabled:I

    .line 49
    .line 50
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 55
    .line 56
    if-eqz v4, :cond_14

    .line 57
    .line 58
    sget v3, Lwd6;->divider_fragmentation_end:I

    .line 59
    .line 60
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 65
    .line 66
    if-eqz v4, :cond_14

    .line 67
    .line 68
    sget v3, Lwd6;->divider_fragmentation_max_split:I

    .line 69
    .line 70
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 75
    .line 76
    if-eqz v4, :cond_14

    .line 77
    .line 78
    sget v3, Lwd6;->divider_fragmentation_packets:I

    .line 79
    .line 80
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 85
    .line 86
    if-eqz v4, :cond_14

    .line 87
    .line 88
    sget v3, Lwd6;->divider_inbound_auth:I

    .line 89
    .line 90
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 95
    .line 96
    if-eqz v4, :cond_14

    .line 97
    .line 98
    sget v3, Lwd6;->divider_mux:I

    .line 99
    .line 100
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 105
    .line 106
    if-eqz v4, :cond_14

    .line 107
    .line 108
    sget v3, Lwd6;->divider_mux_description:I

    .line 109
    .line 110
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 115
    .line 116
    if-eqz v4, :cond_14

    .line 117
    .line 118
    sget v3, Lwd6;->divider_mux_tcp:I

    .line 119
    .line 120
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 125
    .line 126
    if-eqz v4, :cond_14

    .line 127
    .line 128
    sget v3, Lwd6;->divider_mux_xudp:I

    .line 129
    .line 130
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 135
    .line 136
    if-eqz v4, :cond_14

    .line 137
    .line 138
    sget v3, Lwd6;->divider_noises_delay:I

    .line 139
    .line 140
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 145
    .line 146
    if-eqz v4, :cond_14

    .line 147
    .line 148
    sget v3, Lwd6;->divider_noises_enabled:I

    .line 149
    .line 150
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 155
    .line 156
    if-eqz v4, :cond_14

    .line 157
    .line 158
    sget v3, Lwd6;->divider_noises_packet:I

    .line 159
    .line 160
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 165
    .line 166
    if-eqz v4, :cond_14

    .line 167
    .line 168
    sget v3, Lwd6;->divider_noises_rand:I

    .line 169
    .line 170
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 175
    .line 176
    if-eqz v4, :cond_14

    .line 177
    .line 178
    sget v3, Lwd6;->divider_noises_type:I

    .line 179
    .line 180
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 185
    .line 186
    if-eqz v4, :cond_14

    .line 187
    .line 188
    sget v3, Lwd6;->divider_per_app_proxy:I

    .line 189
    .line 190
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 195
    .line 196
    if-eqz v4, :cond_14

    .line 197
    .line 198
    sget v3, Lwd6;->divider_routing_profiles:I

    .line 199
    .line 200
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 205
    .line 206
    if-eqz v4, :cond_14

    .line 207
    .line 208
    sget v3, Lwd6;->divider_xray_tun:I

    .line 209
    .line 210
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 215
    .line 216
    if-eqz v4, :cond_14

    .line 217
    .line 218
    sget v3, Lwd6;->divider_xray_tun_mtu:I

    .line 219
    .line 220
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 225
    .line 226
    if-eqz v4, :cond_14

    .line 227
    .line 228
    sget v3, Lwd6;->ff_inbound_auth:I

    .line 229
    .line 230
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v8, v4

    .line 235
    check-cast v8, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 236
    .line 237
    if-eqz v8, :cond_14

    .line 238
    .line 239
    sget v3, Lwd6;->forward_per_app_proxy:I

    .line 240
    .line 241
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object v9, v4

    .line 246
    check-cast v9, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 247
    .line 248
    if-eqz v9, :cond_14

    .line 249
    .line 250
    sget v3, Lwd6;->forward_routing_profiles:I

    .line 251
    .line 252
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v10, v4

    .line 257
    check-cast v10, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 258
    .line 259
    if-eqz v10, :cond_14

    .line 260
    .line 261
    sget v3, Lwd6;->if_fragmentation_delay:I

    .line 262
    .line 263
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v11, v4

    .line 268
    check-cast v11, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 269
    .line 270
    if-eqz v11, :cond_14

    .line 271
    .line 272
    sget v3, Lwd6;->if_fragmentation_length:I

    .line 273
    .line 274
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v12, v4

    .line 279
    check-cast v12, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 280
    .line 281
    if-eqz v12, :cond_14

    .line 282
    .line 283
    sget v3, Lwd6;->if_fragmentation_max_split:I

    .line 284
    .line 285
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v13, v4

    .line 290
    check-cast v13, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 291
    .line 292
    if-eqz v13, :cond_14

    .line 293
    .line 294
    sget v3, Lwd6;->if_mux_tcp:I

    .line 295
    .line 296
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object v14, v4

    .line 301
    check-cast v14, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 302
    .line 303
    if-eqz v14, :cond_14

    .line 304
    .line 305
    sget v3, Lwd6;->if_mux_xudp:I

    .line 306
    .line 307
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v15, v4

    .line 312
    check-cast v15, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 313
    .line 314
    if-eqz v15, :cond_14

    .line 315
    .line 316
    sget v3, Lwd6;->if_noises_delay:I

    .line 317
    .line 318
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object/from16 v16, v4

    .line 323
    .line 324
    check-cast v16, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 325
    .line 326
    if-eqz v16, :cond_14

    .line 327
    .line 328
    sget v3, Lwd6;->if_noises_packet:I

    .line 329
    .line 330
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v17, v4

    .line 335
    .line 336
    check-cast v17, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 337
    .line 338
    if-eqz v17, :cond_14

    .line 339
    .line 340
    sget v3, Lwd6;->if_noises_rand:I

    .line 341
    .line 342
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v18, v4

    .line 347
    .line 348
    check-cast v18, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 349
    .line 350
    if-eqz v18, :cond_14

    .line 351
    .line 352
    sget v3, Lwd6;->if_noises_rand_range:I

    .line 353
    .line 354
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object/from16 v19, v4

    .line 359
    .line 360
    check-cast v19, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 361
    .line 362
    if-eqz v19, :cond_14

    .line 363
    .line 364
    sget v3, Lwd6;->if_xray_tun_mtu:I

    .line 365
    .line 366
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v20, v4

    .line 371
    .line 372
    check-cast v20, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 373
    .line 374
    if-eqz v20, :cond_14

    .line 375
    .line 376
    sget v3, Lwd6;->ll_fragmentation:I

    .line 377
    .line 378
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object/from16 v21, v4

    .line 383
    .line 384
    check-cast v21, Landroid/widget/LinearLayout;

    .line 385
    .line 386
    if-eqz v21, :cond_14

    .line 387
    .line 388
    sget v3, Lwd6;->ll_fragmentation_block:I

    .line 389
    .line 390
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move-object/from16 v22, v4

    .line 395
    .line 396
    check-cast v22, Landroid/widget/LinearLayout;

    .line 397
    .line 398
    if-eqz v22, :cond_14

    .line 399
    .line 400
    sget v3, Lwd6;->ll_fragmentation_xray_block:I

    .line 401
    .line 402
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Landroid/widget/LinearLayout;

    .line 407
    .line 408
    if-eqz v4, :cond_14

    .line 409
    .line 410
    sget v3, Lwd6;->ll_mux:I

    .line 411
    .line 412
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object/from16 v23, v4

    .line 417
    .line 418
    check-cast v23, Landroid/widget/LinearLayout;

    .line 419
    .line 420
    if-eqz v23, :cond_14

    .line 421
    .line 422
    sget v3, Lwd6;->ll_mux_block:I

    .line 423
    .line 424
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object/from16 v24, v4

    .line 429
    .line 430
    check-cast v24, Landroid/widget/LinearLayout;

    .line 431
    .line 432
    if-eqz v24, :cond_14

    .line 433
    .line 434
    sget v3, Lwd6;->ll_noises_fields:I

    .line 435
    .line 436
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    move-object/from16 v25, v4

    .line 441
    .line 442
    check-cast v25, Landroid/widget/LinearLayout;

    .line 443
    .line 444
    if-eqz v25, :cond_14

    .line 445
    .line 446
    move-object v7, v1

    .line 447
    check-cast v7, Landroid/widget/LinearLayout;

    .line 448
    .line 449
    sget v3, Lwd6;->ll_xray_tun:I

    .line 450
    .line 451
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    move-object/from16 v27, v4

    .line 456
    .line 457
    check-cast v27, Landroid/widget/LinearLayout;

    .line 458
    .line 459
    if-eqz v27, :cond_14

    .line 460
    .line 461
    sget v3, Lwd6;->ll_xray_tun_block:I

    .line 462
    .line 463
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v28, v4

    .line 468
    .line 469
    check-cast v28, Landroid/widget/LinearLayout;

    .line 470
    .line 471
    if-eqz v28, :cond_14

    .line 472
    .line 473
    sget v3, Lwd6;->spinner_fragmentation_packets:I

    .line 474
    .line 475
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move-object/from16 v29, v4

    .line 480
    .line 481
    check-cast v29, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 482
    .line 483
    if-eqz v29, :cond_14

    .line 484
    .line 485
    sget v3, Lwd6;->spinner_mux_handling:I

    .line 486
    .line 487
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    move-object/from16 v30, v4

    .line 492
    .line 493
    check-cast v30, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 494
    .line 495
    if-eqz v30, :cond_14

    .line 496
    .line 497
    sget v3, Lwd6;->spinner_noises_type:I

    .line 498
    .line 499
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object/from16 v31, v4

    .line 504
    .line 505
    check-cast v31, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 506
    .line 507
    if-eqz v31, :cond_14

    .line 508
    .line 509
    sget v3, Lwd6;->spinner_type_ip:I

    .line 510
    .line 511
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object/from16 v32, v4

    .line 516
    .line 517
    check-cast v32, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 518
    .line 519
    if-eqz v32, :cond_14

    .line 520
    .line 521
    sget v3, Lwd6;->title_category:I

    .line 522
    .line 523
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 528
    .line 529
    if-eqz v4, :cond_14

    .line 530
    .line 531
    sget v3, Lwd6;->toggle_block_bindtodevice_enabled:I

    .line 532
    .line 533
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move-object/from16 v33, v4

    .line 538
    .line 539
    check-cast v33, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 540
    .line 541
    if-eqz v33, :cond_14

    .line 542
    .line 543
    sget v3, Lwd6;->toggle_fragmentation_enabled:I

    .line 544
    .line 545
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object/from16 v34, v4

    .line 550
    .line 551
    check-cast v34, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 552
    .line 553
    if-eqz v34, :cond_14

    .line 554
    .line 555
    sget v3, Lwd6;->toggle_mux_enabled:I

    .line 556
    .line 557
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move-object/from16 v35, v4

    .line 562
    .line 563
    check-cast v35, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 564
    .line 565
    if-eqz v35, :cond_14

    .line 566
    .line 567
    sget v3, Lwd6;->toggle_noises_enabled:I

    .line 568
    .line 569
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    move-object/from16 v36, v4

    .line 574
    .line 575
    check-cast v36, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 576
    .line 577
    if-eqz v36, :cond_14

    .line 578
    .line 579
    sget v3, Lwd6;->toggle_xray_tun_enabled:I

    .line 580
    .line 581
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move-object/from16 v37, v4

    .line 586
    .line 587
    check-cast v37, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 588
    .line 589
    if-eqz v37, :cond_14

    .line 590
    .line 591
    sget v3, Lwd6;->tv_mux_description:I

    .line 592
    .line 593
    invoke-static {v1, v3}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lsu/happ/proxyutility/ui/foundation/component/HappTextView;

    .line 598
    .line 599
    if-eqz v4, :cond_14

    .line 600
    .line 601
    new-instance v6, Lmr2;

    .line 602
    .line 603
    move-object/from16 v26, v7

    .line 604
    .line 605
    invoke-direct/range {v6 .. v37}, Lmr2;-><init>(Landroid/widget/LinearLayout;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Lsu/happ/proxyutility/ui/foundation/component/HappInputField;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;)V

    .line 606
    .line 607
    .line 608
    iput-object v6, v0, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->g1:Lmr2;

    .line 609
    .line 610
    iget-object v1, v0, Ljq2;->T0:Lhh4;

    .line 611
    .line 612
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v3, Lmw8;

    .line 617
    .line 618
    invoke-direct {v3, v0, v5, v2}, Lmw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;Lb91;B)V

    .line 619
    .line 620
    .line 621
    const/4 v4, 0x3

    .line 622
    invoke-static {v1, v5, v3, v4}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 623
    .line 624
    .line 625
    const/16 v1, 0x400

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/4 v6, -0x1

    .line 632
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v0}, Ljq2;->I()Landroidx/fragment/app/FragmentActivity;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lsu/happ/proxyutility/feature/settings/SettingsActivity;

    .line 641
    .line 642
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    iget-object v9, v9, Lmr2;->g0:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 647
    .line 648
    new-instance v10, Lkw8;

    .line 649
    .line 650
    const/4 v11, 0x1

    .line 651
    invoke-direct {v10, v8, v11}, Lkw8;-><init>(Lsu/happ/proxyutility/feature/settings/SettingsActivity;B)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    iget-object v9, v9, Lmr2;->Z:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 662
    .line 663
    new-instance v10, Lkw8;

    .line 664
    .line 665
    invoke-direct {v10, v8, v2}, Lkw8;-><init>(Lsu/happ/proxyutility/feature/settings/SettingsActivity;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    const-string v10, "pref_fragment_enabled"

    .line 676
    .line 677
    invoke-virtual {v9, v10, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    iget-object v10, v10, Lmr2;->E0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 686
    .line 687
    invoke-virtual {v10, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    iget-object v10, v10, Lmr2;->s0:Landroid/widget/LinearLayout;

    .line 695
    .line 696
    const/16 v12, 0xc

    .line 697
    .line 698
    invoke-static {v12, v10, v9, v2}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    iget-object v9, v9, Lmr2;->E0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 706
    .line 707
    new-instance v10, Ljw8;

    .line 708
    .line 709
    invoke-direct {v10, v0, v4}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v10}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Ljq2;->n()Landroid/content/res/Resources;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    sget v9, Lec6;->fragment_packets_pref:I

    .line 720
    .line 721
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    const-string v10, "pref_fragment_packets"

    .line 733
    .line 734
    invoke-virtual {v9, v10}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-nez v9, :cond_0

    .line 739
    .line 740
    const-string v9, "tlshello"

    .line 741
    .line 742
    :cond_0
    invoke-static {v9, v4}, Lvg1;->V(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    if-eqz v9, :cond_1

    .line 747
    .line 748
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    goto :goto_0

    .line 753
    :cond_1
    move v9, v2

    .line 754
    :goto_0
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    iget-object v10, v10, Lmr2;->z0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 759
    .line 760
    invoke-virtual {v10, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setSelection(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    iget-object v9, v9, Lmr2;->z0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 768
    .line 769
    invoke-virtual {v8}, Lsu/happ/proxyutility/feature/settings/SettingsActivity;->B()Landroid/widget/RelativeLayout;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    new-instance v13, Llw8;

    .line 774
    .line 775
    invoke-direct {v13, v0, v4, v2}, Llw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;[Ljava/lang/String;B)V

    .line 776
    .line 777
    .line 778
    invoke-static {v9, v10, v13}, Lzq0;->P(Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Landroid/view/View;Lqs2;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    const-string v9, "pref_fragment_length"

    .line 786
    .line 787
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-eqz v4, :cond_2

    .line 792
    .line 793
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    iget-object v9, v9, Lmr2;->i0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 798
    .line 799
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_2
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    iget-object v4, v4, Lmr2;->i0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 807
    .line 808
    new-instance v9, Ljw8;

    .line 809
    .line 810
    const/4 v10, 0x4

    .line 811
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    const-string v9, "pref_fragment_interval"

    .line 822
    .line 823
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    if-eqz v4, :cond_3

    .line 828
    .line 829
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    iget-object v9, v9, Lmr2;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 834
    .line 835
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :cond_3
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    iget-object v4, v4, Lmr2;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 843
    .line 844
    new-instance v9, Ljw8;

    .line 845
    .line 846
    const/4 v10, 0x5

    .line 847
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    const-string v9, "pref_fragment_max_split"

    .line 858
    .line 859
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    if-eqz v4, :cond_4

    .line 864
    .line 865
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    iget-object v9, v9, Lmr2;->j0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 870
    .line 871
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :cond_4
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v4, v4, Lmr2;->j0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 879
    .line 880
    new-instance v9, Ljw8;

    .line 881
    .line 882
    const/4 v10, 0x6

    .line 883
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const-string v9, "pref_noises_enabled"

    .line 894
    .line 895
    invoke-virtual {v4, v9, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    iget-object v9, v9, Lmr2;->G0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 904
    .line 905
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    iget-object v9, v9, Lmr2;->v0:Landroid/widget/LinearLayout;

    .line 913
    .line 914
    invoke-static {v12, v9, v4, v2}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    iget-object v4, v4, Lmr2;->G0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 922
    .line 923
    new-instance v9, Ljw8;

    .line 924
    .line 925
    const/4 v10, 0x7

    .line 926
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljq2;->n()Landroid/content/res/Resources;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    sget v9, Lec6;->noises_type_pref:I

    .line 937
    .line 938
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    const-string v10, "pref_noises_type"

    .line 950
    .line 951
    invoke-virtual {v9, v10}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    if-nez v9, :cond_5

    .line 956
    .line 957
    const-string v9, "array"

    .line 958
    .line 959
    :cond_5
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    iget-object v10, v10, Lmr2;->B0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 964
    .line 965
    invoke-static {v9, v4}, Lvg1;->V(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    if-eqz v9, :cond_6

    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    goto :goto_1

    .line 976
    :cond_6
    move v9, v2

    .line 977
    :goto_1
    invoke-virtual {v10, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setSelection(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    iget-object v9, v9, Lmr2;->B0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 985
    .line 986
    invoke-virtual {v8}, Lsu/happ/proxyutility/feature/settings/SettingsActivity;->B()Landroid/widget/RelativeLayout;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    new-instance v13, Llw8;

    .line 991
    .line 992
    invoke-direct {v13, v0, v4, v11}, Llw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;[Ljava/lang/String;B)V

    .line 993
    .line 994
    .line 995
    invoke-static {v9, v10, v13}, Lzq0;->P(Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Landroid/view/View;Lqs2;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    const-string v9, "pref_noises_packet"

    .line 1003
    .line 1004
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-eqz v4, :cond_7

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    iget-object v9, v9, Lmr2;->n0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1015
    .line 1016
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_7
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    iget-object v4, v4, Lmr2;->n0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1024
    .line 1025
    new-instance v9, Ljw8;

    .line 1026
    .line 1027
    const/16 v10, 0x8

    .line 1028
    .line 1029
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    const-string v9, "pref_noises_delay"

    .line 1040
    .line 1041
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    if-eqz v4, :cond_8

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    iget-object v9, v9, Lmr2;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1052
    .line 1053
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_8
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    iget-object v4, v4, Lmr2;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1061
    .line 1062
    new-instance v9, Ljw8;

    .line 1063
    .line 1064
    const/16 v10, 0x9

    .line 1065
    .line 1066
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    const-string v9, "pref_noises_rand"

    .line 1077
    .line 1078
    invoke-virtual {v4, v9}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    if-eqz v4, :cond_9

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    iget-object v9, v9, Lmr2;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1089
    .line 1090
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_9
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    iget-object v4, v4, Lmr2;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1098
    .line 1099
    new-instance v9, Ljw8;

    .line 1100
    .line 1101
    const/16 v10, 0xa

    .line 1102
    .line 1103
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    iget-object v4, v4, Lmr2;->p0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1114
    .line 1115
    new-instance v9, Ljw8;

    .line 1116
    .line 1117
    const/16 v10, 0xb

    .line 1118
    .line 1119
    invoke-direct {v9, v0, v10}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    const-string v9, "pref_mux_enabled"

    .line 1130
    .line 1131
    invoke-virtual {v4, v9, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    iget-object v9, v9, Lmr2;->F0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1140
    .line 1141
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v9

    .line 1148
    iget-object v9, v9, Lmr2;->u0:Landroid/widget/LinearLayout;

    .line 1149
    .line 1150
    invoke-static {v12, v9, v4, v2}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iget-object v4, v4, Lmr2;->F0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1158
    .line 1159
    new-instance v9, Ljw8;

    .line 1160
    .line 1161
    invoke-direct {v9, v0, v12}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljq2;->n()Landroid/content/res/Resources;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    sget v9, Lec6;->mux_xudp_quic_value:I

    .line 1172
    .line 1173
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    const-string v10, "pref_mux_xudp_quic"

    .line 1185
    .line 1186
    invoke-virtual {v9, v10}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    if-nez v9, :cond_a

    .line 1191
    .line 1192
    sget-object v9, Ler;->a:Ljava/lang/String;

    .line 1193
    .line 1194
    :cond_a
    invoke-static {v9, v4}, Lvg1;->V(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    if-eqz v9, :cond_b

    .line 1199
    .line 1200
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    goto :goto_2

    .line 1205
    :cond_b
    move v9, v2

    .line 1206
    :goto_2
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v10

    .line 1210
    iget-object v10, v10, Lmr2;->A0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 1211
    .line 1212
    invoke-virtual {v10, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setSelection(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    iget-object v9, v9, Lmr2;->A0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 1220
    .line 1221
    new-instance v10, Ly43;

    .line 1222
    .line 1223
    const/4 v13, 0x2

    .line 1224
    invoke-direct {v10, v0, v8, v4, v13}, Ly43;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v9, v10}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setOnSpinnerItemClickListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    const-string v9, "pref_mux_concurency"

    .line 1235
    .line 1236
    const/4 v10, -0x2

    .line 1237
    invoke-virtual {v4, v10, v9}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    if-lt v4, v6, :cond_c

    .line 1246
    .line 1247
    if-le v4, v1, :cond_d

    .line 1248
    .line 1249
    :cond_c
    move-object v9, v5

    .line 1250
    :cond_d
    if-eqz v9, :cond_e

    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    iget-object v9, v9, Lmr2;->k0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1261
    .line 1262
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    invoke-virtual {v9, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_e
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    iget-object v4, v4, Lmr2;->k0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1274
    .line 1275
    new-instance v9, Lel3;

    .line 1276
    .line 1277
    invoke-direct {v9, v7, v3}, Lel3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1278
    .line 1279
    .line 1280
    new-array v14, v11, [Landroid/text/InputFilter;

    .line 1281
    .line 1282
    aput-object v9, v14, v2

    .line 1283
    .line 1284
    invoke-virtual {v4, v14}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setFilters([Landroid/text/InputFilter;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    iget-object v4, v4, Lmr2;->k0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1292
    .line 1293
    new-instance v9, Ljw8;

    .line 1294
    .line 1295
    const/16 v14, 0xd

    .line 1296
    .line 1297
    invoke-direct {v9, v0, v14}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v9}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    const-string v9, "pref_mux_xudp_concurency"

    .line 1308
    .line 1309
    invoke-virtual {v4, v10, v9}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    if-lt v4, v6, :cond_f

    .line 1318
    .line 1319
    if-le v4, v1, :cond_10

    .line 1320
    .line 1321
    :cond_f
    move-object v9, v5

    .line 1322
    :cond_10
    if-eqz v9, :cond_11

    .line 1323
    .line 1324
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    iget-object v4, v4, Lmr2;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1333
    .line 1334
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {v4, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_11
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    iget-object v1, v1, Lmr2;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1346
    .line 1347
    new-instance v4, Lel3;

    .line 1348
    .line 1349
    invoke-direct {v4, v7, v3}, Lel3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1350
    .line 1351
    .line 1352
    new-array v3, v11, [Landroid/text/InputFilter;

    .line 1353
    .line 1354
    aput-object v4, v3, v2

    .line 1355
    .line 1356
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setFilters([Landroid/text/InputFilter;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    iget-object v1, v1, Lmr2;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1364
    .line 1365
    new-instance v3, Ljw8;

    .line 1366
    .line 1367
    const/16 v4, 0xe

    .line 1368
    .line 1369
    invoke-direct {v3, v0, v4}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v1, Lsu/happ/proxyutility/dto/enums/EIpType;->Companion:Lsu/happ/proxyutility/dto/enums/EIpType$Companion;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    const-string v4, "pref_ip_type"

    .line 1382
    .line 1383
    invoke-virtual {v3, v4}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v3}, Lsu/happ/proxyutility/dto/enums/EIpType$Companion;->a(Ljava/lang/String;)Lsu/happ/proxyutility/dto/enums/EIpType;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iget-object v3, v3, Lmr2;->C0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    invoke-virtual {v3, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setSelection(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    iget-object v1, v1, Lmr2;->C0:Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 1412
    .line 1413
    new-instance v3, Lnw8;

    .line 1414
    .line 1415
    invoke-direct {v3, v0, v8, v2}, Lnw8;-><init>(Ljq2;Lsu/happ/proxyutility/feature/settings/SettingsActivity;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setOnSpinnerItemClickListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    const-string v3, "pref_xray_tun_enabled"

    .line 1426
    .line 1427
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    iget-object v3, v3, Lmr2;->H0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1436
    .line 1437
    invoke-virtual {v3, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    iget-object v3, v3, Lmr2;->y0:Landroid/widget/LinearLayout;

    .line 1445
    .line 1446
    invoke-static {v12, v3, v1, v2}, Lpt7;->j(ILandroid/view/View;ZZ)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    iget-object v1, v1, Lmr2;->Y:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 1454
    .line 1455
    new-instance v3, Ll7;

    .line 1456
    .line 1457
    invoke-direct {v3, v8, v14}, Ll7;-><init>(Lsu/happ/proxyutility/feature/settings/SettingsActivity;B)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->setOnForwardIconClickListener(Lns2;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    iget-object v1, v1, Lmr2;->H0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1468
    .line 1469
    new-instance v3, Ljw8;

    .line 1470
    .line 1471
    invoke-direct {v3, v0, v2}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    const-string v3, "pref_tun_mtu"

    .line 1482
    .line 1483
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    sget-object v4, Lfr;->a:Lxm3;

    .line 1492
    .line 1493
    iget v6, v4, Lvm3;->X:I

    .line 1494
    .line 1495
    iget v4, v4, Lvm3;->Y:I

    .line 1496
    .line 1497
    if-gt v1, v4, :cond_12

    .line 1498
    .line 1499
    if-gt v6, v1, :cond_12

    .line 1500
    .line 1501
    move-object v5, v3

    .line 1502
    :cond_12
    if-eqz v5, :cond_13

    .line 1503
    .line 1504
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    iget-object v3, v3, Lmr2;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1513
    .line 1514
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-virtual {v3, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_13
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v1, v1, Lmr2;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1526
    .line 1527
    new-instance v3, Lel3;

    .line 1528
    .line 1529
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    const v5, 0xffff

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    invoke-direct {v3, v4, v5}, Lel3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1541
    .line 1542
    .line 1543
    new-array v4, v11, [Landroid/text/InputFilter;

    .line 1544
    .line 1545
    aput-object v3, v4, v2

    .line 1546
    .line 1547
    invoke-virtual {v1, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setFilters([Landroid/text/InputFilter;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    iget-object v1, v1, Lmr2;->q0:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 1555
    .line 1556
    new-instance v3, Ljw8;

    .line 1557
    .line 1558
    invoke-direct {v3, v0, v11}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->a(Lqs2;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->O()Lcom/tencent/mmkv/MMKV;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    const-string v3, "pref_block_bindtodevice_enabled"

    .line 1569
    .line 1570
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    iget-object v2, v2, Lmr2;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1579
    .line 1580
    invoke-virtual {v2, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    iget-object v1, v1, Lmr2;->D0:Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 1588
    .line 1589
    new-instance v2, Ljw8;

    .line 1590
    .line 1591
    invoke-direct {v2, v0, v13}, Ljw8;-><init>(Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;B)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v2}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    iget-object v1, v1, Lmr2;->w0:Landroid/widget/LinearLayout;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v1}, Lpt7;->e(Landroid/view/ViewGroup;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    iget-object v1, v1, Lmr2;->r0:Landroid/widget/LinearLayout;

    .line 1614
    .line 1615
    invoke-static {v1}, Lpt7;->e(Landroid/view/ViewGroup;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    iget-object v1, v1, Lmr2;->t0:Landroid/widget/LinearLayout;

    .line 1623
    .line 1624
    invoke-static {v1}, Lpt7;->e(Landroid/view/ViewGroup;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    iget-object v1, v1, Lmr2;->x0:Landroid/widget/LinearLayout;

    .line 1632
    .line 1633
    invoke-static {v1}, Lpt7;->e(Landroid/view/ViewGroup;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0}, Lsu/happ/proxyutility/feature/settings/TunnelSettingsFragment;->N()Lmr2;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    iget-object v0, v0, Lmr2;->X:Landroid/widget/LinearLayout;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    return-object v0

    .line 1646
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const-string v1, "Missing required view with ID: "

    .line 1655
    .line 1656
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    return-object v5
.end method
