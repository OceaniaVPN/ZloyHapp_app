.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/workers/ConstraintTrackingWorker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "a",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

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
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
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
.method public final e(Lb91;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgk4;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lq5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lq5;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
.end method

.method public final f(Lgk4;Lft;Lhl9;Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lp61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lp61;

    .line 7
    .line 8
    iget v1, v0, Lp61;->i0:I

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
    iput v1, v0, Lp61;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp61;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lp61;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lp61;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lp61;->i0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroidx/work/impl/workers/a;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/work/impl/workers/a;-><init>(Lgk4;Lft;Lhl9;Lb91;)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lp61;->i0:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lma1;->X:Lma1;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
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
.end method

.method public final g(Ld91;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    instance-of v3, v0, Lr61;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lr61;

    .line 13
    .line 14
    iget v4, v3, Lr61;->j0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lr61;->j0:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lr61;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lr61;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ld91;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lr61;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lr61;->j0:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v8, :cond_1

    .line 42
    .line 43
    iget-object v2, v6, Lr61;->g0:Lgk4;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lgk4;->b:Landroidx/work/WorkerParameters;

    .line 60
    .line 61
    iget-object v3, v0, Landroidx/work/WorkerParameters;->b:Lgd1;

    .line 62
    .line 63
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lgd1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_f

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_f

    .line 76
    .line 77
    iget-object v4, v1, Lgk4;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v4}, Lsk9;->I(Landroid/content/Context;)Lsk9;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v9, v5, Lsk9;->j0:Landroidx/work/impl/WorkDatabase;

    .line 87
    .line 88
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v0}, Ljl9;->c(Ljava/lang/String;)Lhl9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lck4;

    .line 108
    .line 109
    invoke-direct {v0}, Lck4;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    new-instance v9, Lft;

    .line 114
    .line 115
    iget-object v10, v5, Lsk9;->r0:Lw5;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {v9, v10}, Lft;-><init>(Lw5;)V

    .line 121
    .line 122
    .line 123
    iget-object v10, v9, Lft;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v11, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_5

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    move-object v13, v12

    .line 145
    check-cast v13, Lf61;

    .line 146
    .line 147
    invoke-interface {v13, v0}, Lf61;->a(Lhl9;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-nez v10, :cond_6

    .line 162
    .line 163
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget v12, Lfk9;->a:I

    .line 168
    .line 169
    new-instance v15, Lzi9;

    .line 170
    .line 171
    invoke-direct {v15, v8}, Lzi9;-><init>(B)V

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x1f

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v11 .. v16}, Lhz0;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lqs2;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_7

    .line 190
    .line 191
    sget v0, Lv61;->a:I

    .line 192
    .line 193
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v0, Ldk4;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_7
    sget v10, Lv61;->a:I

    .line 207
    .line 208
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :try_start_1
    sget-object v10, Lm63;->F0:Lm63;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v4, v3, v2}, Lm63;->l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgk4;

    .line 221
    .line 222
    .line 223
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    iget-object v2, v2, Landroidx/work/WorkerParameters;->h:Lvk9;

    .line 225
    .line 226
    iget-object v2, v2, Lvk9;->h0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ltp3;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :try_start_2
    invoke-static {v2}, Lk91;->F(Ljava/util/concurrent/Executor;)Lea1;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object v4, v0

    .line 238
    new-instance v0, Lq61;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v2, v3

    .line 242
    move-object v3, v9

    .line 243
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lq61;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lgk4;Lft;Lhl9;Lb91;)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v6, Lr61;->g0:Lgk4;

    .line 247
    .line 248
    iput v8, v6, Lr61;->j0:I

    .line 249
    .line 250
    invoke-static {v10, v0, v6}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 254
    sget-object v3, Lma1;->X:Lma1;

    .line 255
    .line 256
    if-ne v0, v3, :cond_8

    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_8
    :goto_3
    :try_start_4
    check-cast v0, Lfk4;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 260
    .line 261
    return-object v0

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_4

    .line 264
    :catch_1
    move-exception v0

    .line 265
    move-object v2, v3

    .line 266
    :goto_4
    iget-object v1, v1, Lgk4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    const/16 v4, -0x100

    .line 273
    .line 274
    if-ne v3, v4, :cond_9

    .line 275
    .line 276
    instance-of v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 277
    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    :cond_9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v5, 0x1f

    .line 283
    .line 284
    if-ge v3, v5, :cond_a

    .line 285
    .line 286
    const/16 v1, -0x200

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eq v3, v4, :cond_b

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    move-object v1, v0

    .line 305
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 306
    .line 307
    iget v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;->X:I

    .line 308
    .line 309
    :goto_5
    invoke-virtual {v2, v1}, Lgk4;->d(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    const-string v0, "Unreachable"

    .line 314
    .line 315
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v7

    .line 319
    :cond_d
    :goto_6
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 320
    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    new-instance v0, Ldk4;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_e
    throw v0

    .line 330
    :catchall_0
    sget v0, Lv61;->a:I

    .line 331
    .line 332
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v5, Lsk9;->i0:Lm21;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v0, Lck4;

    .line 345
    .line 346
    invoke-direct {v0}, Lck4;-><init>()V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :cond_f
    sget v0, Lv61;->a:I

    .line 351
    .line 352
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v0, Lck4;

    .line 360
    .line 361
    invoke-direct {v0}, Lck4;-><init>()V

    .line 362
    .line 363
    .line 364
    return-object v0
    .line 365
    .line 366
.end method
