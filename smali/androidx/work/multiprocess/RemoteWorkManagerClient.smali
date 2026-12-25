.class public Landroidx/work/multiprocess/RemoteWorkManagerClient;
.super Lhn6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final j:Lce5;


# instance fields
.field public a:Lin6;

.field public final b:Landroid/content/Context;

.field public final c:Lsk9;

.field public final d:Lvf7;

.field public final e:Ljava/lang/Object;

.field public volatile f:J

.field public final g:I

.field public final h:Lzw6;

.field public final i:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RemoteWorkManagerClient"

    .line 2
    .line 3
    invoke-static {v0}, Lrp4;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lce5;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lce5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lce5;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>(Landroid/content/Context;Lsk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->c:Lsk9;

    .line 11
    .line 12
    iget-object p1, p2, Lsk9;->k0:Lvk9;

    .line 13
    .line 14
    iget-object p1, p1, Lvk9;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lvf7;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Lvf7;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 29
    .line 30
    new-instance p1, Ljn6;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljn6;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:Ljn6;

    .line 36
    .line 37
    iget-object p1, p2, Lsk9;->i0:Lm21;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const p2, 0x927c0

    .line 43
    .line 44
    .line 45
    iput p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->g:I

    .line 46
    .line 47
    iget-object p1, p1, Lm21;->h0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lzw6;

    .line 50
    .line 51
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:Lzw6;

    .line 52
    .line 53
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsf8;
    .locals 3

    .line 1
    new-instance v0, Lek0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p1, v2}, Lek0;-><init>(BLjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e(Ltm6;)Lsf8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lce5;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Lvf7;

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lfn8;->R(Lsf8;Lce5;Ljava/util/concurrent/Executor;)Lsf8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final b(Ljava/lang/String;Ljv5;)Lsf8;
    .locals 2

    .line 1
    new-instance v0, Ljq0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, v1}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e(Ltm6;)Lsf8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Landroidx/work/multiprocess/RemoteWorkManagerClient;->j:Lce5;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Lvf7;

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lfn8;->R(Lsf8;Lce5;Ljava/util/concurrent/Executor;)Lsf8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
    .line 20
.end method

.method public final e(Ltm6;)Lsf8;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Landroidx/work/multiprocess/RemoteWorkManagerService;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:J

    .line 14
    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    add-long/2addr v2, v4

    .line 18
    iput-wide v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->f:J

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lin6;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lin6;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    :try_start_1
    iget-object v3, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->b:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v3, v1, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string v3, "Unable to bind to service"

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lin6;->a:Lvj7;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lvj7;->h(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_2
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 71
    .line 72
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lin6;->a:Lvj7;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lvj7;->h(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h:Lzw6;

    .line 85
    .line 86
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->i:Ljn6;

    .line 87
    .line 88
    iget-object v1, v1, Lzw6;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->a:Lin6;

    .line 96
    .line 97
    iget-object v1, v1, Lin6;->a:Lvj7;

    .line 98
    .line 99
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    new-instance v0, Lnz4;

    .line 101
    .line 102
    const/4 v2, 0x7

    .line 103
    invoke-direct {v0, p0, v1, v2}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->d:Lvf7;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Ls1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, p1}, Lzx8;->v(Ljava/util/concurrent/Executor;Lyj4;Ltm6;)Lsf8;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lk36;

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    invoke-direct {v0, p0, v1}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p1, Lsf8;->Y:Laq6;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v2}, Lv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_1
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
