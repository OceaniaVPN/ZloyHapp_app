.class public final Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;
.super Lsu/happ/proxyutility/ui/BaseActivity;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;",
        "Lsu/happ/proxyutility/ui/BaseActivity;",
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
.field public static final synthetic T0:I


# instance fields
.field public Q0:Lw5;

.field public final R0:Lpg8;

.field public final S0:Lpg8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsu/happ/proxyutility/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla8;

    .line 5
    .line 6
    const/16 v1, 0x16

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
    iput-object v1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->R0:Lpg8;

    .line 17
    .line 18
    new-instance v0, Lgm8;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lgm8;-><init>(Ljava/lang/Object;B)V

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
    iput-object v1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->S0:Lpg8;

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
.method public final A()Lcom/tencent/mmkv/MMKV;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->R0:Lpg8;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lsu/happ/proxyutility/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lle6;->activity_ui_settings:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lwd6;->ll_main:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_a

    .line 25
    .line 26
    sget v0, Lwd6;->ll_ui_settings:I

    .line 27
    .line 28
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v3, :cond_a

    .line 35
    .line 36
    sget v0, Lwd6;->spinner_font_size:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 44
    .line 45
    if-eqz v6, :cond_a

    .line 46
    .line 47
    sget v0, Lwd6;->toggle_enable_speed:I

    .line 48
    .line 49
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v7, v3

    .line 54
    check-cast v7, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 55
    .line 56
    if-eqz v7, :cond_a

    .line 57
    .line 58
    sget v0, Lwd6;->toggle_live_updates:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 66
    .line 67
    if-eqz v8, :cond_a

    .line 68
    .line 69
    sget v0, Lwd6;->toolbar:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 77
    .line 78
    if-eqz v9, :cond_a

    .line 79
    .line 80
    sget v0, Lwd6;->tv_enable_speed_description:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDescription;

    .line 87
    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    new-instance v4, Lw5;

    .line 91
    .line 92
    move-object v5, p1

    .line 93
    check-cast v5, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const/4 v10, 0x2

    .line 96
    invoke-direct/range {v4 .. v10}, Lw5;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroidx/appcompat/widget/Toolbar;B)V

    .line 97
    .line 98
    .line 99
    iput-object v4, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->S0:Lpg8;

    .line 105
    .line 106
    invoke-virtual {p1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ll19;

    .line 111
    .line 112
    invoke-static {p1}, Lm90;->g(Lpc1;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 116
    .line 117
    const-string v0, "binding"

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    iget-object p1, p1, Lw5;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lsu/happ/proxyutility/ui/BaseActivity;->setBarsParams(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p1, Lw5;->g0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->r(Landroidx/appcompat/widget/Toolbar;)V

    .line 140
    .line 141
    .line 142
    sget p1, Lqe6;->title_ui_settings:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->A()Lcom/tencent/mmkv/MMKV;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v3, "pref_speed_enabled"

    .line 156
    .line 157
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object v3, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    iget-object v3, v3, Lw5;->h0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 168
    .line 169
    invoke-virtual {v3, p1}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    iget-object p1, p1, Lw5;->h0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 179
    .line 180
    new-instance v3, Lc09;

    .line 181
    .line 182
    invoke-direct {v3, p0, v2}, Lc09;-><init>(Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->A()Lcom/tencent/mmkv/MMKV;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v3, "pref_font_size"

    .line 193
    .line 194
    const/4 v4, -0x1

    .line 195
    invoke-virtual {p1, v4, v3}, Lcom/tencent/mmkv/MMKV;->e(ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    sget-object v3, Lwo2;->X:Lbr1;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lbr1;->e(I)Lwo2;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object v3, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 209
    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    iget-object v3, v3, Lw5;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v3, p1}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setSelection(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 224
    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    iget-object p1, p1, Lw5;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 230
    .line 231
    new-instance v3, Lpj4;

    .line 232
    .line 233
    const/4 v4, 0x5

    .line 234
    invoke-direct {v3, p0, v4}, Lpj4;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->setOnSpinnerItemClickListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 241
    .line 242
    if-eqz p1, :cond_3

    .line 243
    .line 244
    iget-object p1, p1, Lw5;->i0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 247
    .line 248
    sget-boolean v3, Lx89;->b:Z

    .line 249
    .line 250
    if-eqz v3, :cond_0

    .line 251
    .line 252
    move v3, v2

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    const/16 v3, 0x8

    .line 255
    .line 256
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->A()Lcom/tencent/mmkv/MMKV;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v3, "pref_live_updates"

    .line 264
    .line 265
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v2, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 270
    .line 271
    if-eqz v2, :cond_2

    .line 272
    .line 273
    iget-object v2, v2, Lw5;->i0:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 276
    .line 277
    invoke-virtual {v2, p1}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setChecked(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 281
    .line 282
    if-eqz p1, :cond_1

    .line 283
    .line 284
    iget-object p1, p1, Lw5;->i0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 287
    .line 288
    new-instance v0, Lc09;

    .line 289
    .line 290
    const/4 v1, 0x1

    .line 291
    invoke-direct {v0, p0, v1}, Lc09;-><init>(Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->setOnToggleClickListener(Lqs2;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_1
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_2
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_3
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_4
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_5
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_6
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_7
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_8
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_9
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const-string p1, "Missing required view with ID: "

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lz01;->h(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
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

.method public final v()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->Q0:Lw5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lw5;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/ui_settings/UISettingsActivity;->S0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll19;

    .line 8
    .line 9
    iget-object p0, p0, Ll19;->X:Lw5;

    .line 10
    .line 11
    iget-object p0, p0, Lw5;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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
