.class public final Lio/sentry/android/core/anr/AnrProfilingIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/io/Closeable;
.implements Lio/sentry/android/core/d0;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/anr/AnrProfilingIntegration$a;
    }
.end annotation


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile Y:Lio/sentry/time/d;

.field public final Z:Lio/sentry/w4;

.field public final g0:Lio/sentry/util/a;

.field public final h0:Lio/sentry/util/a;

.field public volatile i0:J

.field public final j0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

.field public volatile l0:Lio/sentry/android/core/anr/d;

.field public volatile m0:Lio/sentry/ILogger;

.field public volatile n0:Lio/sentry/android/core/SentryAndroidOptions;

.field public volatile o0:Lio/sentry/y0;

.field public volatile p0:Ljava/lang/Thread;

.field public volatile q0:Z

.field public volatile r0:Z

.field public volatile s0:Landroid/os/Handler;

.field public volatile t0:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lio/sentry/w4;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 20
    .line 21
    new-instance v0, Lio/sentry/util/a;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->g0:Lio/sentry/util/a;

    .line 27
    .line 28
    new-instance v0, Lio/sentry/util/a;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->h0:Lio/sentry/util/a;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    sget-object v0, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->IDLE:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 45
    .line 46
    sget-object v0, Lio/sentry/c3;->X:Lio/sentry/c3;

    .line 47
    .line 48
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->p0:Ljava/lang/Thread;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z

    .line 57
    .line 58
    return-void
    .line 59
    .line 60
.end method


# virtual methods
.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->getMonotonicTicker()Lio/sentry/time/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lio/sentry/time/d;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->i0:J

    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Y:Lio/sentry/time/d;

    .line 20
    .line 21
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/w6;->getDebugManager()Lio/sentry/y0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->o0:Lio/sentry/y0;

    .line 28
    .line 29
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrProfilingEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 38
    .line 39
    invoke-virtual {p1}, Lio/sentry/w6;->getCacheDirPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 46
    .line 47
    sget-object p1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 48
    .line 49
    const-string v0, "ANR Profiling is enabled but cacheDirPath is not set"

    .line 50
    .line 51
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->t0:Ljava/lang/Thread;

    .line 64
    .line 65
    new-instance v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->s0:Landroid/os/Handler;

    .line 71
    .line 72
    const-string p1, "AnrProfiling"

    .line 73
    .line 74
    invoke-static {p1}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lio/sentry/android/core/g0;->g(Lio/sentry/android/core/d0;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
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

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/sentry/android/core/g0;->q(Lio/sentry/android/core/d0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->s0:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->p0:Ljava/lang/Thread;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 39
    .line 40
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->h0:Lio/sentry/util/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lio/sentry/util/a;->g()V

    .line 43
    .line 44
    .line 45
    :try_start_2
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->l0:Lio/sentry/android/core/anr/d;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput-object v3, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->l0:Lio/sentry/android/core/anr/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lio/sentry/util/a;->close()V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lnz4;

    .line 60
    .line 61
    const/16 v3, 0x1c

    .line 62
    .line 63
    invoke-direct {v1, p0, v2, v3}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lio/sentry/n1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    iget-object p0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 71
    .line 72
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 73
    .line 74
    const-string v1, "Failed to submit AnrProfileManager close"

    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    :try_start_4
    invoke-virtual {v1}, Lio/sentry/util/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    throw p0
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
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->g0:Lio/sentry/util/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z

    .line 21
    .line 22
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/sentry/w4;->run()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->p0:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    throw v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v2, Ljava/lang/Thread;

    .line 56
    .line 57
    const-string v3, "AnrProfilingIntegration"

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->p0:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    throw p0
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
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->g0:Lio/sentry/util/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    throw p0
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

.method public final n(Ljava/lang/Thread;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->o0:Lio/sentry/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->o0:Lio/sentry/y0;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->IDLE:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 26
    .line 27
    iput-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 30
    .line 31
    iget-object p0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/w4;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Y:Lio/sentry/time/d;

    .line 38
    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    invoke-interface {v0}, Lio/sentry/time/d;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-wide v4, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->i0:J

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/32 v4, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long/2addr v2, v4

    .line 52
    const-wide/16 v6, 0x3e8

    .line 53
    .line 54
    cmp-long v6, v2, v6

    .line 55
    .line 56
    if-gez v6, :cond_2

    .line 57
    .line 58
    sget-object v7, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->IDLE:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 59
    .line 60
    iput-object v7, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 61
    .line 62
    iput-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 63
    .line 64
    :cond_2
    iget-object v7, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 65
    .line 66
    sget-object v8, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->IDLE:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-ne v7, v8, :cond_6

    .line 70
    .line 71
    if-lez v6, :cond_6

    .line 72
    .line 73
    iget-object v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 74
    .line 75
    sget-object v7, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 76
    .line 77
    invoke-interface {v6, v7}, Lio/sentry/ILogger;->k(Lio/sentry/w5;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    iget-object v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 84
    .line 85
    const-string v8, "ANR: main thread is suspicious"

    .line 86
    .line 87
    invoke-interface {v6, v7, v8}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v6, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->SUSPICIOUS:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 91
    .line 92
    iput-object v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 93
    .line 94
    iget-object v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrProfilingSampleRate()Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move-object v6, v9

    .line 104
    :goto_0
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lio/sentry/util/o;->a()Lio/sentry/util/l;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lio/sentry/util/l;->c()D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    cmpg-double v6, v7, v10

    .line 119
    .line 120
    if-gez v6, :cond_5

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    iput-boolean v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 124
    .line 125
    :cond_5
    iget-boolean v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    iget-object v6, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q()Lio/sentry/android/core/anr/d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lio/sentry/android/core/anr/d;->X:Lio/sentry/cache/tape/g;

    .line 139
    .line 140
    invoke-virtual {v1}, Lio/sentry/cache/tape/g;->clear()V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-boolean v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q0:Z

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 148
    .line 149
    sget-object v6, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->SUSPICIOUS:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 150
    .line 151
    if-eq v1, v6, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 154
    .line 155
    sget-object v6, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->ANR_DETECTED:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 156
    .line 157
    if-ne v1, v6, :cond_a

    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v6, 0x97

    .line 166
    .line 167
    if-ge v1, v6, :cond_9

    .line 168
    .line 169
    invoke-interface {v0}, Lio/sentry/time/d;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    new-instance v1, Lio/sentry/android/core/anr/f;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {v1, v10, v11, p1, v9}, Lio/sentry/android/core/anr/f;-><init>(J[Ljava/lang/StackTraceElement;Ljava/lang/Thread$State;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 187
    .line 188
    sget-object v8, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 189
    .line 190
    invoke-interface {p1, v8}, Lio/sentry/ILogger;->k(Lio/sentry/w5;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 197
    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v10, "AnrWatchdog: capturing main thread stacktrace took "

    .line 201
    .line 202
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Lio/sentry/time/d;->a()J

    .line 206
    .line 207
    .line 208
    move-result-wide v10

    .line 209
    sub-long/2addr v10, v6

    .line 210
    div-long/2addr v10, v4

    .line 211
    const-string v0, "ms"

    .line 212
    .line 213
    invoke-static {v9, v10, v11, v0}, Li03;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p1, v8, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lio/sentry/android/core/anr/AnrProfilingIntegration;->q()Lio/sentry/android/core/anr/d;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lio/sentry/android/core/anr/d;->X:Lio/sentry/cache/tape/g;

    .line 238
    .line 239
    invoke-virtual {p1, v1}, Lio/sentry/cache/tape/g;->M(Ljava/lang/Comparable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 244
    .line 245
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lio/sentry/ILogger;->k(Lio/sentry/w5;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 254
    .line 255
    const-string v1, "ANR: reached maximum number of collected stack traces, skipping further collection"

    .line 256
    .line 257
    invoke-interface {p1, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_1
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 261
    .line 262
    sget-object v0, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->SUSPICIOUS:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 263
    .line 264
    if-ne p1, v0, :cond_c

    .line 265
    .line 266
    const-wide/16 v0, 0xfa0

    .line 267
    .line 268
    cmp-long p1, v2, v0

    .line 269
    .line 270
    if-lez p1, :cond_c

    .line 271
    .line 272
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 273
    .line 274
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 275
    .line 276
    invoke-interface {p1, v0}, Lio/sentry/ILogger;->k(Lio/sentry/w5;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_b

    .line 281
    .line 282
    iget-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 283
    .line 284
    const-string v1, "ANR: main thread ANR threshold reached"

    .line 285
    .line 286
    invoke-interface {p1, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    sget-object p1, Lio/sentry/android/core/anr/AnrProfilingIntegration$a;->ANR_DETECTED:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 290
    .line 291
    iput-object p1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->k0:Lio/sentry/android/core/anr/AnrProfilingIntegration$a;

    .line 292
    .line 293
    :cond_c
    return-void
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

.method public final q()Lio/sentry/android/core/anr/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->h0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->l0:Lio/sentry/android/core/anr/d;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 11
    .line 12
    const-string v2, "Options can\'t be null"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/sentry/util/b;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lio/sentry/w6;->getCacheDirPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lio/sentry/android/core/anr/e;->b(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    const-string v4, "anr_profile"

    .line 34
    .line 35
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lio/sentry/android/core/anr/d;

    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lio/sentry/android/core/anr/d;-><init>(Lio/sentry/w6;Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->l0:Lio/sentry/android/core/anr/d;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "cacheDirPath is required for ANR profiling"

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->l0:Lio/sentry/android/core/anr/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    throw p0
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
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->s0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->t0:Ljava/lang/Thread;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :try_start_1
    iget-boolean v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :goto_1
    :try_start_2
    iget-boolean v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->r0:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :try_start_3
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 50
    .line 51
    invoke-virtual {v2}, Lio/sentry/w4;->run()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    :try_start_5
    throw v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {p0, v1}, Lio/sentry/android/core/anr/AnrProfilingIntegration;->n(Ljava/lang/Thread;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Z:Lio/sentry/w4;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x42

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    iget-object p0, p0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->m0:Lio/sentry/ILogger;

    .line 88
    .line 89
    sget-object v1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 90
    .line 91
    const-string v2, "Failed to execute AnrStacktraceIntegration"

    .line 92
    .line 93
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    return-void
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
.end method
