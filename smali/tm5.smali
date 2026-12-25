.class public final Ltm5;
.super Lg68;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final y0:[Lrm5;


# instance fields
.field public final h0:Lg68;

.field public final i0:Z

.field public final j0:I

.field public k0:Lsm5;

.field public volatile l0:Ljava/util/Queue;

.field public volatile m0:La41;

.field public volatile n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Ljava/lang/Object;

.field public volatile s0:[Lrm5;

.field public t0:J

.field public u0:J

.field public v0:I

.field public final w0:I

.field public x0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lrm5;

    .line 3
    .line 4
    sput-object v0, Ltm5;->y0:[Lrm5;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public constructor <init>(Lg68;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg68;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm5;->h0:Lg68;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltm5;->i0:Z

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Ltm5;->j0:I

    .line 12
    .line 13
    new-instance p2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Ltm5;->r0:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p2, Ltm5;->y0:[Lrm5;

    .line 21
    .line 22
    iput-object p2, p0, Ltm5;->s0:[Lrm5;

    .line 23
    .line 24
    iput p1, p0, Ltm5;->w0:I

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lg68;->e(J)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public static k(Lrm5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrm5;->k0:Ls27;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Ls27;->Y:I

    .line 6
    .line 7
    sget-object v1, Ln39;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-boolean v1, Ln39;->b:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ls27;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Luv7;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lvv7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Ls27;->X:Ljava/util/AbstractQueue;

    .line 26
    .line 27
    :goto_0
    move-object v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ls27;

    .line 30
    .line 31
    new-instance v2, Lyv7;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lyv7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Ls27;->X:Ljava/util/AbstractQueue;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v1, p0, Lg68;->X:La41;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, La41;->b(Li68;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lrm5;->k0:Ls27;

    .line 48
    .line 49
    :cond_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    :try_start_0
    sget-object p1, Lfa3;->d:Ljf0;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, p1}, Ls27;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Le55; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    iget-object v0, p0, Lg68;->X:La41;

    .line 59
    .line 60
    iget-boolean v0, v0, La41;->Y:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lg68;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lrm5;->onError(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p0}, Lg68;->c()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lrm5;->onError(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    return-void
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
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltm5;->o0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ltm5;->h()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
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
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltm5;->h0:Lg68;

    .line 2
    .line 3
    iget-object v0, v0, Lg68;->X:La41;

    .line 4
    .line 5
    iget-boolean v0, v0, La41;->Y:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    iget-boolean v2, p0, Ltm5;->i0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Ltm5;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lg68;->c()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Lg68;->c()V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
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
.end method

.method public final h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltm5;->p0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Ltm5;->q0:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean v1, p0, Ltm5;->p0:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Ltm5;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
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
.end method

.method public final i()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v3, v1, Ltm5;->h0:Lg68;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v1}, Ltm5;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    iget-object v4, v1, Ltm5;->l0:Ljava/util/Queue;

    .line 12
    .line 13
    iget-object v0, v1, Ltm5;->k0:Lsm5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide v7, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v5, v7

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v10, 0x0

    .line 31
    :goto_1
    const-wide/16 v11, 0x1

    .line 32
    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    if-eqz v4, :cond_7

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_2
    move-wide/from16 v16, v5

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move v5, v0

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_3
    cmp-long v18, v16, v14

    .line 44
    .line 45
    if-lez v18, :cond_4

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v1}, Ltm5;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_20

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    move-object v0, v7

    .line 60
    goto :goto_6

    .line 61
    :cond_1
    sget-object v0, Lfa3;->d:Ljf0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 62
    .line 63
    if-ne v7, v0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    move-object v0, v7

    .line 68
    :goto_4
    :try_start_1
    invoke-interface {v3, v0}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_2
    iget-boolean v8, v1, Ltm5;->i0:Z

    .line 74
    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lgo9;->Q(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 78
    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v1}, Lg68;->c()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v0}, Lci5;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    .line 85
    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ltm5;->j()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    sub-long v16, v16, v11

    .line 100
    .line 101
    move-object v0, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_6
    if-lez v6, :cond_6

    .line 104
    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    move v8, v10

    .line 108
    const-wide v16, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_5
    iget-object v7, v1, Ltm5;->k0:Lsm5;

    .line 115
    .line 116
    neg-int v6, v6

    .line 117
    move v8, v10

    .line 118
    int-to-long v9, v6

    .line 119
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    move-wide/from16 v16, v6

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_6
    move v8, v10

    .line 127
    :goto_7
    cmp-long v6, v16, v14

    .line 128
    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    move v0, v5

    .line 134
    move v10, v8

    .line 135
    move-wide/from16 v5, v16

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move v8, v10

    .line 139
    move-wide/from16 v16, v5

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    :cond_8
    iget-boolean v0, v1, Ltm5;->o0:Z

    .line 143
    .line 144
    iget-object v4, v1, Ltm5;->l0:Ljava/util/Queue;

    .line 145
    .line 146
    iget-object v6, v1, Ltm5;->s0:[Lrm5;

    .line 147
    .line 148
    array-length v7, v6

    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    :cond_9
    if-nez v7, :cond_b

    .line 160
    .line 161
    iget-object v0, v1, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1}, Ltm5;->n()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_18

    .line 175
    .line 176
    :cond_a
    invoke-interface {v3}, Lci5;->b()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_18

    .line 180
    .line 181
    :cond_b
    if-lez v7, :cond_1e

    .line 182
    .line 183
    iget-wide v9, v1, Ltm5;->u0:J

    .line 184
    .line 185
    iget v0, v1, Ltm5;->v0:I

    .line 186
    .line 187
    if-le v7, v0, :cond_c

    .line 188
    .line 189
    aget-object v4, v6, v0

    .line 190
    .line 191
    move-wide/from16 v19, v11

    .line 192
    .line 193
    iget-wide v11, v4, Lrm5;->i0:J

    .line 194
    .line 195
    cmp-long v4, v11, v9

    .line 196
    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    move-wide/from16 v19, v11

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_8
    const/4 v4, 0x0

    .line 204
    :goto_9
    if-ge v4, v7, :cond_e

    .line 205
    .line 206
    aget-object v11, v6, v0

    .line 207
    .line 208
    iget-wide v11, v11, Lrm5;->i0:J

    .line 209
    .line 210
    cmp-long v11, v11, v9

    .line 211
    .line 212
    if-eqz v11, :cond_e

    .line 213
    .line 214
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    if-ne v0, v7, :cond_d

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_e
    iput v0, v1, Ltm5;->v0:I

    .line 223
    .line 224
    aget-object v4, v6, v0

    .line 225
    .line 226
    iget-wide v9, v4, Lrm5;->i0:J

    .line 227
    .line 228
    iput-wide v9, v1, Ltm5;->u0:J

    .line 229
    .line 230
    :cond_f
    const/4 v4, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    :goto_a
    if-ge v4, v7, :cond_1c

    .line 233
    .line 234
    invoke-virtual {v1}, Ltm5;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_20

    .line 239
    .line 240
    aget-object v10, v6, v0

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_b
    const/4 v12, 0x0

    .line 244
    :goto_c
    cmp-long v21, v16, v14

    .line 245
    .line 246
    if-lez v21, :cond_12

    .line 247
    .line 248
    invoke-virtual {v1}, Ltm5;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-nez v21, :cond_20

    .line 253
    .line 254
    iget-object v13, v10, Lrm5;->k0:Ls27;

    .line 255
    .line 256
    if-eqz v13, :cond_12

    .line 257
    .line 258
    monitor-enter v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 259
    :try_start_5
    iget-object v11, v13, Ls27;->X:Ljava/util/AbstractQueue;

    .line 260
    .line 261
    if-nez v11, :cond_10

    .line 262
    .line 263
    monitor-exit v13

    .line 264
    const/4 v11, 0x0

    .line 265
    goto :goto_d

    .line 266
    :cond_10
    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 271
    :goto_d
    if-eqz v11, :cond_12

    .line 272
    .line 273
    :try_start_6
    sget-object v13, Lfa3;->d:Ljf0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 274
    .line 275
    if-ne v11, v13, :cond_11

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    goto :goto_e

    .line 279
    :cond_11
    move-object v13, v11

    .line 280
    :goto_e
    :try_start_7
    invoke-interface {v3, v13}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 281
    .line 282
    .line 283
    sub-long v16, v16, v19

    .line 284
    .line 285
    add-int/lit8 v12, v12, 0x1

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    :try_start_8
    invoke-static {v0}, Lgo9;->Q(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 290
    .line 291
    .line 292
    :try_start_9
    invoke-interface {v3, v0}, Lci5;->onError(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 293
    .line 294
    .line 295
    :try_start_a
    invoke-virtual {v1}, Lg68;->c()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_18

    .line 299
    .line 300
    :catchall_2
    move-exception v0

    .line 301
    invoke-virtual {v1}, Lg68;->c()V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    const/4 v9, 0x1

    .line 307
    goto/16 :goto_1a

    .line 308
    .line 309
    :goto_f
    :try_start_b
    monitor-exit v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 310
    :try_start_c
    throw v0

    .line 311
    :catchall_4
    move-exception v0

    .line 312
    goto :goto_f

    .line 313
    :cond_12
    if-lez v12, :cond_16

    .line 314
    .line 315
    if-nez v8, :cond_13

    .line 316
    .line 317
    iget-object v13, v1, Ltm5;->k0:Lsm5;

    .line 318
    .line 319
    move-wide/from16 v22, v14

    .line 320
    .line 321
    neg-int v14, v12

    .line 322
    int-to-long v14, v14

    .line 323
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    :goto_10
    move-object/from16 v24, v3

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_13
    move-wide/from16 v22, v14

    .line 331
    .line 332
    const-wide v13, 0x7fffffffffffffffL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    goto :goto_10

    .line 338
    :goto_11
    int-to-long v2, v12

    .line 339
    iget v12, v10, Lrm5;->l0:I

    .line 340
    .line 341
    long-to-int v2, v2

    .line 342
    sub-int/2addr v12, v2

    .line 343
    sget v2, Lrm5;->m0:I

    .line 344
    .line 345
    if-le v12, v2, :cond_14

    .line 346
    .line 347
    iput v12, v10, Lrm5;->l0:I

    .line 348
    .line 349
    goto :goto_12

    .line 350
    :cond_14
    sget v2, Ls27;->Y:I

    .line 351
    .line 352
    iput v2, v10, Lrm5;->l0:I

    .line 353
    .line 354
    sub-int/2addr v2, v12

    .line 355
    if-lez v2, :cond_15

    .line 356
    .line 357
    int-to-long v2, v2

    .line 358
    invoke-virtual {v10, v2, v3}, Lg68;->e(J)V

    .line 359
    .line 360
    .line 361
    :cond_15
    :goto_12
    move-wide/from16 v16, v13

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_16
    move-object/from16 v24, v3

    .line 365
    .line 366
    move-wide/from16 v22, v14

    .line 367
    .line 368
    :goto_13
    cmp-long v2, v16, v22

    .line 369
    .line 370
    if-eqz v2, :cond_17

    .line 371
    .line 372
    if-eqz v11, :cond_17

    .line 373
    .line 374
    move-wide/from16 v14, v22

    .line 375
    .line 376
    move-object/from16 v3, v24

    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_17
    iget-boolean v3, v10, Lrm5;->j0:Z

    .line 381
    .line 382
    iget-object v11, v10, Lrm5;->k0:Ls27;

    .line 383
    .line 384
    if-eqz v3, :cond_1a

    .line 385
    .line 386
    if-eqz v11, :cond_19

    .line 387
    .line 388
    iget-object v3, v11, Ls27;->X:Ljava/util/AbstractQueue;

    .line 389
    .line 390
    if-eqz v3, :cond_18

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_18

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    goto :goto_14

    .line 400
    :cond_18
    const/4 v3, 0x1

    .line 401
    :goto_14
    if-eqz v3, :cond_1a

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :goto_15
    const/4 v9, 0x0

    .line 405
    goto :goto_1a

    .line 406
    :cond_19
    :goto_16
    invoke-virtual {v1, v10}, Ltm5;->m(Lrm5;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ltm5;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_20

    .line 414
    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    const/4 v9, 0x1

    .line 418
    :cond_1a
    if-eqz v2, :cond_1d

    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    if-ne v0, v7, :cond_1b

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    move-wide/from16 v14, v22

    .line 428
    .line 429
    move-object/from16 v3, v24

    .line 430
    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_1c
    move-object/from16 v24, v3

    .line 434
    .line 435
    :cond_1d
    iput v0, v1, Ltm5;->v0:I

    .line 436
    .line 437
    aget-object v0, v6, v0

    .line 438
    .line 439
    iget-wide v2, v0, Lrm5;->i0:J

    .line 440
    .line 441
    iput-wide v2, v1, Ltm5;->u0:J

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_1e
    move-object/from16 v24, v3

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    :goto_17
    if-lez v5, :cond_1f

    .line 448
    .line 449
    int-to-long v2, v5

    .line 450
    invoke-virtual {v1, v2, v3}, Lg68;->e(J)V

    .line 451
    .line 452
    .line 453
    :cond_1f
    if-nez v9, :cond_22

    .line 454
    .line 455
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 456
    :try_start_d
    iget-boolean v0, v1, Ltm5;->q0:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 457
    .line 458
    if-nez v0, :cond_21

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    :try_start_e
    iput-boolean v15, v1, Ltm5;->p0:Z

    .line 462
    .line 463
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 464
    :cond_20
    :goto_18
    return-void

    .line 465
    :catchall_5
    move-exception v0

    .line 466
    const/4 v9, 0x1

    .line 467
    goto :goto_19

    .line 468
    :cond_21
    const/4 v15, 0x0

    .line 469
    :try_start_f
    iput-boolean v15, v1, Ltm5;->q0:Z

    .line 470
    .line 471
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 472
    :cond_22
    move-object/from16 v3, v24

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :catchall_6
    move-exception v0

    .line 477
    const/4 v9, 0x0

    .line 478
    :goto_19
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 479
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 480
    :catchall_7
    move-exception v0

    .line 481
    goto :goto_1a

    .line 482
    :catchall_8
    move-exception v0

    .line 483
    goto :goto_19

    .line 484
    :catchall_9
    move-exception v0

    .line 485
    goto :goto_15

    .line 486
    :goto_1a
    if-nez v9, :cond_23

    .line 487
    .line 488
    monitor-enter p0

    .line 489
    const/4 v15, 0x0

    .line 490
    :try_start_12
    iput-boolean v15, v1, Ltm5;->p0:Z

    .line 491
    .line 492
    monitor-exit p0

    .line 493
    goto :goto_1c

    .line 494
    :goto_1b
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 495
    throw v0

    .line 496
    :catchall_a
    move-exception v0

    .line 497
    goto :goto_1b

    .line 498
    :cond_23
    :goto_1c
    throw v0
    .line 499
    .line 500
.end method

.method public final j()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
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
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm5;->l0:Ljava/util/Queue;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Ltm5;->j0:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Law7;

    .line 13
    .line 14
    sget v1, Ls27;->Y:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Law7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    and-int/2addr v1, v0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Ln39;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-boolean v1, Ln39;->b:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Luv7;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lvv7;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v1, Lyv7;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lyv7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v1, Lzv7;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lzv7;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-object v0, p0, Ltm5;->l0:Ljava/util/Queue;

    .line 53
    .line 54
    :cond_3
    if-nez p1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lfa3;->d:Ljf0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v1, p1

    .line 60
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lg68;->c()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Le55;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lvj5;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ltm5;->onError(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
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
.end method

.method public final m(Lrm5;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lrm5;->k0:Ls27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    :cond_0
    iget-object v0, p0, Ltm5;->m0:La41;

    .line 8
    .line 9
    iget-boolean v1, v0, La41;->Y:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, v0, La41;->Y:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, La41;->Z:Ljava/util/AbstractCollection;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashSet;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lg68;->c()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Ltm5;->r0:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_2
    iget-object v1, p0, Ltm5;->s0:[Lrm5;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_2
    if-ge v4, v2, :cond_3

    .line 50
    .line 51
    aget-object v5, v1, v4

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v4, -0x1

    .line 63
    :cond_4
    if-gez v4, :cond_5

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_5
    const/4 p1, 0x1

    .line 68
    if-ne v2, p1, :cond_6

    .line 69
    .line 70
    sget-object p1, Ltm5;->y0:[Lrm5;

    .line 71
    .line 72
    iput-object p1, p0, Ltm5;->s0:[Lrm5;

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :cond_6
    add-int/lit8 v5, v2, -0x1

    .line 77
    .line 78
    new-array v5, v5, [Lrm5;

    .line 79
    .line 80
    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v4, 0x1

    .line 84
    .line 85
    sub-int/2addr v2, v4

    .line 86
    sub-int/2addr v2, p1

    .line 87
    invoke-static {v1, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Ltm5;->s0:[Lrm5;

    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    throw p0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_3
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
.end method

.method public final n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ltm5;->n0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object p0, p0, Ltm5;->h0:Lg68;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lx31;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lx31;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm5;->j()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ltm5;->o0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Ltm5;->h()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lyh5;

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    sget-object v0, Lp42;->X:Lyh5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Ltm5;->x0:I

    .line 12
    .line 13
    add-int/2addr p1, v2

    .line 14
    iget v0, p0, Ltm5;->w0:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iput v1, p0, Ltm5;->x0:I

    .line 19
    .line 20
    int-to-long v0, p1

    .line 21
    invoke-virtual {p0, v0, v1}, Lg68;->e(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p1, p0, Ltm5;->x0:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Lq77;

    .line 29
    .line 30
    if-eqz v0, :cond_c

    .line 31
    .line 32
    check-cast p1, Lq77;

    .line 33
    .line 34
    iget-object p1, p1, Lq77;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p0, Ltm5;->k0:Lsm5;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v0, v3, v5

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget-object v0, p0, Ltm5;->k0:Lsm5;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-boolean v0, p0, Ltm5;->p0:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    cmp-long v0, v3, v5

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput-boolean v2, p0, Ltm5;->p0:Z

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :goto_0
    monitor-exit p0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_2
    if-eqz v0, :cond_b

    .line 76
    .line 77
    iget-object v0, p0, Ltm5;->l0:Ljava/util/Queue;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ltm5;->l(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ltm5;->i()V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    :try_start_1
    iget-object v0, p0, Ltm5;->h0:Lg68;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    :try_start_2
    iget-boolean v0, p0, Ltm5;->i0:Z

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {p1}, Lgo9;->Q(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-virtual {p0}, Lg68;->c()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ltm5;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :try_start_4
    invoke-virtual {p0}, Ltm5;->j()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_3
    const-wide v5, 0x7fffffffffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmp-long p1, v3, v5

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Ltm5;->k0:Lsm5;

    .line 132
    .line 133
    const-wide/16 v3, -0x1

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 136
    .line 137
    .line 138
    :cond_6
    iget p1, p0, Ltm5;->x0:I

    .line 139
    .line 140
    add-int/2addr p1, v2

    .line 141
    iget v0, p0, Ltm5;->w0:I

    .line 142
    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    iput v1, p0, Ltm5;->x0:I

    .line 146
    .line 147
    int-to-long v3, p1

    .line 148
    invoke-virtual {p0, v3, v4}, Lg68;->e(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iput p1, p0, Ltm5;->x0:I

    .line 153
    .line 154
    :goto_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 155
    :try_start_5
    iget-boolean p1, p0, Ltm5;->q0:Z

    .line 156
    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    iput-boolean v1, p0, Ltm5;->p0:Z

    .line 160
    .line 161
    monitor-exit p0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    iput-boolean v1, p0, Ltm5;->q0:Z

    .line 164
    .line 165
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 166
    invoke-virtual {p0}, Ltm5;->i()V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    return-void

    .line 170
    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 171
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 172
    :catchall_2
    move-exception p1

    .line 173
    goto :goto_7

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    goto :goto_6

    .line 176
    :catchall_4
    move-exception p1

    .line 177
    move v2, v1

    .line 178
    :goto_7
    if-nez v2, :cond_a

    .line 179
    .line 180
    monitor-enter p0

    .line 181
    :try_start_8
    iput-boolean v1, p0, Ltm5;->p0:Z

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    goto :goto_9

    .line 185
    :goto_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 186
    throw p1

    .line 187
    :catchall_5
    move-exception p1

    .line 188
    goto :goto_8

    .line 189
    :cond_a
    :goto_9
    throw p1

    .line 190
    :cond_b
    invoke-virtual {p0, p1}, Ltm5;->l(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ltm5;->h()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c
    new-instance v0, Lrm5;

    .line 198
    .line 199
    iget-wide v3, p0, Ltm5;->t0:J

    .line 200
    .line 201
    const-wide/16 v5, 0x1

    .line 202
    .line 203
    add-long/2addr v5, v3

    .line 204
    iput-wide v5, p0, Ltm5;->t0:J

    .line 205
    .line 206
    invoke-direct {v0, p0, v3, v4}, Lrm5;-><init>(Ltm5;J)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Ltm5;->m0:La41;

    .line 210
    .line 211
    if-nez v3, :cond_e

    .line 212
    .line 213
    monitor-enter p0

    .line 214
    :try_start_9
    iget-object v3, p0, Ltm5;->m0:La41;

    .line 215
    .line 216
    if-nez v3, :cond_d

    .line 217
    .line 218
    new-instance v3, La41;

    .line 219
    .line 220
    invoke-direct {v3, v1}, La41;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-object v3, p0, Ltm5;->m0:La41;

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_d
    move v2, v1

    .line 227
    :goto_a
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 228
    if-eqz v2, :cond_e

    .line 229
    .line 230
    iget-object v2, p0, Lg68;->X:La41;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, La41;->b(Li68;)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :goto_b
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 237
    throw p1

    .line 238
    :catchall_6
    move-exception p1

    .line 239
    goto :goto_b

    .line 240
    :cond_e
    :goto_c
    iget-object v2, v0, Lg68;->X:La41;

    .line 241
    .line 242
    iget-boolean v2, v2, La41;->Y:Z

    .line 243
    .line 244
    if-nez v2, :cond_12

    .line 245
    .line 246
    iget-boolean v2, v3, La41;->Y:Z

    .line 247
    .line 248
    if-nez v2, :cond_11

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_b
    iget-boolean v2, v3, La41;->Y:Z

    .line 252
    .line 253
    if-nez v2, :cond_10

    .line 254
    .line 255
    iget-object v2, v3, La41;->Z:Ljava/util/AbstractCollection;

    .line 256
    .line 257
    check-cast v2, Ljava/util/HashSet;

    .line 258
    .line 259
    if-nez v2, :cond_f

    .line 260
    .line 261
    new-instance v2, Ljava/util/HashSet;

    .line 262
    .line 263
    const/4 v4, 0x4

    .line 264
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v3, La41;->Z:Ljava/util/AbstractCollection;

    .line 268
    .line 269
    :cond_f
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    monitor-exit v3

    .line 273
    goto :goto_f

    .line 274
    :cond_10
    monitor-exit v3

    .line 275
    goto :goto_e

    .line 276
    :goto_d
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 277
    throw p0

    .line 278
    :catchall_7
    move-exception p0

    .line 279
    goto :goto_d

    .line 280
    :cond_11
    :goto_e
    invoke-virtual {v0}, Lg68;->c()V

    .line 281
    .line 282
    .line 283
    :cond_12
    :goto_f
    iget-object v2, p0, Ltm5;->r0:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v2

    .line 286
    :try_start_c
    iget-object v3, p0, Ltm5;->s0:[Lrm5;

    .line 287
    .line 288
    array-length v4, v3

    .line 289
    add-int/lit8 v5, v4, 0x1

    .line 290
    .line 291
    new-array v5, v5, [Lrm5;

    .line 292
    .line 293
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    aput-object v0, v5, v4

    .line 297
    .line 298
    iput-object v5, p0, Ltm5;->s0:[Lrm5;

    .line 299
    .line 300
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 301
    invoke-virtual {p1, v0}, Lyh5;->d(Lg68;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ltm5;->h()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_10
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 309
    throw p0

    .line 310
    :catchall_8
    move-exception p0

    .line 311
    goto :goto_10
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
