.class public final Lju2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lju2;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Lju2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lju2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lju2;->X:B

    iput-object p1, p0, Lju2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lju2;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lof7;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lju2;->X:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyg8;

    .line 4
    .line 5
    iget-object v0, v0, Lyg8;->X:Lsk9;

    .line 6
    .line 7
    iget-object v0, v0, Lsk9;->m0:Li56;

    .line 8
    .line 9
    iget-object v1, p0, Lju2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Li56;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Li56;->c(Ljava/lang/String;)Lwl9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lwl9;->a:Lhl9;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, La71;->j:La71;

    .line 31
    .line 32
    iget-object v2, v0, Lhl9;->j:La71;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lju2;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lyg8;

    .line 43
    .line 44
    iget-object v1, v1, Lyg8;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_1
    iget-object v2, p0, Lju2;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lyg8;

    .line 50
    .line 51
    iget-object v2, v2, Lyg8;->i0:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {v0}, Lpr7;->b(Lhl9;)Lnk9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lju2;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lyg8;

    .line 63
    .line 64
    iget-object v3, v2, Lyg8;->k0:Lft;

    .line 65
    .line 66
    iget-object v4, v2, Lyg8;->Y:Lvk9;

    .line 67
    .line 68
    iget-object v4, v4, Lvk9;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lea1;

    .line 71
    .line 72
    invoke-static {v3, v0, v4, v2}, Lfk9;->a(Lft;Lhl9;Lea1;Lqj5;)Llw7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lyg8;

    .line 79
    .line 80
    iget-object p0, p0, Lyg8;->j0:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v0}, Lpr7;->b(Lhl9;)Lnk9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    return-void

    .line 96
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_2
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
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq9;

    .line 4
    .line 5
    iget-object v1, v0, Lxq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lxq9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Loj5;

    .line 11
    .line 12
    iget-object p0, p0, Lju2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpr9;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Loj5;->g(Lpr9;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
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

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object p0, p0, Lju2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhr9;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhr9;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    new-instance v1, Lu18;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lu18;-><init>(Landroid/os/IBinder;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lhr9;->c:Lu18;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    :try_start_2
    iput-byte v0, p0, Lhr9;->a:B

    .line 28
    .line 29
    new-instance v0, Lbr9;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lbr9;-><init>(Lhr9;B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhr9;->f:Lor9;

    .line 36
    .line 37
    iget-object v1, v1, Lor9;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lhr9;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0
    .line 60
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq9;

    .line 4
    .line 5
    iget-object v1, v0, Lxq9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lxq9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llk5;

    .line 11
    .line 12
    iget-object p0, p0, Lju2;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpr9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpr9;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Llk5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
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

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llr9;

    .line 4
    .line 5
    iget-object p0, p0, Lju2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhr9;

    .line 8
    .line 9
    iget v0, v0, Llr9;->a:I

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lhr9;->e:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Llr9;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x14

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 38
    .line 39
    .line 40
    const-string v0, "Timed out waiting for response"

    .line 41
    .line 42
    new-instance v1, Lnr9;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Llr9;->c(Lnr9;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lhr9;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_0
    .line 60
.end method


# virtual methods
.method public final f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lju2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lof7;

    .line 6
    .line 7
    iget-object v2, v2, Lof7;->Y:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lof7;

    .line 16
    .line 17
    iget v4, v0, Lof7;->Z:I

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
    iget-wide v6, v0, Lof7;->g0:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v6, v8

    .line 31
    iput-wide v6, v0, Lof7;->g0:J

    .line 32
    .line 33
    iput v5, v0, Lof7;->Z:I

    .line 34
    .line 35
    move v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lju2;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lof7;

    .line 39
    .line 40
    iget-object v4, v4, Lof7;->Y:Ljava/util/ArrayDeque;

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
    iput-object v4, p0, Lju2;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lju2;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lof7;

    .line 55
    .line 56
    iput v3, p0, Lof7;->Z:I

    .line 57
    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    or-int/2addr v1, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    :try_start_4
    iget-object v3, p0, Lju2;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v3

    .line 85
    :try_start_5
    sget-object v4, Lof7;->i0:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "Exception while executing runnable "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lju2;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_2
    :try_start_6
    iput-object v2, p0, Lju2;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iput-object v2, p0, Lju2;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 121
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 132
    .line 133
    .line 134
    :cond_4
    throw p0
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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lju2;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lpr9;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lpr9;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v2, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lxq9;

    .line 47
    .line 48
    iget-object v0, v2, Lxq9;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lpr9;

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v2, Lxq9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lid8;

    .line 56
    .line 57
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lpr9;

    .line 60
    .line 61
    invoke-virtual {v1}, Lpr9;->g()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lid8;->c(Ljava/lang/Object;)Lpr9;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catch Lh27; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    iget-object v1, v0, Lpr9;->b:Lp8;

    .line 70
    .line 71
    sget-object v3, Lji8;->b:Ldt1;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Lpr9;->c(Ljava/util/concurrent/Executor;Llk5;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lxq9;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Lxq9;-><init>(Ldt1;Lwj5;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lp8;->q(Ljr9;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lpr9;->n()V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lxq9;

    .line 88
    .line 89
    invoke-direct {v4, v3, v2}, Lxq9;-><init>(Ldt1;Lkj5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lp8;->q(Ljr9;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lpr9;->n()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    invoke-virtual {v3, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_2
    invoke-virtual {v2}, Lxq9;->c()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_3
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    instance-of v1, v1, Ljava/lang/Exception;

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Exception;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lxq9;->d(Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v3, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_1
    invoke-direct {v1}, Lju2;->e()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    invoke-direct {v1}, Lju2;->d()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    invoke-direct {v1}, Lju2;->c()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    invoke-direct {v1}, Lju2;->b()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lqq9;

    .line 150
    .line 151
    iget-object v2, v0, Lqq9;->d:Lpr9;

    .line 152
    .line 153
    :try_start_2
    iget-object v3, v0, Lqq9;->c:Lc91;

    .line 154
    .line 155
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lpr9;

    .line 158
    .line 159
    invoke-interface {v3, v1}, Lc91;->i(Lpr9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lpr9;
    :try_end_2
    .catch Lh27; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 164
    .line 165
    if-nez v1, :cond_1

    .line 166
    .line 167
    new-instance v1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v2, "Continuation returned null"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lqq9;->d(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_1
    iget-object v2, v1, Lpr9;->b:Lp8;

    .line 179
    .line 180
    sget-object v3, Lji8;->b:Ldt1;

    .line 181
    .line 182
    invoke-virtual {v1, v3, v0}, Lpr9;->c(Ljava/util/concurrent/Executor;Llk5;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lxq9;

    .line 186
    .line 187
    invoke-direct {v4, v3, v0}, Lxq9;-><init>(Ldt1;Lwj5;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lp8;->q(Ljr9;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lpr9;->n()V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lxq9;

    .line 197
    .line 198
    invoke-direct {v4, v3, v0}, Lxq9;-><init>(Ldt1;Lkj5;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Lp8;->q(Ljr9;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lpr9;->n()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catch_4
    move-exception v0

    .line 209
    invoke-virtual {v2, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catch_5
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v1, v1, Ljava/lang/Exception;

    .line 219
    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Exception;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-virtual {v2, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void

    .line 236
    :pswitch_6
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lpr9;

    .line 239
    .line 240
    iget-boolean v2, v0, Lpr9;->d:Z

    .line 241
    .line 242
    if-eqz v2, :cond_3

    .line 243
    .line 244
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lqq9;

    .line 247
    .line 248
    iget-object v0, v0, Lqq9;->d:Lpr9;

    .line 249
    .line 250
    invoke-virtual {v0}, Lpr9;->l()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    :try_start_3
    iget-object v2, v1, Lju2;->Z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lqq9;

    .line 257
    .line 258
    iget-object v2, v2, Lqq9;->c:Lc91;

    .line 259
    .line 260
    invoke-interface {v2, v0}, Lc91;->i(Lpr9;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_3
    .catch Lh27; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 264
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lqq9;

    .line 267
    .line 268
    iget-object v1, v1, Lqq9;->d:Lpr9;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lpr9;->j(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catch_6
    move-exception v0

    .line 275
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lqq9;

    .line 278
    .line 279
    iget-object v1, v1, Lqq9;->d:Lpr9;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catch_7
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    instance-of v2, v2, Ljava/lang/Exception;

    .line 291
    .line 292
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lqq9;

    .line 295
    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Exception;

    .line 303
    .line 304
    iget-object v1, v1, Lqq9;->d:Lpr9;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_4
    iget-object v1, v1, Lqq9;->d:Lpr9;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lpr9;->k(Ljava/lang/Exception;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-void

    .line 316
    :pswitch_7
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lzo9;

    .line 319
    .line 320
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lnp9;

    .line 323
    .line 324
    iget-object v2, v1, Lnp9;->Y:Li51;

    .line 325
    .line 326
    iget v4, v2, Li51;->Y:I

    .line 327
    .line 328
    if-nez v4, :cond_9

    .line 329
    .line 330
    iget-object v1, v1, Lnp9;->Z:Ltp9;

    .line 331
    .line 332
    invoke-static {v1}, Luk9;->n(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Ltp9;->Z:Li51;

    .line 336
    .line 337
    iget v4, v2, Li51;->Y:I

    .line 338
    .line 339
    if-nez v4, :cond_8

    .line 340
    .line 341
    iget-object v2, v0, Lzo9;->n:Llk;

    .line 342
    .line 343
    iget-object v1, v1, Ltp9;->Y:Landroid/os/IBinder;

    .line 344
    .line 345
    if-nez v1, :cond_5

    .line 346
    .line 347
    move-object v4, v3

    .line 348
    goto :goto_4

    .line 349
    :cond_5
    sget v4, Lu4;->h:I

    .line 350
    .line 351
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 352
    .line 353
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    instance-of v5, v4, Lw93;

    .line 358
    .line 359
    if-eqz v5, :cond_6

    .line 360
    .line 361
    check-cast v4, Lw93;

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_6
    new-instance v4, Lmr9;

    .line 365
    .line 366
    invoke-direct {v4, v1}, Lmr9;-><init>(Landroid/os/IBinder;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    iget-object v1, v0, Lzo9;->k:Ljava/util/Set;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    if-eqz v4, :cond_7

    .line 375
    .line 376
    if-eqz v1, :cond_7

    .line 377
    .line 378
    iput-object v4, v2, Llk;->g0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v1, v2, Llk;->h0:Ljava/lang/Object;

    .line 381
    .line 382
    iget-boolean v3, v2, Llk;->Y:Z

    .line 383
    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    iget-object v2, v2, Llk;->X:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lrx2;

    .line 389
    .line 390
    check-cast v2, Lz20;

    .line 391
    .line 392
    invoke-virtual {v2, v4, v1}, Lz20;->g(Lw93;Ljava/util/Set;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_7
    new-instance v1, Ljava/lang/Exception;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v4, "GoogleApiManager"

    .line 402
    .line 403
    const-string v5, "Received null response from onSignInSuccess"

    .line 404
    .line 405
    invoke-static {v4, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 406
    .line 407
    .line 408
    new-instance v1, Li51;

    .line 409
    .line 410
    const/4 v4, 0x4

    .line 411
    invoke-direct {v1, v4, v3, v3}, Li51;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Llk;->j(Li51;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v3, Ljava/lang/Exception;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 428
    .line 429
    const-string v5, "SignInCoordinator"

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lzo9;->n:Llk;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Llk;->j(Li51;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lzo9;->m:Lzn7;

    .line 444
    .line 445
    invoke-virtual {v0}, Lz20;->b()V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_9
    iget-object v1, v0, Lzo9;->n:Llk;

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Llk;->j(Li51;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    :goto_5
    iget-object v0, v0, Lzo9;->m:Lzn7;

    .line 455
    .line 456
    invoke-virtual {v0}, Lz20;->b()V

    .line 457
    .line 458
    .line 459
    :goto_6
    return-void

    .line 460
    :pswitch_8
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Li51;

    .line 463
    .line 464
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Llk;

    .line 467
    .line 468
    iget-object v2, v1, Llk;->i0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Lay2;

    .line 471
    .line 472
    iget-object v5, v1, Llk;->X:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Lrx2;

    .line 475
    .line 476
    iget-object v2, v2, Lay2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 477
    .line 478
    iget-object v6, v1, Llk;->Z:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v6, Ljn;

    .line 481
    .line 482
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lro9;

    .line 487
    .line 488
    if-eqz v2, :cond_e

    .line 489
    .line 490
    iget v6, v0, Li51;->Y:I

    .line 491
    .line 492
    if-nez v6, :cond_d

    .line 493
    .line 494
    iput-boolean v4, v1, Llk;->Y:Z

    .line 495
    .line 496
    invoke-virtual {v5}, Lz20;->n()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_c

    .line 501
    .line 502
    :try_start_4
    invoke-virtual {v5}, Lz20;->n()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_b

    .line 507
    .line 508
    iget-object v0, v5, Lrx2;->y:Ljava/util/Set;

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 512
    .line 513
    :goto_7
    move-object v1, v5

    .line 514
    check-cast v1, Lz20;

    .line 515
    .line 516
    invoke-virtual {v1, v3, v0}, Lz20;->g(Lw93;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :catch_8
    const-string v0, "Failed to get service from broker."

    .line 521
    .line 522
    check-cast v5, Lz20;

    .line 523
    .line 524
    invoke-virtual {v5, v0}, Lz20;->c(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Li51;

    .line 528
    .line 529
    const/16 v1, 0xa

    .line 530
    .line 531
    invoke-direct {v0, v1, v3, v3}, Li51;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v0, v3}, Lro9;->n(Li51;Ljava/lang/RuntimeException;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_c
    iget-boolean v0, v1, Llk;->Y:Z

    .line 539
    .line 540
    if-eqz v0, :cond_e

    .line 541
    .line 542
    iget-object v0, v1, Llk;->g0:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lw93;

    .line 545
    .line 546
    if-eqz v0, :cond_e

    .line 547
    .line 548
    iget-object v1, v1, Llk;->h0:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Ljava/util/Set;

    .line 551
    .line 552
    check-cast v5, Lz20;

    .line 553
    .line 554
    invoke-virtual {v5, v0, v1}, Lz20;->g(Lw93;Ljava/util/Set;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_d
    invoke-virtual {v2, v0, v3}, Lro9;->n(Li51;Ljava/lang/RuntimeException;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    :goto_8
    return-void

    .line 562
    :pswitch_9
    invoke-direct {v1}, Lju2;->a()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_a
    :try_start_5
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ljava/lang/Runnable;

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lvf7;

    .line 576
    .line 577
    iget-object v2, v0, Lvf7;->g0:Ljava/lang/Object;

    .line 578
    .line 579
    monitor-enter v2

    .line 580
    :try_start_6
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lvf7;

    .line 583
    .line 584
    invoke-virtual {v0}, Lvf7;->a()V

    .line 585
    .line 586
    .line 587
    monitor-exit v2

    .line 588
    return-void

    .line 589
    :goto_9
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 590
    throw v0

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    goto :goto_9

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    iget-object v2, v1, Lju2;->Y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lvf7;

    .line 597
    .line 598
    iget-object v2, v2, Lvf7;->g0:Ljava/lang/Object;

    .line 599
    .line 600
    monitor-enter v2

    .line 601
    :try_start_7
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lvf7;

    .line 604
    .line 605
    invoke-virtual {v1}, Lvf7;->a()V

    .line 606
    .line 607
    .line 608
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 609
    throw v0

    .line 610
    :goto_a
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 611
    throw v0

    .line 612
    :catchall_3
    move-exception v0

    .line 613
    goto :goto_a

    .line 614
    :pswitch_b
    :try_start_9
    invoke-virtual {v1}, Lju2;->f()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :catch_9
    move-exception v0

    .line 619
    iget-object v2, v1, Lju2;->Z:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Lof7;

    .line 622
    .line 623
    iget-object v2, v2, Lof7;->Y:Ljava/util/ArrayDeque;

    .line 624
    .line 625
    monitor-enter v2

    .line 626
    :try_start_a
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lof7;

    .line 629
    .line 630
    iput v4, v1, Lof7;->Z:I

    .line 631
    .line 632
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 633
    throw v0

    .line 634
    :goto_b
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 635
    throw v0

    .line 636
    :catchall_4
    move-exception v0

    .line 637
    goto :goto_b

    .line 638
    :pswitch_c
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lop0;

    .line 641
    .line 642
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lja2;

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lop0;->E(Lea1;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_d
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lj22;

    .line 653
    .line 654
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Lj22;->accept(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_e
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lik4;

    .line 663
    .line 664
    iget-object v0, v0, Lik4;->Z:Ljava/lang/Object;

    .line 665
    .line 666
    move-object v2, v0

    .line 667
    check-cast v2, Lqb3;

    .line 668
    .line 669
    :try_start_c
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lyj4;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lgp2;

    .line 678
    .line 679
    new-instance v1, Lqq5;

    .line 680
    .line 681
    invoke-direct {v1, v0}, Lqq5;-><init>(Lgp2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lr51;->V(Landroid/os/Parcelable;)[B

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v2, v0}, Lwj4;->b(Lqb3;[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :catchall_5
    move-exception v0

    .line 693
    invoke-static {v2, v0}, Lwj4;->a(Lqb3;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    :goto_c
    return-void

    .line 697
    :cond_f
    :pswitch_f
    :try_start_d
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Ljava/lang/Runnable;

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :catchall_6
    move-exception v0

    .line 706
    :try_start_e
    sget-object v3, Lj42;->X:Lj42;

    .line 707
    .line 708
    invoke-static {v3, v0}, Ltr5;->B(Lca1;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    :goto_d
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lwh4;

    .line 714
    .line 715
    invoke-virtual {v0}, Lwh4;->f1()Ljava/lang/Runnable;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_10

    .line 720
    .line 721
    iput-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 722
    .line 723
    add-int/2addr v2, v4

    .line 724
    const/16 v0, 0x10

    .line 725
    .line 726
    if-lt v2, v0, :cond_f

    .line 727
    .line 728
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lwh4;

    .line 731
    .line 732
    iget-object v3, v0, Lwh4;->g0:Lea1;

    .line 733
    .line 734
    invoke-static {v3, v0}, Lpt1;->c(Lea1;Lca1;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_f

    .line 739
    .line 740
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lwh4;

    .line 743
    .line 744
    iget-object v2, v0, Lwh4;->g0:Lea1;

    .line 745
    .line 746
    invoke-static {v2, v0, v1}, Lpt1;->b(Lea1;Lca1;Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 747
    .line 748
    .line 749
    :cond_10
    return-void

    .line 750
    :catchall_7
    move-exception v0

    .line 751
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lwh4;

    .line 754
    .line 755
    iget-object v2, v1, Lwh4;->j0:Ljava/lang/Object;

    .line 756
    .line 757
    monitor-enter v2

    .line 758
    :try_start_f
    sget-object v3, Lwh4;->k0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 759
    .line 760
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 761
    .line 762
    .line 763
    monitor-exit v2

    .line 764
    throw v0

    .line 765
    :catchall_8
    move-exception v0

    .line 766
    monitor-exit v2

    .line 767
    throw v0

    .line 768
    :pswitch_10
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    sget v2, Lhl1;->d:I

    .line 773
    .line 774
    iget-object v2, v1, Lju2;->Y:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lhl9;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lhl1;

    .line 784
    .line 785
    iget-object v0, v0, Lhl1;->a:Lsz2;

    .line 786
    .line 787
    filled-new-array {v2}, [Lhl9;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Lsz2;->e([Lhl9;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_11
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lo01;

    .line 798
    .line 799
    iget-object v0, v0, Lo01;->a:Lto6;

    .line 800
    .line 801
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Luo6;

    .line 804
    .line 805
    invoke-interface {v0, v1}, Lto6;->Y(Luo6;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_12
    :try_start_10
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Las0;

    .line 812
    .line 813
    iget-object v4, v1, Lju2;->Y:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v4, Lyj4;

    .line 816
    .line 817
    invoke-static {v4}, Lw24;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    iget-object v0, v0, Liu2;->Y:Lnf0;

    .line 822
    .line 823
    if-eqz v0, :cond_11

    .line 824
    .line 825
    invoke-virtual {v0, v4}, Lnf0;->b(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 826
    .line 827
    .line 828
    goto :goto_e

    .line 829
    :catch_a
    move-exception v0

    .line 830
    :try_start_11
    iget-object v2, v1, Lju2;->Z:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Las0;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget-object v2, v2, Liu2;->Y:Lnf0;

    .line 839
    .line 840
    if-eqz v2, :cond_11

    .line 841
    .line 842
    invoke-virtual {v2, v0}, Lnf0;->d(Ljava/lang/Throwable;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_e

    .line 846
    :catch_b
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Las0;

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Las0;->cancel(Z)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 851
    .line 852
    .line 853
    :cond_11
    :goto_e
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Las0;

    .line 856
    .line 857
    iput-object v3, v0, Las0;->j0:Lyj4;

    .line 858
    .line 859
    return-void

    .line 860
    :catchall_9
    move-exception v0

    .line 861
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Las0;

    .line 864
    .line 865
    iput-object v3, v1, Las0;->j0:Lyj4;

    .line 866
    .line 867
    throw v0

    .line 868
    :pswitch_13
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lng6;

    .line 871
    .line 872
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Landroid/graphics/Typeface;

    .line 875
    .line 876
    iget-object v0, v0, Lng6;->Y:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lh91;

    .line 879
    .line 880
    if-eqz v0, :cond_12

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Lh91;->Y(Landroid/graphics/Typeface;)V

    .line 883
    .line 884
    .line 885
    :cond_12
    return-void

    .line 886
    :pswitch_14
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lyv;

    .line 889
    .line 890
    iget-object v3, v0, Lyv;->h0:Law;

    .line 891
    .line 892
    iget v5, v3, Law;->g:I

    .line 893
    .line 894
    iget v6, v0, Lyv;->Z:I

    .line 895
    .line 896
    if-ne v5, v6, :cond_20

    .line 897
    .line 898
    iget-object v5, v0, Lyv;->Y:Ljava/util/List;

    .line 899
    .line 900
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lqs1;

    .line 903
    .line 904
    iget-object v0, v0, Lyv;->g0:Lfb;

    .line 905
    .line 906
    iput-object v5, v3, Law;->e:Ljava/util/List;

    .line 907
    .line 908
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    iput-object v5, v3, Law;->f:Ljava/util/List;

    .line 913
    .line 914
    iget-object v5, v3, Law;->a:Lzw6;

    .line 915
    .line 916
    iget-object v6, v1, Lqs1;->b:[I

    .line 917
    .line 918
    iget-object v7, v1, Lqs1;->a:Ljava/util/ArrayList;

    .line 919
    .line 920
    iget v8, v1, Lqs1;->e:I

    .line 921
    .line 922
    iget-object v9, v1, Lqs1;->d:Lhx2;

    .line 923
    .line 924
    new-instance v10, Lz50;

    .line 925
    .line 926
    invoke-direct {v10, v5}, Lz50;-><init>(Lzw6;)V

    .line 927
    .line 928
    .line 929
    new-instance v5, Ljava/util/ArrayDeque;

    .line 930
    .line 931
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 932
    .line 933
    .line 934
    iget v11, v1, Lqs1;->f:I

    .line 935
    .line 936
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 937
    .line 938
    .line 939
    move-result v12

    .line 940
    sub-int/2addr v12, v4

    .line 941
    move v13, v12

    .line 942
    move v12, v11

    .line 943
    move v11, v8

    .line 944
    :goto_f
    if-ltz v13, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    check-cast v14, Lps1;

    .line 951
    .line 952
    iget v15, v14, Lps1;->a:I

    .line 953
    .line 954
    move/from16 v16, v4

    .line 955
    .line 956
    iget v4, v14, Lps1;->c:I

    .line 957
    .line 958
    add-int v2, v15, v4

    .line 959
    .line 960
    iget v14, v14, Lps1;->b:I

    .line 961
    .line 962
    move-object/from16 p0, v6

    .line 963
    .line 964
    add-int v6, v14, v4

    .line 965
    .line 966
    move-object/from16 v17, v7

    .line 967
    .line 968
    :goto_10
    const/4 v7, 0x2

    .line 969
    if-le v11, v2, :cond_17

    .line 970
    .line 971
    add-int/lit8 v11, v11, -0x1

    .line 972
    .line 973
    aget v18, p0, v11

    .line 974
    .line 975
    and-int/lit8 v19, v18, 0xc

    .line 976
    .line 977
    if-eqz v19, :cond_15

    .line 978
    .line 979
    shr-int/lit8 v7, v18, 0x4

    .line 980
    .line 981
    move/from16 v19, v2

    .line 982
    .line 983
    move/from16 v20, v8

    .line 984
    .line 985
    const/4 v2, 0x0

    .line 986
    invoke-static {v5, v7, v2}, Lqs1;->a(Ljava/util/ArrayDeque;IZ)Lrs1;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    if-eqz v8, :cond_13

    .line 991
    .line 992
    iget v2, v8, Lrs1;->b:I

    .line 993
    .line 994
    sub-int v8, v20, v2

    .line 995
    .line 996
    add-int/lit8 v8, v8, -0x1

    .line 997
    .line 998
    invoke-virtual {v10, v11, v8}, Lz50;->c(II)V

    .line 999
    .line 1000
    .line 1001
    and-int/lit8 v18, v18, 0x4

    .line 1002
    .line 1003
    if-eqz v18, :cond_14

    .line 1004
    .line 1005
    invoke-virtual {v9, v11, v7}, Lhx2;->T(II)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    move/from16 v7, v16

    .line 1010
    .line 1011
    invoke-virtual {v10, v8, v7, v2}, Lz50;->b(IILjava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_13
    move/from16 v7, v16

    .line 1016
    .line 1017
    new-instance v2, Lrs1;

    .line 1018
    .line 1019
    sub-int v8, v20, v11

    .line 1020
    .line 1021
    sub-int/2addr v8, v7

    .line 1022
    invoke-direct {v2, v11, v8, v7}, Lrs1;-><init>(IIZ)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    :cond_14
    :goto_11
    move/from16 v8, v20

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_15
    move/from16 v19, v2

    .line 1032
    .line 1033
    move/from16 v20, v8

    .line 1034
    .line 1035
    iget-byte v2, v10, Lz50;->b:B

    .line 1036
    .line 1037
    if-ne v2, v7, :cond_16

    .line 1038
    .line 1039
    iget v2, v10, Lz50;->c:I

    .line 1040
    .line 1041
    if-lt v2, v11, :cond_16

    .line 1042
    .line 1043
    add-int/lit8 v8, v11, 0x1

    .line 1044
    .line 1045
    if-gt v2, v8, :cond_16

    .line 1046
    .line 1047
    iget v2, v10, Lz50;->d:I

    .line 1048
    .line 1049
    const/4 v8, 0x1

    .line 1050
    add-int/2addr v2, v8

    .line 1051
    iput v2, v10, Lz50;->d:I

    .line 1052
    .line 1053
    iput v11, v10, Lz50;->c:I

    .line 1054
    .line 1055
    goto :goto_12

    .line 1056
    :cond_16
    const/4 v8, 0x1

    .line 1057
    invoke-virtual {v10}, Lz50;->a()V

    .line 1058
    .line 1059
    .line 1060
    iput v11, v10, Lz50;->c:I

    .line 1061
    .line 1062
    iput v8, v10, Lz50;->d:I

    .line 1063
    .line 1064
    iput-byte v7, v10, Lz50;->b:B

    .line 1065
    .line 1066
    :goto_12
    add-int/lit8 v8, v20, -0x1

    .line 1067
    .line 1068
    :goto_13
    move/from16 v2, v19

    .line 1069
    .line 1070
    const/16 v16, 0x1

    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :cond_17
    :goto_14
    if-le v12, v6, :cond_1c

    .line 1074
    .line 1075
    add-int/lit8 v12, v12, -0x1

    .line 1076
    .line 1077
    iget-object v2, v1, Lqs1;->c:[I

    .line 1078
    .line 1079
    aget v2, v2, v12

    .line 1080
    .line 1081
    and-int/lit8 v18, v2, 0xc

    .line 1082
    .line 1083
    if-eqz v18, :cond_19

    .line 1084
    .line 1085
    shr-int/lit8 v7, v2, 0x4

    .line 1086
    .line 1087
    move-object/from16 v19, v1

    .line 1088
    .line 1089
    move/from16 v16, v2

    .line 1090
    .line 1091
    const/4 v1, 0x1

    .line 1092
    invoke-static {v5, v7, v1}, Lqs1;->a(Ljava/util/ArrayDeque;IZ)Lrs1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    if-nez v2, :cond_18

    .line 1097
    .line 1098
    new-instance v2, Lrs1;

    .line 1099
    .line 1100
    sub-int v7, v8, v11

    .line 1101
    .line 1102
    const/4 v1, 0x0

    .line 1103
    invoke-direct {v2, v12, v7, v1}, Lrs1;-><init>(IIZ)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :cond_18
    move/from16 v20, v1

    .line 1111
    .line 1112
    iget v1, v2, Lrs1;->b:I

    .line 1113
    .line 1114
    sub-int v1, v8, v1

    .line 1115
    .line 1116
    add-int/lit8 v1, v1, -0x1

    .line 1117
    .line 1118
    invoke-virtual {v10, v1, v11}, Lz50;->c(II)V

    .line 1119
    .line 1120
    .line 1121
    and-int/lit8 v2, v16, 0x4

    .line 1122
    .line 1123
    if-eqz v2, :cond_1b

    .line 1124
    .line 1125
    invoke-virtual {v9, v7, v12}, Lhx2;->T(II)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    move/from16 v7, v20

    .line 1130
    .line 1131
    invoke-virtual {v10, v11, v7, v1}, Lz50;->b(IILjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_16

    .line 1135
    :cond_19
    move-object/from16 v19, v1

    .line 1136
    .line 1137
    const/4 v7, 0x1

    .line 1138
    iget-byte v1, v10, Lz50;->b:B

    .line 1139
    .line 1140
    if-ne v1, v7, :cond_1a

    .line 1141
    .line 1142
    iget v1, v10, Lz50;->c:I

    .line 1143
    .line 1144
    if-lt v11, v1, :cond_1a

    .line 1145
    .line 1146
    iget v2, v10, Lz50;->d:I

    .line 1147
    .line 1148
    add-int v7, v1, v2

    .line 1149
    .line 1150
    if-gt v11, v7, :cond_1a

    .line 1151
    .line 1152
    add-int/lit8 v2, v2, 0x1

    .line 1153
    .line 1154
    iput v2, v10, Lz50;->d:I

    .line 1155
    .line 1156
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    iput v1, v10, Lz50;->c:I

    .line 1161
    .line 1162
    goto :goto_15

    .line 1163
    :cond_1a
    invoke-virtual {v10}, Lz50;->a()V

    .line 1164
    .line 1165
    .line 1166
    iput v11, v10, Lz50;->c:I

    .line 1167
    .line 1168
    const/4 v7, 0x1

    .line 1169
    iput v7, v10, Lz50;->d:I

    .line 1170
    .line 1171
    iput-byte v7, v10, Lz50;->b:B

    .line 1172
    .line 1173
    :goto_15
    add-int/lit8 v8, v8, 0x1

    .line 1174
    .line 1175
    :cond_1b
    :goto_16
    move-object/from16 v1, v19

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :cond_1c
    move-object/from16 v19, v1

    .line 1179
    .line 1180
    move v6, v14

    .line 1181
    move v1, v15

    .line 1182
    const/4 v2, 0x0

    .line 1183
    :goto_17
    if-ge v2, v4, :cond_1e

    .line 1184
    .line 1185
    aget v7, p0, v1

    .line 1186
    .line 1187
    and-int/lit8 v7, v7, 0xf

    .line 1188
    .line 1189
    const/4 v11, 0x2

    .line 1190
    if-ne v7, v11, :cond_1d

    .line 1191
    .line 1192
    invoke-virtual {v9, v1, v6}, Lhx2;->T(II)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    const/4 v12, 0x1

    .line 1197
    invoke-virtual {v10, v1, v12, v7}, Lz50;->b(IILjava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 1201
    .line 1202
    add-int/lit8 v6, v6, 0x1

    .line 1203
    .line 1204
    add-int/lit8 v2, v2, 0x1

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_1e
    const/4 v12, 0x1

    .line 1208
    add-int/lit8 v13, v13, -0x1

    .line 1209
    .line 1210
    move-object/from16 v6, p0

    .line 1211
    .line 1212
    move v4, v12

    .line 1213
    move v12, v14

    .line 1214
    move v11, v15

    .line 1215
    move-object/from16 v7, v17

    .line 1216
    .line 1217
    move-object/from16 v1, v19

    .line 1218
    .line 1219
    goto/16 :goto_f

    .line 1220
    .line 1221
    :cond_1f
    invoke-virtual {v10}, Lz50;->a()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v0}, Law;->a(Lfb;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_20
    return-void

    .line 1228
    :pswitch_15
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 1229
    .line 1230
    iget-object v1, v1, Lju2;->Y:Ljava/lang/Object;

    .line 1231
    .line 1232
    :try_start_12
    sget-object v2, Lc6;->d:Ljava/lang/reflect/Method;

    .line 1233
    .line 1234
    if-eqz v2, :cond_21

    .line 1235
    .line 1236
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1237
    .line 1238
    const-string v4, "AppCompat recreation"

    .line 1239
    .line 1240
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :cond_21
    sget-object v2, Lc6;->e:Ljava/lang/reflect/Method;

    .line 1249
    .line 1250
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1251
    .line 1252
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1257
    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :catch_c
    move-exception v0

    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const-class v2, Ljava/lang/RuntimeException;

    .line 1266
    .line 1267
    if-ne v1, v2, :cond_22

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-eqz v1, :cond_22

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    const-string v2, "Unable to stop"

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_22

    .line 1286
    .line 1287
    throw v0

    .line 1288
    :catchall_a
    :cond_22
    :goto_18
    return-void

    .line 1289
    :pswitch_16
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Landroid/app/Application;

    .line 1292
    .line 1293
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lb6;

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_17
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lb6;

    .line 1304
    .line 1305
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 1306
    .line 1307
    iput-object v1, v0, Lb6;->X:Ljava/lang/Object;

    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_18
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lf5;

    .line 1313
    .line 1314
    iget-object v1, v1, Lju2;->Z:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Landroidx/appcompat/widget/a;

    .line 1317
    .line 1318
    iget-object v2, v1, Lk30;->Z:Lr25;

    .line 1319
    .line 1320
    if-eqz v2, :cond_23

    .line 1321
    .line 1322
    iget-object v4, v2, Lr25;->e:Lp25;

    .line 1323
    .line 1324
    if-eqz v4, :cond_23

    .line 1325
    .line 1326
    invoke-interface {v4, v2}, Lp25;->B(Lr25;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_23
    iget-object v2, v1, Lk30;->k0:Lo35;

    .line 1330
    .line 1331
    check-cast v2, Landroid/view/View;

    .line 1332
    .line 1333
    if-eqz v2, :cond_25

    .line 1334
    .line 1335
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-eqz v2, :cond_25

    .line 1340
    .line 1341
    invoke-virtual {v0}, Lf35;->b()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    if-nez v2, :cond_24

    .line 1346
    .line 1347
    iget-object v2, v0, Lf35;->f:Landroid/view/View;

    .line 1348
    .line 1349
    if-eqz v2, :cond_25

    .line 1350
    .line 1351
    const/4 v2, 0x0

    .line 1352
    invoke-virtual {v0, v2, v2, v2, v2}, Lf35;->d(IIZZ)V

    .line 1353
    .line 1354
    .line 1355
    :cond_24
    iput-object v0, v1, Landroidx/appcompat/widget/a;->v0:Lf5;

    .line 1356
    .line 1357
    :cond_25
    iput-object v3, v1, Landroidx/appcompat/widget/a;->x0:Lju2;

    .line 1358
    .line 1359
    return-void

    .line 1360
    :pswitch_19
    iget-object v0, v1, Lju2;->Z:Ljava/lang/Object;

    .line 1361
    .line 1362
    move-object v2, v0

    .line 1363
    check-cast v2, Lhu2;

    .line 1364
    .line 1365
    :try_start_13
    iget-object v0, v1, Lju2;->Y:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lyj4;

    .line 1368
    .line 1369
    invoke-static {v0}, Lw24;->E(Lyj4;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_d

    .line 1373
    invoke-interface {v2, v0}, Lhu2;->b(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_1a

    .line 1377
    :catch_d
    move-exception v0

    .line 1378
    goto :goto_19

    .line 1379
    :catch_e
    move-exception v0

    .line 1380
    :goto_19
    invoke-interface {v2, v0}, Lhu2;->w(Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1a

    .line 1384
    :catch_f
    move-exception v0

    .line 1385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    if-nez v1, :cond_26

    .line 1390
    .line 1391
    invoke-interface {v2, v0}, Lhu2;->w(Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1a

    .line 1395
    :cond_26
    invoke-interface {v2, v1}, Lhu2;->w(Ljava/lang/Throwable;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_1a
    return-void

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lju2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lju2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lju2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lof7;

    .line 47
    .line 48
    iget v1, v1, Lof7;->Z:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-class v0, Lju2;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, ","

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    check-cast v1, Lhu2;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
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
