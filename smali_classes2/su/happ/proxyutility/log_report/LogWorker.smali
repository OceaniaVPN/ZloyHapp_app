.class public final Lsu/happ/proxyutility/log_report/LogWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lsu/happ/proxyutility/log_report/LogWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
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
.field public final g:Lpg8;

.field public final h:Lpg8;

.field public final i:Lag5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lmp4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p0, v0}, Lmp4;-><init>(Lsu/happ/proxyutility/log_report/LogWorker;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpg8;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lpg8;-><init>(Lns2;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lsu/happ/proxyutility/log_report/LogWorker;->g:Lpg8;

    .line 22
    .line 23
    new-instance p2, Lmp4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p2, p0, v1}, Lmp4;-><init>(Lsu/happ/proxyutility/log_report/LogWorker;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lpg8;

    .line 30
    .line 31
    invoke-direct {v1, p2}, Lpg8;-><init>(Lns2;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lsu/happ/proxyutility/log_report/LogWorker;->h:Lpg8;

    .line 35
    .line 36
    new-instance p2, Lag5;

    .line 37
    .line 38
    iget-object v1, p0, Lgk4;->a:Landroid/content/Context;

    .line 39
    .line 40
    const-string v2, "log_report_channel"

    .line 41
    .line 42
    invoke-direct {p2, v1, v2}, Lag5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lag5;->v:Landroid/app/Notification;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    iput-wide v2, v1, Landroid/app/Notification;->when:J

    .line 50
    .line 51
    sget v2, Lid6;->ic_stat_name:I

    .line 52
    .line 53
    iput v2, v1, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    const-string v1, "service"

    .line 56
    .line 57
    iput-object v1, p2, Lag5;->p:Ljava/lang/String;

    .line 58
    .line 59
    iput v0, p2, Lag5;->j:I

    .line 60
    .line 61
    new-instance v1, Landroid/content/Intent;

    .line 62
    .line 63
    const-class v2, Lsu/happ/proxyutility/feature/main/MainActivity;

    .line 64
    .line 65
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x10008000

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const/high16 v2, 0x4000000

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p2, Lag5;->g:Landroid/app/PendingIntent;

    .line 81
    .line 82
    iput-object p2, p0, Lsu/happ/proxyutility/log_report/LogWorker;->i:Lag5;

    .line 83
    .line 84
    return-void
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
.method public final e(Lb91;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lnp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnp4;

    .line 7
    .line 8
    iget v1, v0, Lnp4;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnp4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnp4;

    .line 21
    .line 22
    check-cast p1, Ld91;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lnp4;-><init>(Lsu/happ/proxyutility/log_report/LogWorker;Ld91;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lnp4;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lnp4;->j0:I

    .line 30
    .line 31
    iget-object v2, p0, Lgk4;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lnp4;->g0:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const-string p1, "happ_report_"

    .line 61
    .line 62
    const-string v1, ".zip"

    .line 63
    .line 64
    invoke-static {v6, v7, p1, v1}, Llo0;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :try_start_1
    const-string v1, "log_report_channel"

    .line 69
    .line 70
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v7, 0x1a

    .line 73
    .line 74
    if-lt v6, v7, :cond_3

    .line 75
    .line 76
    iget-object v6, p0, Lsu/happ/proxyutility/log_report/LogWorker;->i:Lag5;

    .line 77
    .line 78
    iput-object v1, v6, Lag5;->t:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lsu/happ/proxyutility/log_report/LogWorker;->g:Lpg8;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lhg5;

    .line 87
    .line 88
    invoke-static {}, Lsm;->f()V

    .line 89
    .line 90
    .line 91
    sget v6, Lqe6;->worker_update_notification_channel:I

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lsm;->a(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v1, v6}, Lhg5;->a(Landroid/app/NotificationChannel;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v1, Lx89;->a:Lx89;

    .line 108
    .line 109
    invoke-static {}, Lx89;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    sget v1, Lqe6;->report_forming:I

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lsu/happ/proxyutility/log_report/LogWorker;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lj12;->Y:Lbr1;

    .line 128
    .line 129
    sget-object v1, Ln12;->h0:Ln12;

    .line 130
    .line 131
    invoke-static {v4, v1}, Lpo3;->X(ILn12;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    new-instance v1, Lt9;

    .line 136
    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    invoke-direct {v1, p0, p1, v3, v8}, Lt9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lnp4;->g0:Ljava/lang/String;

    .line 143
    .line 144
    iput v5, v0, Lnp4;->j0:I

    .line 145
    .line 146
    invoke-static {v6, v7}, Lw24;->e0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    const-wide/16 v8, 0x0

    .line 151
    .line 152
    cmp-long v8, v6, v8

    .line 153
    .line 154
    if-lez v8, :cond_5

    .line 155
    .line 156
    new-instance v3, Lwq8;

    .line 157
    .line 158
    invoke-direct {v3, v6, v7, v0}, Lwq8;-><init>(JLd91;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1}, Lgs7;->r(Lwq8;Lbt2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    sget-object v1, Lma1;->X:Lma1;

    .line 166
    .line 167
    if-ne v0, v1, :cond_4

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    move-object v10, v0

    .line 171
    move-object v0, p1

    .line 172
    move-object p1, v10

    .line 173
    :goto_1
    :try_start_2
    check-cast p1, Lku6;

    .line 174
    .line 175
    iget-object v1, p1, Lku6;->X:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    :try_start_3
    new-instance v0, Lvq8;

    .line 181
    .line 182
    const-string v1, "Timed out immediately"

    .line 183
    .line 184
    invoke-direct {v0, v1, v3}, Lvq8;-><init>(Ljava/lang/String;Lwq8;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    new-instance v0, Lon4;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v10, v0

    .line 196
    move-object v0, p1

    .line 197
    move-object p1, v10

    .line 198
    :goto_2
    instance-of v1, p1, Ljava/lang/InterruptedException;

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 203
    .line 204
    if-nez v1, :cond_b

    .line 205
    .line 206
    new-instance v1, Lju6;

    .line 207
    .line 208
    invoke-direct {v1, p1}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    move-object p1, v1

    .line 212
    :goto_3
    nop

    .line 213
    instance-of v1, p1, Lju6;

    .line 214
    .line 215
    const-string v3, "su.happ.proxyutility.action.activity"

    .line 216
    .line 217
    const-string v6, ""

    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    move-object v1, p1

    .line 222
    check-cast v1, Lku6;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v3, v5, v6}, Ltm4;->N0(Landroid/content/Context;Ljava/lang/String;ILjava/io/Serializable;)V

    .line 228
    .line 229
    .line 230
    sget v1, Lqe6;->report_sending_success:I

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v1}, Lsu/happ/proxyutility/log_report/LogWorker;->f(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-static {p1}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3, v4, v6}, Ltm4;->N0(Landroid/content/Context;Ljava/lang/String;ILjava/io/Serializable;)V

    .line 252
    .line 253
    .line 254
    instance-of v1, v1, Lon4;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    sget v1, Lqe6;->connection_error:I

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    sget v1, Lqe6;->report_sending_failure:I

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-virtual {p0, v1}, Lsu/happ/proxyutility/log_report/LogWorker;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    invoke-static {p1}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    check-cast p1, Lku6;

    .line 287
    .line 288
    new-instance p1, Lek4;

    .line 289
    .line 290
    sget-object v1, Lgd1;->b:Lgd1;

    .line 291
    .line 292
    invoke-direct {p1, v1}, Lek4;-><init>(Lgd1;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    new-instance p1, Lck4;

    .line 297
    .line 298
    invoke-direct {p1}, Lck4;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_5
    iget-object p0, p0, Lsu/happ/proxyutility/log_report/LogWorker;->h:Lpg8;

    .line 302
    .line 303
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Lrn4;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v1, Ljava/io/File;

    .line 316
    .line 317
    sget-object v2, Lx89;->a:Lx89;

    .line 318
    .line 319
    iget-object p0, p0, Lrn4;->a:Landroid/content/Context;

    .line 320
    .line 321
    invoke-static {p0}, Lx89;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_b
    throw p1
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

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsu/happ/proxyutility/log_report/LogWorker;->g:Lpg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhg5;

    .line 8
    .line 9
    iget-object p0, p0, Lsu/happ/proxyutility/log_report/LogWorker;->i:Lag5;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lag5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lag5;->e:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p0}, Lag5;->b()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x15b3

    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Lhg5;->b(ILandroid/app/Notification;)V

    .line 27
    .line 28
    .line 29
    return-void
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
