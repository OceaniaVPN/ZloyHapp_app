.class public final Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;
.super Lsu/happ/proxyutility/ui/BaseActivity;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;",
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
.field public Q0:Lu5;

.field public final R0:Lvk9;

.field public final S0:Lpg8;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lsu/happ/proxyutility/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lq;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvk9;

    .line 11
    .line 12
    const-class v2, Ly;

    .line 13
    .line 14
    sget-object v3, Lrl6;->a:Lsl6;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lq;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lq;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lq;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lq;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lvk9;-><init>(Lp24;Lns2;Lns2;Lns2;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->R0:Lvk9;

    .line 36
    .line 37
    new-instance v0, Li;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, p0, v1}, Li;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lpg8;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->S0:Lpg8;

    .line 49
    .line 50
    return-void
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lsu/happ/proxyutility/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lle6;->activity_about_settings:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lwd6;->cl_about_block_3:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v5, :cond_f

    .line 27
    .line 28
    sget v2, Lwd6;->divider_android_version:I

    .line 29
    .line 30
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 35
    .line 36
    if-eqz v5, :cond_f

    .line 37
    .line 38
    sget v2, Lwd6;->divider_email:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 45
    .line 46
    if-eqz v5, :cond_f

    .line 47
    .line 48
    sget v2, Lwd6;->divider_licenses:I

    .line 49
    .line 50
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 55
    .line 56
    if-eqz v5, :cond_f

    .line 57
    .line 58
    sget v2, Lwd6;->divider_model_name:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 65
    .line 66
    if-eqz v5, :cond_f

    .line 67
    .line 68
    sget v2, Lwd6;->divider_policy:I

    .line 69
    .line 70
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 75
    .line 76
    if-eqz v5, :cond_f

    .line 77
    .line 78
    sget v2, Lwd6;->divider_terms:I

    .line 79
    .line 80
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 85
    .line 86
    if-eqz v5, :cond_f

    .line 87
    .line 88
    sget v2, Lwd6;->divider_wg_version:I

    .line 89
    .line 90
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 95
    .line 96
    if-eqz v5, :cond_f

    .line 97
    .line 98
    sget v2, Lwd6;->divider_xray_version:I

    .line 99
    .line 100
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsDivider;

    .line 105
    .line 106
    if-eqz v5, :cond_f

    .line 107
    .line 108
    sget v2, Lwd6;->ff_libraries:I

    .line 109
    .line 110
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v8, v5

    .line 115
    check-cast v8, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 116
    .line 117
    if-eqz v8, :cond_f

    .line 118
    .line 119
    sget v2, Lwd6;->ff_policy:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v9, v5

    .line 126
    check-cast v9, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 127
    .line 128
    if-eqz v9, :cond_f

    .line 129
    .line 130
    sget v2, Lwd6;->ff_terms:I

    .line 131
    .line 132
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object v10, v5

    .line 137
    check-cast v10, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 138
    .line 139
    if-eqz v10, :cond_f

    .line 140
    .line 141
    sget v2, Lwd6;->if_android_version:I

    .line 142
    .line 143
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v11, v5

    .line 148
    check-cast v11, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 149
    .line 150
    if-eqz v11, :cond_f

    .line 151
    .line 152
    sget v2, Lwd6;->if_app_version:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object v12, v5

    .line 159
    check-cast v12, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 160
    .line 161
    if-eqz v12, :cond_f

    .line 162
    .line 163
    sget v2, Lwd6;->if_email:I

    .line 164
    .line 165
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v13, v5

    .line 170
    check-cast v13, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 171
    .line 172
    if-eqz v13, :cond_f

    .line 173
    .line 174
    sget v2, Lwd6;->if_hwid:I

    .line 175
    .line 176
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v14, v5

    .line 181
    check-cast v14, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 182
    .line 183
    if-eqz v14, :cond_f

    .line 184
    .line 185
    sget v2, Lwd6;->if_model_name:I

    .line 186
    .line 187
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v15, v5

    .line 192
    check-cast v15, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 193
    .line 194
    if-eqz v15, :cond_f

    .line 195
    .line 196
    sget v2, Lwd6;->if_telegram:I

    .line 197
    .line 198
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    check-cast v16, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 205
    .line 206
    if-eqz v16, :cond_f

    .line 207
    .line 208
    sget v2, Lwd6;->if_wg_version:I

    .line 209
    .line 210
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object/from16 v17, v5

    .line 215
    .line 216
    check-cast v17, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 217
    .line 218
    if-eqz v17, :cond_f

    .line 219
    .line 220
    sget v2, Lwd6;->if_xray_version:I

    .line 221
    .line 222
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    move-object/from16 v18, v5

    .line 227
    .line 228
    check-cast v18, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 229
    .line 230
    if-eqz v18, :cond_f

    .line 231
    .line 232
    sget v2, Lwd6;->ll_about_block_1:I

    .line 233
    .line 234
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Landroid/widget/LinearLayout;

    .line 239
    .line 240
    if-eqz v5, :cond_f

    .line 241
    .line 242
    sget v2, Lwd6;->ll_about_block_2:I

    .line 243
    .line 244
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    if-eqz v5, :cond_f

    .line 251
    .line 252
    sget v2, Lwd6;->ll_main:I

    .line 253
    .line 254
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    if-eqz v5, :cond_f

    .line 261
    .line 262
    sget v2, Lwd6;->scroll_view:I

    .line 263
    .line 264
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object/from16 v19, v5

    .line 269
    .line 270
    check-cast v19, Landroid/widget/ScrollView;

    .line 271
    .line 272
    if-eqz v19, :cond_f

    .line 273
    .line 274
    sget v2, Lwd6;->title_device:I

    .line 275
    .line 276
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 281
    .line 282
    if-eqz v5, :cond_f

    .line 283
    .line 284
    sget v2, Lwd6;->title_links:I

    .line 285
    .line 286
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 291
    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    sget v2, Lwd6;->title_server:I

    .line 295
    .line 296
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lsu/happ/proxyutility/ui/foundation/component/HappSettingsTitle;

    .line 301
    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    sget v2, Lwd6;->toolbar:I

    .line 305
    .line 306
    invoke-static {v1, v2}, Lys7;->l(Landroid/view/View;I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    move-object/from16 v20, v5

    .line 311
    .line 312
    check-cast v20, Landroidx/appcompat/widget/Toolbar;

    .line 313
    .line 314
    if-eqz v20, :cond_f

    .line 315
    .line 316
    new-instance v6, Lu5;

    .line 317
    .line 318
    move-object v7, v1

    .line 319
    check-cast v7, Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-direct/range {v6 .. v20}, Lu5;-><init>(Landroid/widget/LinearLayout;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;Landroid/widget/ScrollView;Landroidx/appcompat/widget/Toolbar;)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 325
    .line 326
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 330
    .line 331
    const-string v2, "binding"

    .line 332
    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    iget-object v1, v1, Lu5;->X:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lsu/happ/proxyutility/ui/BaseActivity;->setBarsParams(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 344
    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    iget-object v1, v1, Lu5;->q0:Landroidx/appcompat/widget/Toolbar;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->r(Landroidx/appcompat/widget/Toolbar;)V

    .line 350
    .line 351
    .line 352
    sget v1, Lqe6;->about_title:I

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->S0:Lpg8;

    .line 362
    .line 363
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ls;

    .line 368
    .line 369
    invoke-static {v1}, Lm90;->g(Lpc1;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->R0:Lvk9;

    .line 373
    .line 374
    invoke-virtual {v1}, Lvk9;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ly;

    .line 379
    .line 380
    iget-object v5, v1, Ly;->c:Lpg8;

    .line 381
    .line 382
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lla4;

    .line 387
    .line 388
    iget-object v5, v5, Lla4;->a:Lpg8;

    .line 389
    .line 390
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lwk4;

    .line 395
    .line 396
    iget-object v5, v5, Lwk4;->a:Lpg8;

    .line 397
    .line 398
    invoke-virtual {v5}, Lpg8;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lc08;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v5, v5, Lc08;->a:Landroid/content/SharedPreferences;

    .line 408
    .line 409
    const-string v6, "current_provider_id"

    .line 410
    .line 411
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-eqz v5, :cond_0

    .line 416
    .line 417
    sget-object v6, Lsu/happ/proxyutility/dto/ProviderId;->Companion:Lsu/happ/proxyutility/dto/ProviderId$Companion;

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_0
    move-object v5, v3

    .line 421
    :goto_0
    const-class v6, Lwk4;

    .line 422
    .line 423
    sget-object v7, Lrl6;->a:Lsl6;

    .line 424
    .line 425
    invoke-virtual {v7, v6}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-interface {v6}, Lp24;->E()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    iget-object v6, v1, Ly;->b:Lq67;

    .line 433
    .line 434
    iget-object v1, v1, Ly;->d:Lzg6;

    .line 435
    .line 436
    iget-object v1, v1, Lzg6;->X:Lnx7;

    .line 437
    .line 438
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lw;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v1, Lw;

    .line 448
    .line 449
    invoke-direct {v1, v5}, Lw;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v1}, Lq67;->b(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 456
    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    iget-object v1, v1, Lu5;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 460
    .line 461
    invoke-static {}, Lcom/happ/libxray/Libxray;->getCoreVersion()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 472
    .line 473
    if-eqz v1, :cond_b

    .line 474
    .line 475
    iget-object v1, v1, Lu5;->n0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 476
    .line 477
    invoke-static {}, Lcom/happ/libwg/Libwg;->getCoreVersion()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 488
    .line 489
    if-eqz v1, :cond_a

    .line 490
    .line 491
    iget-object v1, v1, Lu5;->i0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 492
    .line 493
    const-string v5, "4.13.0(1773)"

    .line 494
    .line 495
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 499
    .line 500
    if-eqz v1, :cond_9

    .line 501
    .line 502
    iget-object v1, v1, Lu5;->g0:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 503
    .line 504
    new-instance v5, Li;

    .line 505
    .line 506
    invoke-direct {v5, v0, v4}, Li;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->setOnForwardIconClickListener(Lns2;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 513
    .line 514
    if-eqz v1, :cond_8

    .line 515
    .line 516
    iget-object v1, v1, Lu5;->Y:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 517
    .line 518
    new-instance v5, Li;

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    invoke-direct {v5, v0, v6}, Li;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->setOnForwardIconClickListener(Lns2;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 528
    .line 529
    if-eqz v1, :cond_7

    .line 530
    .line 531
    iget-object v1, v1, Lu5;->Z:Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 532
    .line 533
    new-instance v5, Li;

    .line 534
    .line 535
    const/4 v7, 0x2

    .line 536
    invoke-direct {v5, v0, v7}, Li;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->setOnForwardIconClickListener(Lns2;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 543
    .line 544
    if-eqz v1, :cond_6

    .line 545
    .line 546
    iget-object v1, v1, Lu5;->j0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 547
    .line 548
    new-instance v5, Lj;

    .line 549
    .line 550
    invoke-direct {v5, v0, v4}, Lj;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 557
    .line 558
    if-eqz v1, :cond_5

    .line 559
    .line 560
    iget-object v1, v1, Lu5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 561
    .line 562
    const-string v4, "t.me/happ_support_bot"

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 568
    .line 569
    if-eqz v1, :cond_4

    .line 570
    .line 571
    iget-object v1, v1, Lu5;->m0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 572
    .line 573
    new-instance v4, Lj;

    .line 574
    .line 575
    invoke-direct {v4, v0, v6}, Lj;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lx89;->a:Lx89;

    .line 582
    .line 583
    invoke-static {v0}, Lx89;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    invoke-static/range {v1 .. v1}, Lsu/happ/wdtt/Tweaks;->hwid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1


    .line 587
    iget-object v4, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 588
    .line 589
    if-eqz v4, :cond_3

    .line 590
    .line 591
    iget-object v4, v4, Lu5;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 592
    .line 593
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v4, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 602
    .line 603
    if-eqz v4, :cond_2

    .line 604
    .line 605
    iget-object v4, v4, Lu5;->l0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 606
    .line 607
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v5}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 616
    .line 617
    if-eqz v4, :cond_1

    .line 618
    .line 619
    iget-object v2, v4, Lu5;->k0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 620
    .line 621
    invoke-virtual {v2, v1}, Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;->setInfo(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->X:Lhh4;

    .line 625
    .line 626
    invoke-static {v1}, Ljw0;->G(Lhh4;)Lvg4;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v2, Lp;

    .line 631
    .line 632
    invoke-direct {v2, v0, v3, v6}, Lp;-><init>(Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;Lb91;B)V

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x3

    .line 636
    invoke-static {v1, v3, v2, v0}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_1
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v3

    .line 644
    :cond_2
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v3

    .line 648
    :cond_3
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v3

    .line 652
    :cond_4
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v3

    .line 656
    :cond_5
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v3

    .line 660
    :cond_6
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v3

    .line 664
    :cond_7
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v3

    .line 668
    :cond_8
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v3

    .line 672
    :cond_9
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v3

    .line 676
    :cond_a
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v3

    .line 680
    :cond_b
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_c
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v3

    .line 688
    :cond_d
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v3

    .line 692
    :cond_e
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v3

    .line 696
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v1, "Missing required view with ID: "

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Lz01;->h(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-void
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
    iget-object p0, p0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->Q0:Lu5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu5;->q0:Landroidx/appcompat/widget/Toolbar;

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

.method public final x()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsu/happ/proxyutility/feature/about_settings/AboutSettingsActivity;->S0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls;

    .line 8
    .line 9
    iget-object v0, p0, Ls;->X:Lu5;

    .line 10
    .line 11
    iget-object v0, v0, Lu5;->o0:Lsu/happ/proxyutility/ui/foundation/component/HappInfoField;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls;->a(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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
