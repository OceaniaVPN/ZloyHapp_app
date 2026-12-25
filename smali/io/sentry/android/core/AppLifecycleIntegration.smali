.class public final Lio/sentry/android/core/AppLifecycleIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lio/sentry/util/a;

.field public volatile Y:Lio/sentry/android/core/y0;

.field public Z:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->X:Lio/sentry/util/a;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/w6;->isEnableAutoSessionTracking()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "enableSessionTracking enabled: %s"

    .line 20
    .line 21
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "enableAppLifecycleBreadcrumbs enabled: %s"

    .line 41
    .line 42
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/sentry/w6;->isEnableAutoSessionTracking()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->X:Lio/sentry/util/a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v2, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Y:Lio/sentry/android/core/y0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :try_start_1
    new-instance v2, Lio/sentry/android/core/y0;

    .line 76
    .line 77
    iget-object v3, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 78
    .line 79
    invoke-virtual {v3}, Lio/sentry/w6;->getSessionTrackingIntervalMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-object v5, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 84
    .line 85
    invoke-virtual {v5}, Lio/sentry/w6;->isEnableAutoSessionTracking()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v6, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 90
    .line 91
    invoke-virtual {v6}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v2, v3, v4, v5, v6}, Lio/sentry/android/core/y0;-><init>(JZZ)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Y:Lio/sentry/android/core/y0;

    .line 99
    .line 100
    sget-object v2, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 101
    .line 102
    iget-object p0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Y:Lio/sentry/android/core/y0;

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lio/sentry/android/core/g0;->g(Lio/sentry/android/core/d0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "AppLifecycleIntegration installed."

    .line 115
    .line 116
    invoke-interface {p0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "AppLifecycle"

    .line 120
    .line 121
    invoke-static {p0}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_0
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
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->X:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Y:Lio/sentry/android/core/y0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Y:Lio/sentry/android/core/y0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/sentry/android/core/g0;->q(Lio/sentry/android/core/d0;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lio/sentry/android/core/AppLifecycleIntegration;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 30
    .line 31
    const-string v1, "AppLifecycleIntegration removed."

    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/android/core/g0;->y()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    throw p0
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
