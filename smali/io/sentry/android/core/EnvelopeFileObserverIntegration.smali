.class public abstract Lio/sentry/android/core/EnvelopeFileObserverIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;
    }
.end annotation


# instance fields
.field public X:Lio/sentry/android/core/u0;

.field public Y:Lio/sentry/ILogger;

.field public Z:Z

.field public final g0:Lio/sentry/util/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Z:Z

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->g0:Lio/sentry/util/a;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Y:Lio/sentry/ILogger;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/w6;->getOutboxPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Y:Lio/sentry/ILogger;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 16
    .line 17
    const-string p1, "Null given as a path to EnvelopeFileObserverIntegration. Nothing will be registered."

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 24
    .line 25
    const-string v3, "Registering EnvelopeFileObserverIntegration for path: %s"

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lio/sentry/android/core/q1;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v2, p0, p1, v0, v3}, Lio/sentry/android/core/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lio/sentry/n1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iget-object p0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Y:Lio/sentry/ILogger;

    .line 46
    .line 47
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 48
    .line 49
    const-string v1, "Failed to start EnvelopeFileObserverIntegration on executor thread."

    .line 50
    .line 51
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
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
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->g0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->X:Lio/sentry/android/core/u0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->Y:Lio/sentry/ILogger;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 24
    .line 25
    const-string v1, "EnvelopeFileObserverIntegration removed."

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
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

.method public final g(Lio/sentry/android/core/SentryAndroidOptions;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/sentry/util/b;->e(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 17
    .line 18
    const-string v2, "Failed to create outbox dir %s"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, p2}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v3, Lio/sentry/u3;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/w6;->getEnvelopeReader()Lio/sentry/a1;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lio/sentry/w6;->getSerializer()Lio/sentry/p1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p1}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-virtual {p1}, Lio/sentry/w6;->getMaxQueueSize()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    sget-object v4, Lio/sentry/r4;->a:Lio/sentry/r4;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Lio/sentry/u3;-><init>(Lio/sentry/j1;Lio/sentry/a1;Lio/sentry/p1;Lio/sentry/ILogger;JI)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lio/sentry/android/core/u0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    move-object v4, p2

    .line 61
    move-object v5, v3

    .line 62
    move-object v3, v0

    .line 63
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/core/u0;-><init>(Ljava/lang/String;Lio/sentry/u3;Lio/sentry/ILogger;J)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->X:Lio/sentry/android/core/u0;

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v3}, Landroid/os/FileObserver;->startWatching()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 76
    .line 77
    const-string v0, "EnvelopeFileObserverIntegration installed."

    .line 78
    .line 79
    invoke-interface {p0, p2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "EnvelopeFileObserver"

    .line 83
    .line 84
    invoke-static {p0}, Lio/sentry/util/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 95
    .line 96
    const-string v0, "Failed to initialize EnvelopeFileObserverIntegration."

    .line 97
    .line 98
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void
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
