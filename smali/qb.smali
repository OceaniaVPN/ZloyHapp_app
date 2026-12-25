.class public final Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lqb;->X:B

    iput-object p1, p0, Lqb;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzo9;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lqb;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqb;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lqb;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lpf7;

    .line 6
    .line 7
    iget-object v2, v2, Lpf7;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lqb;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpf7;

    .line 16
    .line 17
    iget v4, v0, Lpf7;->g0:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v6, v0, Lpf7;->h0:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v6, v8

    .line 31
    iput-wide v6, v0, Lpf7;->h0:J

    .line 32
    .line 33
    iput v5, v0, Lpf7;->g0:I

    .line 34
    .line 35
    move v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lqb;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lpf7;

    .line 39
    .line 40
    iget-object v4, v4, Lpf7;->X:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Runnable;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lqb;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lpf7;

    .line 53
    .line 54
    iput v3, p0, Lpf7;->g0:I

    .line 55
    .line 56
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 69
    .line 70
    .line 71
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    or-int/2addr v1, v2

    .line 73
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :try_start_5
    const-string v2, "SequentialExecutor"

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 87
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 98
    .line 99
    .line 100
    :cond_4
    throw p0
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
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lqb;->X:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, -0x1

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Li51;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, v2, v9, v9}, Li51;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lqb;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lzo9;

    .line 27
    .line 28
    iget-object v1, v1, Lzo9;->n:Llk;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Llk;->j(Li51;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lng6;

    .line 37
    .line 38
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lro9;

    .line 41
    .line 42
    iget-object v0, v0, Lro9;->h:Lrx2;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, " disconnecting because it was signed out."

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v0, Lz20;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lz20;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lro9;

    .line 67
    .line 68
    invoke-virtual {v0}, Lro9;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lrc9;

    .line 75
    .line 76
    invoke-virtual {v0, v10}, Lrc9;->o(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    monitor-enter p0

    .line 81
    :try_start_0
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lpc9;

    .line 84
    .line 85
    iput-boolean v10, v0, Lpc9;->Y:Z

    .line 86
    .line 87
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :goto_0
    sget-object v0, Lpc9;->l0:Ljava/lang/ref/ReferenceQueue;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpc9;

    .line 100
    .line 101
    iget-object v0, v0, Lpc9;->Z:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, v1, Lqb;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lpc9;

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object v0, v2, Lpc9;->Z:Landroid/view/View;

    .line 114
    .line 115
    sget-object v2, Lpc9;->m0:Lnc9;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lpc9;

    .line 123
    .line 124
    iget-object v0, v0, Lpc9;->Z:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-boolean v0, v2, Lpc9;->g0:Z

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Lpc9;->e()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {v2}, Lpc9;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iput-boolean v11, v2, Lpc9;->g0:Z

    .line 145
    .line 146
    invoke-virtual {v2}, Lpc9;->a()V

    .line 147
    .line 148
    .line 149
    iput-boolean v10, v2, Lpc9;->g0:Z

    .line 150
    .line 151
    :cond_3
    :goto_1
    return-void

    .line 152
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_2

    .line 156
    :pswitch_4
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lsr8;

    .line 159
    .line 160
    iget-object v1, v0, Lsr8;->g:Lsp;

    .line 161
    .line 162
    invoke-virtual {v0}, Lsr8;->k0()Landroid/view/Menu;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    instance-of v2, v0, Lr25;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Lr25;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-object v2, v9

    .line 175
    :goto_3
    if-eqz v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Lr25;->w()V

    .line 178
    .line 179
    .line 180
    :cond_5
    :try_start_2
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v10, v0}, Lsp;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1, v10, v9, v0}, Lsp;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    :cond_6
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    .line 197
    .line 198
    :cond_7
    if-eqz v2, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2}, Lr25;->v()V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-void

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v2}, Lr25;->v()V

    .line 208
    .line 209
    .line 210
    :cond_9
    throw v0

    .line 211
    :pswitch_5
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lun8;

    .line 222
    .line 223
    iget-object v2, v0, Lun8;->b:Lpq2;

    .line 224
    .line 225
    iget-object v3, v0, Lun8;->f:Lqb;

    .line 226
    .line 227
    if-ne v3, v1, :cond_14

    .line 228
    .line 229
    iput-object v9, v0, Lun8;->f:Lqb;

    .line 230
    .line 231
    iput-boolean v10, v0, Lun8;->g:Z

    .line 232
    .line 233
    iget-object v1, v0, Lun8;->e:Lba5;

    .line 234
    .line 235
    iget-object v0, v0, Lun8;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne v0, v11, :cond_a

    .line 258
    .line 259
    invoke-virtual {v1}, Lba5;->g()V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_a
    iget-object v0, v1, Lba5;->X:[Ljava/lang/Object;

    .line 265
    .line 266
    iget v3, v1, Lba5;->Z:I

    .line 267
    .line 268
    move-object v4, v9

    .line 269
    move v5, v10

    .line 270
    :goto_4
    if-ge v5, v3, :cond_10

    .line 271
    .line 272
    aget-object v6, v0, v5

    .line 273
    .line 274
    check-cast v6, Ltn8;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_e

    .line 281
    .line 282
    if-eq v12, v11, :cond_d

    .line 283
    .line 284
    if-eq v12, v8, :cond_b

    .line 285
    .line 286
    if-eq v12, v7, :cond_b

    .line 287
    .line 288
    invoke-static {}, Lz01;->d()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-static {v9, v12}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-nez v12, :cond_f

    .line 300
    .line 301
    sget-object v4, Ltn8;->g0:Ltn8;

    .line 302
    .line 303
    if-ne v6, v4, :cond_c

    .line 304
    .line 305
    move v4, v11

    .line 306
    goto :goto_5

    .line 307
    :cond_c
    move v4, v10

    .line 308
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    :goto_6
    move-object v9, v4

    .line 316
    goto :goto_7

    .line 317
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_f
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_10
    invoke-virtual {v1}, Lba5;->g()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-static {v9, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    iget-object v0, v2, Lpq2;->Z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ldc4;

    .line 337
    .line 338
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 343
    .line 344
    iget-object v1, v2, Lpq2;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    if-eqz v4, :cond_13

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    iget-object v0, v2, Lpq2;->g0:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lng6;

    .line 362
    .line 363
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ldc5;

    .line 366
    .line 367
    invoke-virtual {v0}, Ldc5;->Q()V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    iget-object v0, v2, Lpq2;->g0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lng6;

    .line 374
    .line 375
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ldc5;

    .line 378
    .line 379
    invoke-virtual {v0}, Ldc5;->L()V

    .line 380
    .line 381
    .line 382
    :cond_13
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-static {v9, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    iget-object v0, v2, Lpq2;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ldc4;

    .line 393
    .line 394
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 399
    .line 400
    iget-object v1, v2, Lpq2;->Y:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    :cond_14
    :goto_9
    return-void

    .line 408
    :pswitch_7
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Lo52;

    .line 413
    .line 414
    iget-object v0, v0, Lo52;->m0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_15
    :goto_a
    :pswitch_8
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v2, v0

    .line 426
    check-cast v2, Lmi8;

    .line 427
    .line 428
    monitor-enter v2

    .line 429
    :try_start_3
    invoke-virtual {v2}, Lmi8;->b()Lei8;

    .line 430
    .line 431
    .line 432
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 433
    monitor-exit v2

    .line 434
    if-nez v3, :cond_16

    .line 435
    .line 436
    return-void

    .line 437
    :cond_16
    iget-object v2, v3, Lei8;->c:Lli8;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v4, v0

    .line 445
    check-cast v4, Lmi8;

    .line 446
    .line 447
    sget-object v0, Lmi8;->i:Ljava/util/logging/Logger;

    .line 448
    .line 449
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 450
    .line 451
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_17

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 458
    .line 459
    .line 460
    move-result-wide v8

    .line 461
    const-string v0, "starting"

    .line 462
    .line 463
    invoke-static {v3, v2, v0}, Lrs7;->n(Lei8;Lli8;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_17
    move-wide v8, v5

    .line 468
    :goto_b
    :try_start_4
    invoke-virtual {v4, v3}, Lmi8;->e(Lei8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 469
    .line 470
    .line 471
    if-eqz v7, :cond_15

    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    sub-long/2addr v10, v8

    .line 478
    invoke-static {v10, v11}, Lrs7;->m(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v4, "finished run in "

    .line 483
    .line 484
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v3, v2, v0}, Lrs7;->n(Lei8;Lli8;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    :try_start_5
    iget-object v4, v4, Lmi8;->a:Ldc5;

    .line 494
    .line 495
    iget-object v4, v4, Ldc5;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 498
    .line 499
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 503
    :catchall_3
    move-exception v0

    .line 504
    if-eqz v7, :cond_18

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    sub-long/2addr v4, v8

    .line 511
    invoke-static {v4, v5}, Lrs7;->m(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v4, "failed a run in "

    .line 516
    .line 517
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v3, v2, v1}, Lrs7;->n(Lei8;Lli8;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_18
    throw v0

    .line 525
    :catchall_4
    move-exception v0

    .line 526
    monitor-exit v2

    .line 527
    throw v0

    .line 528
    :pswitch_9
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()Z

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_a
    :try_start_6
    invoke-virtual {v1}, Lqb;->a()V
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :catch_0
    move-exception v0

    .line 541
    iget-object v2, v1, Lqb;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Lpf7;

    .line 544
    .line 545
    iget-object v2, v2, Lpf7;->X:Ljava/util/ArrayDeque;

    .line 546
    .line 547
    monitor-enter v2

    .line 548
    :try_start_7
    iget-object v1, v1, Lqb;->Y:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lpf7;

    .line 551
    .line 552
    iput v11, v1, Lpf7;->g0:I

    .line 553
    .line 554
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 555
    throw v0

    .line 556
    :goto_c
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 557
    throw v0

    .line 558
    :catchall_5
    move-exception v0

    .line 559
    goto :goto_c

    .line 560
    :pswitch_b
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lha7;

    .line 563
    .line 564
    iget-object v0, v0, Lha7;->a:Landroidx/leanback/widget/SearchBar;

    .line 565
    .line 566
    iput-boolean v11, v0, Landroidx/leanback/widget/SearchBar;->p0:Z

    .line 567
    .line 568
    iget-object v0, v0, Landroidx/leanback/widget/SearchBar;->h0:Landroidx/leanback/widget/SpeechOrbView;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_c
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lsk4;

    .line 577
    .line 578
    iget-object v2, v0, Lsk4;->a:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v2

    .line 581
    :try_start_9
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lsk4;

    .line 584
    .line 585
    iget-object v0, v0, Lsk4;->f:Ljava/lang/Object;

    .line 586
    .line 587
    iget-object v3, v1, Lqb;->Y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Lsk4;

    .line 590
    .line 591
    sget-object v4, Lsk4;->k:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v4, v3, Lsk4;->f:Ljava/lang/Object;

    .line 594
    .line 595
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 596
    iget-object v1, v1, Lqb;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Lsk4;

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Lsk4;->j(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :goto_d
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 605
    throw v0

    .line 606
    :catchall_6
    move-exception v0

    .line 607
    goto :goto_d

    .line 608
    :pswitch_d
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Llj4;

    .line 611
    .line 612
    iput-object v9, v0, Llj4;->Y:Ljava/util/ArrayList;

    .line 613
    .line 614
    iput-object v9, v0, Llj4;->X:Ljava/util/ArrayList;

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_e
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lrq3;

    .line 620
    .line 621
    iget-object v11, v0, Lrq3;->m:Ldv4;

    .line 622
    .line 623
    iget-object v5, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 624
    .line 625
    if-eqz v5, :cond_26

    .line 626
    .line 627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 628
    .line 629
    .line 630
    move-result-wide v5

    .line 631
    iget-wide v7, v0, Lrq3;->B:J

    .line 632
    .line 633
    const-wide/high16 v12, -0x8000000000000000L

    .line 634
    .line 635
    cmp-long v9, v7, v12

    .line 636
    .line 637
    if-nez v9, :cond_19

    .line 638
    .line 639
    :goto_e
    move-wide v15, v2

    .line 640
    goto :goto_f

    .line 641
    :cond_19
    sub-long v2, v5, v7

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :goto_f
    iget-object v2, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 645
    .line 646
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v3, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 651
    .line 652
    if-nez v3, :cond_1a

    .line 653
    .line 654
    new-instance v3, Landroid/graphics/Rect;

    .line 655
    .line 656
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v3, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 660
    .line 661
    :cond_1a
    iget-object v7, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 662
    .line 663
    iget-object v7, v7, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 664
    .line 665
    invoke-virtual {v2, v7, v3}, Landroidx/recyclerview/widget/j;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->p()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1d

    .line 673
    .line 674
    iget v3, v0, Lrq3;->j:F

    .line 675
    .line 676
    iget v7, v0, Lrq3;->h:F

    .line 677
    .line 678
    add-float/2addr v3, v7

    .line 679
    float-to-int v3, v3

    .line 680
    iget-object v7, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 681
    .line 682
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 683
    .line 684
    sub-int v7, v3, v7

    .line 685
    .line 686
    iget-object v8, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 687
    .line 688
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    sub-int/2addr v7, v8

    .line 693
    iget v8, v0, Lrq3;->h:F

    .line 694
    .line 695
    cmpg-float v9, v8, v4

    .line 696
    .line 697
    if-gez v9, :cond_1b

    .line 698
    .line 699
    if-ltz v7, :cond_1c

    .line 700
    .line 701
    :cond_1b
    cmpl-float v7, v8, v4

    .line 702
    .line 703
    if-lez v7, :cond_1d

    .line 704
    .line 705
    iget-object v7, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 706
    .line 707
    iget-object v7, v7, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 708
    .line 709
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    add-int/2addr v7, v3

    .line 714
    iget-object v3, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 715
    .line 716
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 717
    .line 718
    add-int/2addr v7, v3

    .line 719
    iget-object v3, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 720
    .line 721
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    iget-object v8, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 726
    .line 727
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    sub-int/2addr v3, v8

    .line 732
    sub-int/2addr v7, v3

    .line 733
    if-lez v7, :cond_1d

    .line 734
    .line 735
    :cond_1c
    move v14, v7

    .line 736
    goto :goto_10

    .line 737
    :cond_1d
    move v14, v10

    .line 738
    :goto_10
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->q()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_20

    .line 743
    .line 744
    iget v2, v0, Lrq3;->k:F

    .line 745
    .line 746
    iget v3, v0, Lrq3;->i:F

    .line 747
    .line 748
    add-float/2addr v2, v3

    .line 749
    float-to-int v2, v2

    .line 750
    iget-object v3, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 751
    .line 752
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 753
    .line 754
    sub-int v3, v2, v3

    .line 755
    .line 756
    iget-object v7, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 757
    .line 758
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    sub-int/2addr v3, v7

    .line 763
    iget v7, v0, Lrq3;->i:F

    .line 764
    .line 765
    cmpg-float v8, v7, v4

    .line 766
    .line 767
    if-gez v8, :cond_1e

    .line 768
    .line 769
    if-ltz v3, :cond_1f

    .line 770
    .line 771
    :cond_1e
    cmpl-float v3, v7, v4

    .line 772
    .line 773
    if-lez v3, :cond_20

    .line 774
    .line 775
    iget-object v3, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 776
    .line 777
    iget-object v3, v3, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 778
    .line 779
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    add-int/2addr v3, v2

    .line 784
    iget-object v2, v0, Lrq3;->A:Landroid/graphics/Rect;

    .line 785
    .line 786
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 787
    .line 788
    add-int/2addr v3, v2

    .line 789
    iget-object v2, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 790
    .line 791
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    iget-object v4, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 796
    .line 797
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    sub-int/2addr v2, v4

    .line 802
    sub-int/2addr v3, v2

    .line 803
    if-lez v3, :cond_20

    .line 804
    .line 805
    :cond_1f
    move v10, v3

    .line 806
    :cond_20
    move-wide v2, v12

    .line 807
    if-eqz v14, :cond_21

    .line 808
    .line 809
    iget-object v12, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 810
    .line 811
    iget-object v4, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 812
    .line 813
    iget-object v4, v4, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 814
    .line 815
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    iget-object v4, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 820
    .line 821
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v11 .. v16}, Ldv4;->h(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    :cond_21
    move v4, v14

    .line 829
    if-eqz v10, :cond_22

    .line 830
    .line 831
    iget-object v12, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 832
    .line 833
    iget-object v7, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 834
    .line 835
    iget-object v7, v7, Landroidx/recyclerview/widget/l;->a:Landroid/view/View;

    .line 836
    .line 837
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    iget-object v7, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 842
    .line 843
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 844
    .line 845
    .line 846
    move v14, v10

    .line 847
    invoke-virtual/range {v11 .. v16}, Ldv4;->h(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    :cond_22
    if-nez v4, :cond_23

    .line 852
    .line 853
    if-nez v10, :cond_23

    .line 854
    .line 855
    iput-wide v2, v0, Lrq3;->B:J

    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_23
    iget-wide v7, v0, Lrq3;->B:J

    .line 859
    .line 860
    cmp-long v2, v7, v2

    .line 861
    .line 862
    if-nez v2, :cond_24

    .line 863
    .line 864
    iput-wide v5, v0, Lrq3;->B:J

    .line 865
    .line 866
    :cond_24
    iget-object v2, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 867
    .line 868
    invoke-virtual {v2, v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v0, Lrq3;->c:Landroidx/recyclerview/widget/l;

    .line 872
    .line 873
    if-eqz v2, :cond_25

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Lrq3;->n(Landroidx/recyclerview/widget/l;)V

    .line 876
    .line 877
    .line 878
    :cond_25
    iget-object v2, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 879
    .line 880
    iget-object v3, v0, Lrq3;->s:Lqb;

    .line 881
    .line 882
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lrq3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 886
    .line 887
    sget-object v2, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 890
    .line 891
    .line 892
    :cond_26
    :goto_11
    return-void

    .line 893
    :pswitch_f
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lsu/happ/proxyutility/ui/foundation/component/snackbar/HappSnackbarView;

    .line 896
    .line 897
    iget-object v0, v0, Lsu/happ/proxyutility/ui/foundation/component/snackbar/HappSnackbarView;->j0:Landroid/widget/FrameLayout;

    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :pswitch_10
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lpq2;

    .line 906
    .line 907
    iget-object v1, v0, Lpq2;->g0:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lw03;

    .line 910
    .line 911
    iget-object v2, v1, Lw03;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 912
    .line 913
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-eqz v2, :cond_27

    .line 918
    .line 919
    iget-object v0, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Landroid/os/Handler;

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    :cond_27
    return-void

    .line 927
    :pswitch_11
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Landroidx/leanback/widget/GridLayoutManager;

    .line 930
    .line 931
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->K0()V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_12
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lyj4;

    .line 938
    .line 939
    invoke-interface {v0, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_13
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lbr2;

    .line 946
    .line 947
    invoke-virtual {v0, v11}, Lbr2;->A(Z)Z

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_14
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Ljq2;

    .line 954
    .line 955
    iget-object v1, v0, Ljq2;->N0:Lhq2;

    .line 956
    .line 957
    if-eqz v1, :cond_28

    .line 958
    .line 959
    invoke-virtual {v0}, Ljq2;->g()Lhq2;

    .line 960
    .line 961
    .line 962
    :cond_28
    return-void

    .line 963
    :pswitch_15
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lbd2;

    .line 966
    .line 967
    iget-object v1, v0, Lbd2;->z:Landroid/animation/ValueAnimator;

    .line 968
    .line 969
    iget-byte v2, v0, Lbd2;->A:B

    .line 970
    .line 971
    if-eq v2, v11, :cond_29

    .line 972
    .line 973
    if-eq v2, v8, :cond_2a

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_29
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 977
    .line 978
    .line 979
    :cond_2a
    iput-byte v7, v0, Lbd2;->A:B

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Ljava/lang/Float;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    new-array v2, v8, [F

    .line 992
    .line 993
    aput v0, v2, v10

    .line 994
    .line 995
    aput v4, v2, v11

    .line 996
    .line 997
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 998
    .line 999
    .line 1000
    const-wide/16 v2, 0x1f4

    .line 1001
    .line 1002
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1006
    .line 1007
    .line 1008
    :goto_12
    return-void

    .line 1009
    :pswitch_16
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lt02;

    .line 1012
    .line 1013
    iput-object v9, v0, Lt02;->r0:Lqb;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lt02;->drawableStateChanged()V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_17
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Landroidx/drawerlayout/widget/a;

    .line 1022
    .line 1023
    iget-object v1, v0, Landroidx/drawerlayout/widget/a;->d:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 1024
    .line 1025
    iget-object v2, v0, Landroidx/drawerlayout/widget/a;->b:Lrc9;

    .line 1026
    .line 1027
    iget v2, v2, Lrc9;->o:I

    .line 1028
    .line 1029
    iget-byte v3, v0, Landroidx/drawerlayout/widget/a;->a:B

    .line 1030
    .line 1031
    if-ne v3, v7, :cond_2b

    .line 1032
    .line 1033
    move v4, v11

    .line 1034
    goto :goto_13

    .line 1035
    :cond_2b
    move v4, v10

    .line 1036
    :goto_13
    const/4 v5, 0x5

    .line 1037
    if-eqz v4, :cond_2d

    .line 1038
    .line 1039
    invoke-virtual {v1, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    if-eqz v6, :cond_2c

    .line 1044
    .line 1045
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    neg-int v8, v8

    .line 1050
    goto :goto_14

    .line 1051
    :cond_2c
    move v8, v10

    .line 1052
    :goto_14
    add-int/2addr v8, v2

    .line 1053
    goto :goto_15

    .line 1054
    :cond_2d
    invoke-virtual {v1, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    sub-int/2addr v8, v2

    .line 1063
    :goto_15
    if-eqz v6, :cond_33

    .line 1064
    .line 1065
    if-eqz v4, :cond_2e

    .line 1066
    .line 1067
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-lt v2, v8, :cond_2f

    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :cond_2e
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-le v2, v8, :cond_33

    .line 1079
    .line 1080
    :cond_2f
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-nez v2, :cond_33

    .line 1085
    .line 1086
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    .line 1091
    .line 1092
    iget-object v0, v0, Landroidx/drawerlayout/widget/a;->b:Lrc9;

    .line 1093
    .line 1094
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    invoke-virtual {v0, v6, v8, v4}, Lrc9;->r(Landroid/view/View;II)Z

    .line 1099
    .line 1100
    .line 1101
    iput-boolean v11, v2, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->c:Z

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1104
    .line 1105
    .line 1106
    if-ne v3, v7, :cond_30

    .line 1107
    .line 1108
    move v7, v5

    .line 1109
    :cond_30
    invoke-virtual {v1, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-eqz v0, :cond_31

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_31
    iget-boolean v0, v1, Landroidx/drawerlayout/widget/DrawerLayout;->w0:Z

    .line 1119
    .line 1120
    if-nez v0, :cond_33

    .line 1121
    .line 1122
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v2

    .line 1126
    const/4 v8, 0x0

    .line 1127
    const/4 v9, 0x0

    .line 1128
    const/4 v6, 0x3

    .line 1129
    const/4 v7, 0x0

    .line 1130
    move-wide v4, v2

    .line 1131
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    :goto_16
    if-ge v10, v2, :cond_32

    .line 1140
    .line 1141
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1146
    .line 1147
    .line 1148
    add-int/lit8 v10, v10, 0x1

    .line 1149
    .line 1150
    goto :goto_16

    .line 1151
    :cond_32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1152
    .line 1153
    .line 1154
    iput-boolean v11, v1, Landroidx/drawerlayout/widget/DrawerLayout;->w0:Z

    .line 1155
    .line 1156
    :cond_33
    :goto_17
    return-void

    .line 1157
    :pswitch_18
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ltr1;

    .line 1160
    .line 1161
    iget-object v1, v0, Ltr1;->h1:Lqr1;

    .line 1162
    .line 1163
    iget-object v0, v0, Ltr1;->p1:Landroid/app/Dialog;

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Lqr1;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :pswitch_19
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Landroidx/leanback/widget/picker/DatePicker;

    .line 1172
    .line 1173
    iget v1, v0, Landroidx/leanback/widget/picker/DatePicker;->A0:I

    .line 1174
    .line 1175
    iget v2, v0, Landroidx/leanback/widget/picker/DatePicker;->z0:I

    .line 1176
    .line 1177
    iget v3, v0, Landroidx/leanback/widget/picker/DatePicker;->B0:I

    .line 1178
    .line 1179
    filled-new-array {v1, v2, v3}, [I

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    move v2, v11

    .line 1184
    move v3, v2

    .line 1185
    :goto_18
    if-ltz v8, :cond_3d

    .line 1186
    .line 1187
    aget v4, v1, v8

    .line 1188
    .line 1189
    if-ltz v4, :cond_3c

    .line 1190
    .line 1191
    sget-object v5, Landroidx/leanback/widget/picker/DatePicker;->I0:[I

    .line 1192
    .line 1193
    aget v5, v5, v8

    .line 1194
    .line 1195
    iget-object v6, v0, Landroidx/leanback/widget/picker/Picker;->i0:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    if-nez v6, :cond_34

    .line 1198
    .line 1199
    move-object v4, v9

    .line 1200
    goto :goto_19

    .line 1201
    :cond_34
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lhx5;

    .line 1206
    .line 1207
    :goto_19
    if-eqz v2, :cond_35

    .line 1208
    .line 1209
    iget-object v6, v0, Landroidx/leanback/widget/picker/DatePicker;->E0:Ljava/util/Calendar;

    .line 1210
    .line 1211
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    iget v7, v4, Lhx5;->b:I

    .line 1216
    .line 1217
    if-eq v6, v7, :cond_36

    .line 1218
    .line 1219
    iput v6, v4, Lhx5;->b:I

    .line 1220
    .line 1221
    :goto_1a
    move v6, v11

    .line 1222
    goto :goto_1b

    .line 1223
    :cond_35
    iget-object v6, v0, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 1224
    .line 1225
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    iget v7, v4, Lhx5;->b:I

    .line 1230
    .line 1231
    if-eq v6, v7, :cond_36

    .line 1232
    .line 1233
    iput v6, v4, Lhx5;->b:I

    .line 1234
    .line 1235
    goto :goto_1a

    .line 1236
    :cond_36
    move v6, v10

    .line 1237
    :goto_1b
    if-eqz v3, :cond_37

    .line 1238
    .line 1239
    iget-object v7, v0, Landroidx/leanback/widget/picker/DatePicker;->F0:Ljava/util/Calendar;

    .line 1240
    .line 1241
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    iget v12, v4, Lhx5;->c:I

    .line 1246
    .line 1247
    if-eq v7, v12, :cond_38

    .line 1248
    .line 1249
    iput v7, v4, Lhx5;->c:I

    .line 1250
    .line 1251
    goto :goto_1c

    .line 1252
    :cond_37
    iget-object v7, v0, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 1253
    .line 1254
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    iget v12, v4, Lhx5;->c:I

    .line 1259
    .line 1260
    if-eq v7, v12, :cond_38

    .line 1261
    .line 1262
    iput v7, v4, Lhx5;->c:I

    .line 1263
    .line 1264
    :goto_1c
    move v7, v11

    .line 1265
    goto :goto_1d

    .line 1266
    :cond_38
    move v7, v10

    .line 1267
    :goto_1d
    or-int/2addr v6, v7

    .line 1268
    iget-object v7, v0, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 1269
    .line 1270
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->E0:Ljava/util/Calendar;

    .line 1275
    .line 1276
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    if-ne v7, v12, :cond_39

    .line 1281
    .line 1282
    move v7, v11

    .line 1283
    goto :goto_1e

    .line 1284
    :cond_39
    move v7, v10

    .line 1285
    :goto_1e
    and-int/2addr v2, v7

    .line 1286
    iget-object v7, v0, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 1287
    .line 1288
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    iget-object v12, v0, Landroidx/leanback/widget/picker/DatePicker;->F0:Ljava/util/Calendar;

    .line 1293
    .line 1294
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v12

    .line 1298
    if-ne v7, v12, :cond_3a

    .line 1299
    .line 1300
    move v7, v11

    .line 1301
    goto :goto_1f

    .line 1302
    :cond_3a
    move v7, v10

    .line 1303
    :goto_1f
    and-int/2addr v3, v7

    .line 1304
    if-eqz v6, :cond_3b

    .line 1305
    .line 1306
    aget v6, v1, v8

    .line 1307
    .line 1308
    invoke-virtual {v0, v6, v4}, Landroidx/leanback/widget/picker/Picker;->a(ILhx5;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_3b
    aget v4, v1, v8

    .line 1312
    .line 1313
    iget-object v6, v0, Landroidx/leanback/widget/picker/DatePicker;->G0:Ljava/util/Calendar;

    .line 1314
    .line 1315
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    iget-object v6, v0, Landroidx/leanback/widget/picker/Picker;->i0:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    check-cast v6, Lhx5;

    .line 1326
    .line 1327
    iget v7, v6, Lhx5;->a:I

    .line 1328
    .line 1329
    if-eq v7, v5, :cond_3c

    .line 1330
    .line 1331
    iput v5, v6, Lhx5;->a:I

    .line 1332
    .line 1333
    iget-object v6, v0, Landroidx/leanback/widget/picker/Picker;->h0:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    check-cast v6, Landroidx/leanback/widget/VerticalGridView;

    .line 1340
    .line 1341
    if-eqz v6, :cond_3c

    .line 1342
    .line 1343
    iget-object v7, v0, Landroidx/leanback/widget/picker/Picker;->i0:Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    check-cast v4, Lhx5;

    .line 1350
    .line 1351
    iget v4, v4, Lhx5;->b:I

    .line 1352
    .line 1353
    sub-int/2addr v5, v4

    .line 1354
    invoke-virtual {v6, v5}, Lg30;->setSelectedPosition(I)V

    .line 1355
    .line 1356
    .line 1357
    :cond_3c
    add-int/lit8 v8, v8, -0x1

    .line 1358
    .line 1359
    goto/16 :goto_18

    .line 1360
    .line 1361
    :cond_3d
    return-void

    .line 1362
    :pswitch_1a
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lq80;

    .line 1365
    .line 1366
    iput-boolean v10, v0, Lq80;->a:Z

    .line 1367
    .line 1368
    iget-object v1, v0, Lq80;->d:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1371
    .line 1372
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Lrc9;

    .line 1373
    .line 1374
    if-eqz v2, :cond_3e

    .line 1375
    .line 1376
    invoke-virtual {v2}, Lrc9;->g()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_3e

    .line 1381
    .line 1382
    iget v1, v0, Lq80;->b:I

    .line 1383
    .line 1384
    invoke-virtual {v0, v1}, Lq80;->d(I)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_20

    .line 1388
    :cond_3e
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 1389
    .line 1390
    if-ne v2, v8, :cond_3f

    .line 1391
    .line 1392
    iget v0, v0, Lq80;->b:I

    .line 1393
    .line 1394
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 1395
    .line 1396
    .line 1397
    :cond_3f
    :goto_20
    return-void

    .line 1398
    :pswitch_1b
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Lvj4;

    .line 1401
    .line 1402
    iget-object v4, v0, Lvj4;->Z:Lt02;

    .line 1403
    .line 1404
    iget-object v7, v0, Lvj4;->X:Ljy;

    .line 1405
    .line 1406
    iget-boolean v8, v0, Lvj4;->q0:Z

    .line 1407
    .line 1408
    if-eqz v8, :cond_46

    .line 1409
    .line 1410
    iget-boolean v8, v0, Lvj4;->o0:Z

    .line 1411
    .line 1412
    if-eqz v8, :cond_40

    .line 1413
    .line 1414
    iput-boolean v10, v0, Lvj4;->o0:Z

    .line 1415
    .line 1416
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v8

    .line 1420
    iput-wide v8, v7, Ljy;->d:J

    .line 1421
    .line 1422
    iput-wide v5, v7, Ljy;->f:J

    .line 1423
    .line 1424
    iput-wide v8, v7, Ljy;->e:J

    .line 1425
    .line 1426
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1427
    .line 1428
    iput v5, v7, Ljy;->g:F

    .line 1429
    .line 1430
    :cond_40
    iget-wide v5, v7, Ljy;->f:J

    .line 1431
    .line 1432
    cmp-long v5, v5, v2

    .line 1433
    .line 1434
    if-lez v5, :cond_41

    .line 1435
    .line 1436
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v5

    .line 1440
    iget-wide v8, v7, Ljy;->f:J

    .line 1441
    .line 1442
    iget v11, v7, Ljy;->h:I

    .line 1443
    .line 1444
    int-to-long v11, v11

    .line 1445
    add-long/2addr v8, v11

    .line 1446
    cmp-long v5, v5, v8

    .line 1447
    .line 1448
    if-gtz v5, :cond_42

    .line 1449
    .line 1450
    :cond_41
    invoke-virtual {v0}, Lvj4;->e()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-nez v5, :cond_43

    .line 1455
    .line 1456
    :cond_42
    iput-boolean v10, v0, Lvj4;->q0:Z

    .line 1457
    .line 1458
    goto :goto_21

    .line 1459
    :cond_43
    iget-boolean v5, v0, Lvj4;->p0:Z

    .line 1460
    .line 1461
    if-eqz v5, :cond_44

    .line 1462
    .line 1463
    iput-boolean v10, v0, Lvj4;->p0:Z

    .line 1464
    .line 1465
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v11

    .line 1469
    const/16 v17, 0x0

    .line 1470
    .line 1471
    const/16 v18, 0x0

    .line 1472
    .line 1473
    const/4 v15, 0x3

    .line 1474
    const/16 v16, 0x0

    .line 1475
    .line 1476
    move-wide v13, v11

    .line 1477
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    invoke-virtual {v4, v5}, Lt02;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 1485
    .line 1486
    .line 1487
    :cond_44
    iget-wide v5, v7, Ljy;->e:J

    .line 1488
    .line 1489
    cmp-long v2, v5, v2

    .line 1490
    .line 1491
    if-eqz v2, :cond_45

    .line 1492
    .line 1493
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v2

    .line 1497
    invoke-virtual {v7, v2, v3}, Ljy;->a(J)F

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1502
    .line 1503
    mul-float/2addr v6, v5

    .line 1504
    mul-float/2addr v6, v5

    .line 1505
    const/high16 v8, 0x40800000    # 4.0f

    .line 1506
    .line 1507
    mul-float/2addr v5, v8

    .line 1508
    add-float/2addr v5, v6

    .line 1509
    iget-wide v8, v7, Ljy;->e:J

    .line 1510
    .line 1511
    sub-long v8, v2, v8

    .line 1512
    .line 1513
    iput-wide v2, v7, Ljy;->e:J

    .line 1514
    .line 1515
    long-to-float v2, v8

    .line 1516
    mul-float/2addr v2, v5

    .line 1517
    iget v3, v7, Ljy;->c:F

    .line 1518
    .line 1519
    mul-float/2addr v2, v3

    .line 1520
    float-to-int v2, v2

    .line 1521
    iget-object v0, v0, Lvj4;->s0:Lt02;

    .line 1522
    .line 1523
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 1527
    .line 1528
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_21

    .line 1532
    :cond_45
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1533
    .line 1534
    invoke-static {v0}, Lnv6;->n(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_46
    :goto_21
    return-void

    .line 1538
    :pswitch_1c
    iget-object v0, v1, Lqb;->Y:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1543
    .line 1544
    .line 1545
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->r1:Landroid/view/MotionEvent;

    .line 1546
    .line 1547
    if-eqz v2, :cond_49

    .line 1548
    .line 1549
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1550
    .line 1551
    .line 1552
    move-result v1

    .line 1553
    const/16 v3, 0xa

    .line 1554
    .line 1555
    if-eq v1, v3, :cond_49

    .line 1556
    .line 1557
    if-eq v1, v11, :cond_49

    .line 1558
    .line 1559
    const/4 v3, 0x7

    .line 1560
    if-eq v1, v8, :cond_48

    .line 1561
    .line 1562
    if-eq v1, v3, :cond_48

    .line 1563
    .line 1564
    const/16 v4, 0x8

    .line 1565
    .line 1566
    const/16 v5, 0x9

    .line 1567
    .line 1568
    if-eq v1, v4, :cond_47

    .line 1569
    .line 1570
    if-eq v1, v5, :cond_48

    .line 1571
    .line 1572
    move v3, v8

    .line 1573
    goto :goto_22

    .line 1574
    :cond_47
    move v3, v5

    .line 1575
    :cond_48
    :goto_22
    iget-wide v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->s1:J

    .line 1576
    .line 1577
    const/4 v6, 0x0

    .line 1578
    move-object v1, v0

    .line 1579
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Landroid/view/MotionEvent;IJZ)V

    .line 1580
    .line 1581
    .line 1582
    :cond_49
    return-void

    .line 1583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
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
.end method
