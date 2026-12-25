.class public final Lhs7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhs7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhs7;->b:Ljava/lang/Object;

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
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lhs7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    move v4, v5

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lir9;

    .line 23
    .line 24
    iget-object v0, p0, Lir9;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ler9;

    .line 30
    .line 31
    iget-object p0, p0, Lir9;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgr9;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-byte v1, p0, Lgr9;->b:B

    .line 42
    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, 0x2f

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/Exception;

    .line 61
    .line 62
    iget-object v1, p0, Lgr9;->f:Landroid/content/ComponentName;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v1

    .line 71
    :goto_0
    if-nez v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Landroid/content/ComponentName;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string p1, "com.google.android.gms"

    .line 79
    .line 80
    const-string v1, "unknown"

    .line 81
    .line 82
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0, v3}, Lgr9;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    monitor-exit v0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lir9;

    .line 97
    .line 98
    iget-object v0, p0, Lir9;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ler9;

    .line 104
    .line 105
    iget-object v2, p0, Lir9;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lgr9;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v3, v2, Lgr9;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    iget-boolean v3, v2, Lgr9;->c:Z

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-object v3, v2, Lgr9;->e:Ler9;

    .line 128
    .line 129
    iget-object v6, v2, Lgr9;->g:Lir9;

    .line 130
    .line 131
    iget-object v7, v6, Lir9;->c:Lop9;

    .line 132
    .line 133
    invoke-virtual {v7, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v6, Lir9;->d:Lhx2;

    .line 137
    .line 138
    iget-object v6, v6, Lir9;->b:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v3, v6, v2}, Lhx2;->f0(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, v2, Lgr9;->c:Z

    .line 144
    .line 145
    iput-byte v1, v2, Lgr9;->b:B

    .line 146
    .line 147
    :cond_5
    iget-object p0, p0, Lir9;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_6
    monitor-exit v0

    .line 153
    :goto_2
    return v4

    .line 154
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    throw p0

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto :goto_3

    .line 158
    :pswitch_0
    const-string v0, "MessengerIpcClient"

    .line 159
    .line 160
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 161
    .line 162
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1e

    .line 179
    .line 180
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v0, p0

    .line 186
    check-cast v0, Lhr9;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_2
    iget-object p0, v0, Lhr9;->e:Landroid/util/SparseArray;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Llr9;

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    add-int/lit8 p0, p0, 0x27

    .line 208
    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 212
    .line 213
    .line 214
    monitor-exit v0

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lhr9;->d()V

    .line 220
    .line 221
    .line 222
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string p1, "unsupported"

    .line 228
    .line 229
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    const-string p0, "Not supported by GmsCore"

    .line 236
    .line 237
    new-instance p1, Lnr9;

    .line 238
    .line 239
    invoke-direct {p1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p1}, Llr9;->c(Lnr9;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-byte p1, v2, Llr9;->e:B

    .line 247
    .line 248
    packed-switch p1, :pswitch_data_1

    .line 249
    .line 250
    .line 251
    const-string p1, "data"

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-nez p0, :cond_a

    .line 258
    .line 259
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 260
    .line 261
    :cond_a
    invoke-virtual {v2, p0}, Llr9;->b(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :pswitch_1
    const-string p1, "ack"

    .line 266
    .line 267
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_b

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Llr9;->b(Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    const-string p0, "Invalid response to one way request"

    .line 278
    .line 279
    new-instance p1, Lnr9;

    .line 280
    .line 281
    invoke-direct {p1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, p1}, Llr9;->c(Lnr9;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    return v4

    .line 288
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 289
    throw p0

    .line 290
    :catchall_2
    move-exception p0

    .line 291
    goto :goto_5

    .line 292
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    move v4, v5

    .line 297
    goto :goto_6

    .line 298
    :cond_c
    iget-object p0, p0, Lhs7;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lso6;

    .line 301
    .line 302
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, Lis7;

    .line 305
    .line 306
    iget-object v0, p0, Lso6;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v0

    .line 309
    :try_start_4
    iget-object v2, p0, Lso6;->g0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lis7;

    .line 312
    .line 313
    if-eq v2, p1, :cond_d

    .line 314
    .line 315
    iget-object v2, p0, Lso6;->h0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lis7;

    .line 318
    .line 319
    if-ne v2, p1, :cond_e

    .line 320
    .line 321
    :cond_d
    invoke-virtual {p0, p1, v1}, Lso6;->e(Lis7;I)Z

    .line 322
    .line 323
    .line 324
    :cond_e
    monitor-exit v0

    .line 325
    :goto_6
    return v4

    .line 326
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 327
    throw p0

    .line 328
    :catchall_3
    move-exception p0

    .line 329
    goto :goto_7

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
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
