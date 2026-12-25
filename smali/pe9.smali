.class public final Lpe9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lty2;

.field public final c:Lx81;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lhe9;

.field public final h:Lyl7;

.field public final i:Lkk2;

.field public j:Lmn0;

.field public k:Llw7;

.field public l:Lra5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lty2;Lx81;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lpe9;->b:Lty2;

    .line 10
    .line 11
    iput-object p3, p0, Lpe9;->c:Lx81;

    .line 12
    .line 13
    sget-object p1, Loe9;->a:Liw;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p2, Liw;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lpe9;->d:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpe9;->e:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const/4 p2, 0x3

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p2, p1, p3}, Lzl7;->b(IILjb0;)Lyl7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lpe9;->h:Lyl7;

    .line 41
    .line 42
    invoke-static {p1}, Lld1;->q(Lkk2;)Lkk2;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lpe9;->i:Lkk2;

    .line 47
    .line 48
    sget-object p2, Lzn0;->a:Lzn0;

    .line 49
    .line 50
    iput-object p2, p0, Lpe9;->j:Lmn0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lyl7;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "Check failed."

    .line 60
    .line 61
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p3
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
.end method


# virtual methods
.method public final a(Lxk0;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lpe9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lpe9;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lpe9;->f:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lpe9;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lpe9;->g:Lhe9;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lhe9;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    :try_start_1
    iput-boolean v0, v2, Lhe9;->Z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit v3

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    monitor-exit v3

    .line 28
    throw p0

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lpe9;->k:Llw7;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lpe9;->l:Lra5;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lra5;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lpe9;->e:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    :try_start_3
    iget-object v0, p0, Lpe9;->j:Lmn0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    :try_start_4
    monitor-exit v3

    .line 50
    instance-of v3, v0, Lpn0;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    instance-of v0, v0, Lqn0;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Lqn0;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lqn0;-><init>(Lxk0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lpe9;->b(Lmn0;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v2, Lpn0;

    .line 67
    .line 68
    iget-object v3, p0, Lpe9;->a:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v4, Lhy0;->Y:Lhy0;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v11, p1

    .line 79
    invoke-direct/range {v2 .. v11}, Lpn0;-><init>(Ljava/lang/String;Lhy0;Ljava/lang/Integer;Lj12;Ljava/lang/Throwable;Lj12;Lj12;Lj12;Lxk0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lpe9;->b(Lmn0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    .line 84
    .line 85
    :cond_4
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_5
    monitor-exit v3

    .line 90
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    monitor-exit v1

    .line 94
    throw p0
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

.method public final b(Lmn0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lpe9;->j:Lmn0;

    .line 2
    .line 3
    iget-object v0, p0, Lpe9;->h:Lyl7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyl7;->g(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Failed to emit "

    .line 13
    .line 14
    const-string v1, " in "

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p0}, Lak0;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lpe9;->d:I

    .line 2
    .line 3
    const-string v0, "VirtualCamera-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
.end method
