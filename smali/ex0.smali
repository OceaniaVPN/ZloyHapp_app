.class public final synthetic Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lex0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lex0;->Y:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lex0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lex0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lad8;

    .line 11
    .line 12
    iget-object p0, p0, Lad8;->u:Llq3;

    .line 13
    .line 14
    iget-object p0, p0, Llq3;->g0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lv77;

    .line 21
    .line 22
    sget p1, Lsu/happ/proxyutility/ui/widget/QROverlayView;->t0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lv77;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Lqs2;

    .line 29
    .line 30
    sget v0, Lsu/happ/proxyutility/ui/widget/QROverlayView;->t0:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast p0, Lv77;

    .line 46
    .line 47
    sget p1, Lsu/happ/proxyutility/ui/widget/QROverlayView;->t0:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lv77;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;

    .line 54
    .line 55
    iget-object p0, p0, Lsu/happ/proxyutility/feature/ping/PingSettingsActivity;->Q0:La6;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, La6;->h0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappEditText;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "binding"

    .line 68
    .line 69
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :pswitch_4
    check-cast p0, Lzr5;

    .line 74
    .line 75
    iget-object p1, p0, Lzr5;->f:Landroid/widget/EditText;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lzr5;->f:Landroid/widget/EditText;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    :cond_1
    const/4 v1, 0x0

    .line 96
    :cond_2
    iget-object v0, p0, Lzr5;->f:Landroid/widget/EditText;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    if-ltz p1, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lzr5;->f:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, Lp52;->p()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    :pswitch_5
    check-cast p0, Le05;

    .line 123
    .line 124
    invoke-virtual {p0}, Le05;->U()V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :pswitch_6
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;

    .line 129
    .line 130
    iget-object p0, p0, Lsu/happ/proxyutility/ui/foundation/component/HappToggleField;->h0:Landroidx/appcompat/widget/SwitchCompat;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    :pswitch_7
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;

    .line 143
    .line 144
    iget-object p0, p0, Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;->h0:Lsu/happ/proxyutility/ui/widget/CustomSpinner;

    .line 145
    .line 146
    invoke-virtual {p0}, Lsu/happ/proxyutility/ui/widget/CustomSpinner;->performClick()Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_8
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappSliderField;

    .line 151
    .line 152
    iget-object p0, p0, Lsu/happ/proxyutility/ui/foundation/component/HappSliderField;->g0:Lcom/google/android/material/slider/Slider;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    :pswitch_9
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;

    .line 165
    .line 166
    iget-object p0, p0, Lsu/happ/proxyutility/ui/foundation/component/HappInputField;->h0:Lsu/happ/proxyutility/ui/foundation/component/HappEditText;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_a
    check-cast p0, Lns2;

    .line 173
    .line 174
    sget p1, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->k0:I

    .line 175
    .line 176
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_b
    check-cast p0, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;

    .line 181
    .line 182
    iget-object p0, p0, Lsu/happ/proxyutility/ui/foundation/component/HappForwardField;->i0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_c
    check-cast p0, Lsu/happ/proxyutility/ui/FaqSettingsActivity;

    .line 189
    .line 190
    sget-object p1, Lsu/happ/proxyutility/ui/FaqSettingsActivity;->R0:Ljava/util/Map;

    .line 191
    .line 192
    :try_start_0
    sget-object p1, Lx89;->a:Lx89;

    .line 193
    .line 194
    const-string p1, "https://www.happ.su/main/faq"

    .line 195
    .line 196
    invoke-static {p0, p1}, Lx89;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 202
    .line 203
    if-nez p1, :cond_8

    .line 204
    .line 205
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 206
    .line 207
    if-nez p1, :cond_8

    .line 208
    .line 209
    :goto_1
    return-void

    .line 210
    :cond_8
    throw p0

    .line 211
    :pswitch_d
    check-cast p0, Lb12;

    .line 212
    .line 213
    invoke-virtual {p0}, Lb12;->t()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_e
    check-cast p0, Lix0;

    .line 218
    .line 219
    iget-object v0, p0, Lix0;->i:Landroid/widget/EditText;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    iget-object p1, p0, Lix0;->i:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 236
    .line 237
    .line 238
    :cond_9
    if-eqz v0, :cond_a

    .line 239
    .line 240
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 241
    .line 242
    .line 243
    :cond_a
    invoke-virtual {p0}, Lp52;->p()V

    .line 244
    .line 245
    .line 246
    :cond_b
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
