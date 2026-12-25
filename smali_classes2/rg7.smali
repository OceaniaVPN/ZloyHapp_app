.class public final Lrg7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic X:Lsu/happ/proxyutility/ui/ServerActivity;

.field public final synthetic Y:Lsu/happ/proxyutility/dto/ServerConfig;


# direct methods
.method public constructor <init>(Lsu/happ/proxyutility/ui/ServerActivity;Lsu/happ/proxyutility/dto/ServerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg7;->X:Lsu/happ/proxyutility/ui/ServerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lrg7;->Y:Lsu/happ/proxyutility/dto/ServerConfig;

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
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    .line 1
    const-string p1, "binding"

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p4, p0, Lrg7;->X:Lsu/happ/proxyutility/ui/ServerActivity;

    .line 5
    .line 6
    if-gez p3, :cond_1

    .line 7
    .line 8
    iget-object p0, p4, Lsu/happ/proxyutility/ui/ServerActivity;->U1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_3d

    .line 11
    .line 12
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Q0:Lw5;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p1, p3, Lw5;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Ltm4;->C0(Landroid/view/View;Landroid/view/View;Landroid/content/res/Resources;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Lpo3;->W(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :cond_1
    iget-object p5, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Q0:Lw5;

    .line 39
    .line 40
    if-eqz p5, :cond_3e

    .line 41
    .line 42
    iget-object p1, p5, Lw5;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lsu/happ/proxyutility/ui/ServerActivity;->D()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aget-object p1, p1, p3

    .line 57
    .line 58
    iput-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p4, p1}, Lsu/happ/proxyutility/ui/ServerActivity;->J(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->W1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const/16 p5, 0x8

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Z1:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->X1:Lsu/happ/proxyutility/ui/widget/CustomSpinner;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    iget-object v1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->W1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 88
    .line 89
    new-instance v2, Lib6;

    .line 90
    .line 91
    const/16 v3, 0x11

    .line 92
    .line 93
    invoke-direct {v2, p4, v3}, Lib6;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p3, p1, v1, v2}, Lsu/happ/proxyutility/ui/ServerActivity;->A(Lsu/happ/proxyutility/ui/widget/CustomSpinner;[Ljava/lang/String;Landroid/view/View;Lib6;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    if-eqz p3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Z1:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    .line 113
    .line 114
    array-length p3, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    move p3, v0

    .line 117
    :goto_1
    iget-object v1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->X1:Lsu/happ/proxyutility/ui/widget/CustomSpinner;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    if-le p3, v2, :cond_8

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->X1:Lsu/happ/proxyutility/ui/widget/CustomSpinner;

    .line 134
    .line 135
    if-eqz p3, :cond_a

    .line 136
    .line 137
    invoke-virtual {p3, v0}, Lsu/happ/proxyutility/ui/widget/CustomSpinner;->setSelection(I)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_2
    iget-object p3, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Y1:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz p3, :cond_d

    .line 143
    .line 144
    iget-object v1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->GRPC:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 147
    .line 148
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    sget v1, Lqe6;->server_mode_type:I

    .line 159
    .line 160
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    sget-object v3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->XHTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 166
    .line 167
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    sget v1, Lqe6;->server_xhttp_mode:I

    .line 178
    .line 179
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_3

    .line 184
    :cond_c
    sget v1, Lqe6;->server_head_type:I

    .line 185
    .line 186
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    iget-object p0, p0, Lrg7;->Y:Lsu/happ/proxyutility/dto/ServerConfig;

    .line 194
    .line 195
    if-eqz p0, :cond_12

    .line 196
    .line 197
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ServerConfig;->h()Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-eqz p3, :cond_12

    .line 202
    .line 203
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean;->l()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-eqz p3, :cond_12

    .line 208
    .line 209
    if-eqz p1, :cond_e

    .line 210
    .line 211
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1, p1}, Lvg1;->V(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_4

    .line 220
    :cond_e
    move-object p1, p2

    .line 221
    :goto_4
    iget-object v1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->X1:Lsu/happ/proxyutility/ui/widget/CustomSpinner;

    .line 222
    .line 223
    if-nez p1, :cond_f

    .line 224
    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lsu/happ/proxyutility/ui/widget/CustomSpinner;->setSelection(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_f
    if-eqz v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-virtual {v1, p1}, Lsu/happ/proxyutility/ui/widget/CustomSpinner;->setSelection(I)V

    .line 238
    .line 239
    .line 240
    :cond_10
    :goto_5
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->c2:Landroid/widget/EditText;

    .line 241
    .line 242
    if-eqz p1, :cond_11

    .line 243
    .line 244
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, Lj28;->A0(Ljava/lang/String;)Landroid/text/Editable;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->g2:Landroid/widget/EditText;

    .line 258
    .line 259
    if-eqz p1, :cond_12

    .line 260
    .line 261
    const/4 v1, 0x2

    .line 262
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p3}, Lj28;->A0(Ljava/lang/String;)Landroid/text/Editable;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_12
    if-eqz p0, :cond_13

    .line 276
    .line 277
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ServerConfig;->g()Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eqz p0, :cond_13

    .line 282
    .line 283
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean;->j()Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_13

    .line 288
    .line 289
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean;->e()Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$KcpSettingsBean;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    goto :goto_6

    .line 294
    :cond_13
    move-object p0, p2

    .line 295
    :goto_6
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->i2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 296
    .line 297
    const-string p3, ""

    .line 298
    .line 299
    if-eqz p1, :cond_16

    .line 300
    .line 301
    if-eqz p0, :cond_14

    .line 302
    .line 303
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$KcpSettingsBean;->d()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_7

    .line 312
    :cond_14
    move-object v1, p2

    .line 313
    :goto_7
    if-nez v1, :cond_15

    .line 314
    .line 315
    move-object v1, p3

    .line 316
    :cond_15
    invoke-virtual {p1, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_16
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->k2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 320
    .line 321
    if-eqz p1, :cond_19

    .line 322
    .line 323
    if-eqz p0, :cond_17

    .line 324
    .line 325
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$KcpSettingsBean;->f()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_8

    .line 334
    :cond_17
    move-object v1, p2

    .line 335
    :goto_8
    if-nez v1, :cond_18

    .line 336
    .line 337
    move-object v1, p3

    .line 338
    :cond_18
    invoke-virtual {p1, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_19
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->m2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 342
    .line 343
    if-eqz p1, :cond_1c

    .line 344
    .line 345
    if-eqz p0, :cond_1a

    .line 346
    .line 347
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$KcpSettingsBean;->a()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_1a

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    goto :goto_9

    .line 362
    :cond_1a
    move-object v1, p2

    .line 363
    :goto_9
    if-nez v1, :cond_1b

    .line 364
    .line 365
    move-object v1, p3

    .line 366
    :cond_1b
    invoke-virtual {p1, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_1c
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->o2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 370
    .line 371
    if-eqz p1, :cond_1f

    .line 372
    .line 373
    if-eqz p0, :cond_1d

    .line 374
    .line 375
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$KcpSettingsBean;->c()Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eqz p0, :cond_1d

    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    :cond_1d
    if-eqz p2, :cond_1e

    .line 390
    .line 391
    move-object p3, p2

    .line 392
    :cond_1e
    invoke-virtual {p1, p3}, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->setText(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_1f
    iget-object p0, p4, Lsu/happ/proxyutility/ui/ServerActivity;->Y2:Landroid/widget/LinearLayout;

    .line 396
    .line 397
    if-eqz p0, :cond_21

    .line 398
    .line 399
    iget-object p1, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 400
    .line 401
    sget-object p2, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->SPLIT_HTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 402
    .line 403
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-static {p1, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-nez p2, :cond_20

    .line 412
    .line 413
    sget-object p2, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->XHTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 414
    .line 415
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-static {p1, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_20

    .line 424
    .line 425
    move p1, p5

    .line 426
    goto :goto_a

    .line 427
    :cond_20
    move p1, v0

    .line 428
    :goto_a
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :cond_21
    iget-object p0, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 432
    .line 433
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->KCP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 434
    .line 435
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    invoke-static {p0, p2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->i2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 444
    .line 445
    if-eqz p2, :cond_23

    .line 446
    .line 447
    if-eqz p0, :cond_22

    .line 448
    .line 449
    move p3, v0

    .line 450
    goto :goto_b

    .line 451
    :cond_22
    move p3, p5

    .line 452
    :goto_b
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_23
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->j2:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 456
    .line 457
    if-eqz p2, :cond_25

    .line 458
    .line 459
    if-eqz p0, :cond_24

    .line 460
    .line 461
    move p3, v0

    .line 462
    goto :goto_c

    .line 463
    :cond_24
    move p3, p5

    .line 464
    :goto_c
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_25
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->k2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 468
    .line 469
    if-eqz p2, :cond_27

    .line 470
    .line 471
    if-eqz p0, :cond_26

    .line 472
    .line 473
    move p3, v0

    .line 474
    goto :goto_d

    .line 475
    :cond_26
    move p3, p5

    .line 476
    :goto_d
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_27
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->l2:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 480
    .line 481
    if-eqz p2, :cond_29

    .line 482
    .line 483
    if-eqz p0, :cond_28

    .line 484
    .line 485
    move p3, v0

    .line 486
    goto :goto_e

    .line 487
    :cond_28
    move p3, p5

    .line 488
    :goto_e
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_29
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->m2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 492
    .line 493
    if-eqz p2, :cond_2b

    .line 494
    .line 495
    if-eqz p0, :cond_2a

    .line 496
    .line 497
    move p3, v0

    .line 498
    goto :goto_f

    .line 499
    :cond_2a
    move p3, p5

    .line 500
    :goto_f
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    :cond_2b
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->n2:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 504
    .line 505
    if-eqz p2, :cond_2d

    .line 506
    .line 507
    if-eqz p0, :cond_2c

    .line 508
    .line 509
    move p3, v0

    .line 510
    goto :goto_10

    .line 511
    :cond_2c
    move p3, p5

    .line 512
    :goto_10
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :cond_2d
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->o2:Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 516
    .line 517
    if-eqz p2, :cond_2f

    .line 518
    .line 519
    if-eqz p0, :cond_2e

    .line 520
    .line 521
    move p3, v0

    .line 522
    goto :goto_11

    .line 523
    :cond_2e
    move p3, p5

    .line 524
    :goto_11
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    :cond_2f
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->p2:Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 528
    .line 529
    if-eqz p2, :cond_31

    .line 530
    .line 531
    if-eqz p0, :cond_30

    .line 532
    .line 533
    move p5, v0

    .line 534
    :cond_30
    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    :cond_31
    iget-object p0, p4, Lsu/happ/proxyutility/ui/ServerActivity;->b2:Landroid/widget/TextView;

    .line 538
    .line 539
    if-eqz p0, :cond_37

    .line 540
    .line 541
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 542
    .line 543
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->TCP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 544
    .line 545
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p3

    .line 549
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p3

    .line 553
    if-eqz p3, :cond_32

    .line 554
    .line 555
    sget p2, Lqe6;->server_request_host_http:I

    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_32
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->WS:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 559
    .line 560
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p3

    .line 564
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result p3

    .line 568
    if-eqz p3, :cond_33

    .line 569
    .line 570
    sget p2, Lqe6;->server_request_host_ws:I

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_33
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->HTTP_UPGRADE:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 574
    .line 575
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p3

    .line 579
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p3

    .line 583
    if-eqz p3, :cond_34

    .line 584
    .line 585
    sget p2, Lqe6;->server_request_host_httpupgrade:I

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_34
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->SPLIT_HTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 589
    .line 590
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p3

    .line 594
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result p3

    .line 598
    if-nez p3, :cond_36

    .line 599
    .line 600
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->XHTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 601
    .line 602
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p3

    .line 606
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result p3

    .line 610
    if-nez p3, :cond_36

    .line 611
    .line 612
    sget-object p3, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->GRPC:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 613
    .line 614
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p3

    .line 618
    invoke-static {p2, p3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    if-eqz p2, :cond_35

    .line 623
    .line 624
    sget p2, Lqe6;->server_request_host_grpc:I

    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_35
    sget p2, Lqe6;->server_request_host:I

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_36
    sget p2, Lqe6;->server_request_host_xhttp:I

    .line 631
    .line 632
    :goto_12
    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {p2}, Lj28;->A0(Ljava/lang/String;)Landroid/text/Editable;

    .line 640
    .line 641
    .line 642
    move-result-object p2

    .line 643
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    :cond_37
    iget-object p0, p4, Lsu/happ/proxyutility/ui/ServerActivity;->f2:Landroid/widget/TextView;

    .line 647
    .line 648
    if-eqz p0, :cond_3d

    .line 649
    .line 650
    iget-object p2, p4, Lsu/happ/proxyutility/ui/ServerActivity;->V0:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eqz p1, :cond_38

    .line 661
    .line 662
    sget p1, Lqe6;->server_path_kcp:I

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_38
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->WS:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 666
    .line 667
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    if-eqz p1, :cond_39

    .line 676
    .line 677
    sget p1, Lqe6;->server_path_ws:I

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_39
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->HTTP_UPGRADE:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 681
    .line 682
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    if-eqz p1, :cond_3a

    .line 691
    .line 692
    sget p1, Lqe6;->server_path_httpupgrade:I

    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_3a
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->SPLIT_HTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 696
    .line 697
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-nez p1, :cond_3c

    .line 706
    .line 707
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->XHTTP:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 708
    .line 709
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    if-nez p1, :cond_3c

    .line 718
    .line 719
    sget-object p1, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->GRPC:Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;

    .line 720
    .line 721
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/enums/EConfigNetworkType;->b()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    invoke-static {p2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    if-eqz p1, :cond_3b

    .line 730
    .line 731
    sget p1, Lqe6;->server_path_grpc:I

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_3b
    sget p1, Lqe6;->server_path:I

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_3c
    sget p1, Lqe6;->server_path_xhttp:I

    .line 738
    .line 739
    :goto_13
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {p1}, Lj28;->A0(Ljava/lang/String;)Landroid/text/Editable;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    :cond_3d
    return-void

    .line 754
    :cond_3e
    invoke-static {p1}, Lpo3;->W(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw p2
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
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg7;->X:Lsu/happ/proxyutility/ui/ServerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lsu/happ/proxyutility/ui/ServerActivity;->Q0:Lw5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lw5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "binding"

    .line 20
    .line 21
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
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
