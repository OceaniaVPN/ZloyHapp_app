.class public final Lio/sentry/android/core/internal/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/w0;
.implements Lio/sentry/android/core/d0;


# static fields
.field public static final p0:Lio/sentry/util/a;

.field public static volatile q0:Landroid/net/ConnectivityManager;

.field public static final r0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final s0:[I


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lio/sentry/w6;

.field public final Z:Lio/sentry/android/core/n0;

.field public final g0:Lio/sentry/time/d;

.field public final h0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i0:Lio/sentry/android/core/internal/util/j;

.field public final j0:Lio/sentry/util/a;

.field public volatile k0:Lio/sentry/android/core/internal/util/b;

.field public final l0:[I

.field public final m0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n0:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/internal/util/e;->p0:Lio/sentry/util/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/sentry/android/core/internal/util/e;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    filled-new-array {v2, v3, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lio/sentry/android/core/internal/util/e;->s0:[I

    .line 24
    .line 25
    return-void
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

.method public constructor <init>(Landroid/content/Context;Lio/sentry/w6;Lio/sentry/android/core/n0;Lio/sentry/time/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/util/e;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/core/internal/util/e;->j0:Lio/sentry/util/a;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/android/core/internal/util/e;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 36
    .line 37
    iput-object p3, p0, Lio/sentry/android/core/internal/util/e;->Z:Lio/sentry/android/core/n0;

    .line 38
    .line 39
    iput-object p4, p0, Lio/sentry/android/core/internal/util/e;->g0:Lio/sentry/time/d;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    new-instance v2, Lio/sentry/android/core/internal/util/d;

    .line 44
    .line 45
    new-instance v3, Lio/sentry/time/a;

    .line 46
    .line 47
    invoke-interface {p4}, Lio/sentry/time/d;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-direct {v3, p4, v4, v5}, Lio/sentry/time/a;-><init>(Lio/sentry/time/d;J)V

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {v2, p4, p4, v3}, Lio/sentry/android/core/internal/util/d;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lio/sentry/time/a;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lio/sentry/android/core/internal/util/e;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    new-instance p4, Lio/sentry/android/core/internal/util/j;

    .line 64
    .line 65
    invoke-virtual {p2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p4, p1, p2, p3}, Lio/sentry/android/core/internal/util/j;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/n0;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lio/sentry/android/core/internal/util/e;->i0:Lio/sentry/android/core/internal/util/j;

    .line 73
    .line 74
    const/16 p1, 0xc

    .line 75
    .line 76
    const/16 p2, 0x10

    .line 77
    .line 78
    filled-new-array {p1, p2}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lio/sentry/android/core/internal/util/e;->l0:[I

    .line 83
    .line 84
    new-instance p1, Lio/sentry/android/core/internal/util/a;

    .line 85
    .line 86
    invoke-direct {p1, p0, v1}, Lio/sentry/android/core/internal/util/a;-><init>(Lio/sentry/android/core/internal/util/e;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lio/sentry/android/core/internal/util/e;->M(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lio/sentry/android/core/g0;->h0:Lio/sentry/android/core/g0;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lio/sentry/android/core/g0;->g(Lio/sentry/android/core/d0;)V

    .line 95
    .line 96
    .line 97
    return-void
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

.method public static D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/android/core/internal/util/e;->p0:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v1, "connectivity"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    sput-object p0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    sget-object p0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 35
    .line 36
    const-string v1, "ConnectivityManager is null and cannot check network status"

    .line 37
    .line 38
    invoke-interface {p1, p0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p0, Lio/sentry/android/core/internal/util/e;->q0:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    throw p0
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

.method public static y(Landroid/net/NetworkCapabilities;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "ethernet"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string p0, "wifi"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string p0, "cellular"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return-object p0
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
.end method


# virtual methods
.method public final E(Lio/sentry/android/core/internal/util/d;)Lio/sentry/android/core/internal/util/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 7
    .line 8
    invoke-static {v0, v3}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 19
    .line 20
    const-string v4, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 21
    .line 22
    invoke-interface {v0, v3, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, p0, Lio/sentry/android/core/internal/util/e;->Z:Lio/sentry/android/core/n0;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v3}, Lio/sentry/android/core/internal/util/e;->D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 58
    .line 59
    const-string v5, "Failed to update connection status cache"

    .line 60
    .line 61
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    const-wide/16 v3, 0x2

    .line 65
    .line 66
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    iget-object v5, p0, Lio/sentry/android/core/internal/util/e;->g0:Lio/sentry/time/d;

    .line 69
    .line 70
    invoke-static {v5, v3, v4, v0}, Lio/sentry/time/a;->a(Lio/sentry/time/d;JLjava/util/concurrent/TimeUnit;)Lio/sentry/time/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    new-instance v3, Lio/sentry/android/core/internal/util/d;

    .line 75
    .line 76
    iget-object v4, p1, Lio/sentry/android/core/internal/util/d;->a:Landroid/net/Network;

    .line 77
    .line 78
    invoke-direct {v3, v4, v2, v0}, Lio/sentry/android/core/internal/util/d;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lio/sentry/time/a;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v4, p0, Lio/sentry/android/core/internal/util/e;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {v4, p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lio/sentry/ILogger;->k(Lio/sentry/w5;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "Cache updated - Status: "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lio/sentry/android/core/internal/util/e;->L(Lio/sentry/android/core/internal/util/d;)Lio/sentry/u0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", Type: "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lio/sentry/android/core/internal/util/e;->S(Lio/sentry/android/core/internal/util/d;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p1, v0, p0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-object v3

    .line 139
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eq v4, p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->n()Lio/sentry/android/core/internal/util/d;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v3, p1, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/time/a;

    .line 150
    .line 151
    invoke-virtual {v3}, Lio/sentry/time/a;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_2

    .line 156
    .line 157
    return-object p1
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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

.method public final K0(Lio/sentry/v0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final L(Lio/sentry/android/core/internal/util/d;)Lio/sentry/u0;
    .locals 3

    .line 1
    iget-object p1, p1, Lio/sentry/android/core/internal/util/d;->b:Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->Z:Lio/sentry/android/core/n0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lio/sentry/android/core/internal/util/e;->s0:[I

    .line 27
    .line 28
    array-length v0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    aget v2, p0, v1

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object p0, Lio/sentry/u0;->CONNECTED:Lio/sentry/u0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    iget-object p1, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lio/sentry/android/core/internal/util/e;->D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 68
    .line 69
    invoke-static {p0, v1}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 76
    .line 77
    const-string v0, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 78
    .line 79
    invoke-interface {p1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lio/sentry/u0;->NO_PERMISSION:Lio/sentry/u0;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 92
    .line 93
    const-string v0, "NetworkInfo is null, there\'s no active network."

    .line 94
    .line 95
    invoke-interface {p1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    sget-object p0, Lio/sentry/u0;->CONNECTED:Lio/sentry/u0;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    sget-object p0, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 115
    .line 116
    const-string v1, "Could not retrieve Connection Status"

    .line 117
    .line 118
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lio/sentry/u0;->UNKNOWN:Lio/sentry/u0;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    sget-object p0, Lio/sentry/u0;->UNKNOWN:Lio/sentry/u0;

    .line 125
    .line 126
    return-object p0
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

.method public final M(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lio/sentry/n1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 17
    .line 18
    const-string v1, "AndroidConnectionStatusProvider submit failed"

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method

.method public final S(Lio/sentry/android/core/internal/util/d;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lio/sentry/android/core/internal/util/d;->b:Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lio/sentry/android/core/internal/util/e;->y(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->Z:Lio/sentry/android/core/n0;

    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lio/sentry/android/core/internal/util/e;->D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    .line 28
    .line 29
    invoke-static {p0, v3}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 36
    .line 37
    const-string v0, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 38
    .line 39
    invoke-interface {p1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 53
    .line 54
    const-string v0, "Network is null and cannot check network status"

    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 67
    .line 68
    const-string v0, "NetworkCapabilities is null and cannot check network type"

    .line 69
    .line 70
    invoke-interface {p1, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string p0, "ethernet"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    if-eqz v1, :cond_5

    .line 95
    .line 96
    const-string p0, "wifi"

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    if-eqz p0, :cond_6

    .line 100
    .line 101
    const-string p0, "cellular"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_6
    return-object v2

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 107
    .line 108
    const-string v1, "Failed to retrieve network info"

    .line 109
    .line 110
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-object v2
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

.method public final U(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/sentry/android/core/internal/util/e;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/internal/util/e;->j0:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 23
    .line 24
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lio/sentry/android/core/internal/util/e;->D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    sget-object v2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 40
    .line 41
    const-string v4, "unregisterNetworkCallback failed"

    .line 42
    .line 43
    invoke-interface {v3, v2, v4, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->i0:Lio/sentry/android/core/internal/util/j;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/j;->d()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    iget-object v2, p0, Lio/sentry/android/core/internal/util/e;->g0:Lio/sentry/time/d;

    .line 54
    .line 55
    new-instance v3, Lio/sentry/android/core/internal/util/d;

    .line 56
    .line 57
    new-instance v4, Lio/sentry/time/a;

    .line 58
    .line 59
    invoke-interface {v2}, Lio/sentry/time/d;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-direct {v4, v2, v5, v6}, Lio/sentry/time/a;-><init>(Lio/sentry/time/d;J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v1, v1, v4}, Lio/sentry/android/core/internal/util/d;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;Lio/sentry/time/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 76
    .line 77
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 82
    .line 83
    const-string v0, "Network callback unregistered"

    .line 84
    .line 85
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    :try_start_3
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    throw p0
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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/sentry/android/core/internal/util/e;->o0:Z

    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/internal/util/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/internal/util/a;-><init>(Lio/sentry/android/core/internal/util/e;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->M(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/util/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/internal/util/a;-><init>(Lio/sentry/android/core/internal/util/e;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->M(Ljava/lang/Runnable;)V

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
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/util/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/internal/util/a;-><init>(Lio/sentry/android/core/internal/util/e;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->M(Ljava/lang/Runnable;)V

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
.end method

.method public final n()Lio/sentry/android/core/internal/util/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/sentry/android/core/internal/util/d;

    .line 8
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

.method public final p0()Lio/sentry/u0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->n()Lio/sentry/android/core/internal/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/time/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/sentry/time/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->E(Lio/sentry/android/core/internal/util/d;)Lio/sentry/android/core/internal/util/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->L(Lio/sentry/android/core/internal/util/d;)Lio/sentry/u0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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

.method public final q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/internal/util/e;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/android/core/m0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->j0:Lio/sentry/util/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/internal/util/e;->o0:Z

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 25
    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    new-instance v1, Lio/sentry/android/core/internal/util/b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lio/sentry/android/core/internal/util/b;-><init>(Lio/sentry/android/core/internal/util/e;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lio/sentry/android/core/internal/util/e;->X:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 36
    .line 37
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lio/sentry/android/core/internal/util/e;->Z:Lio/sentry/android/core/n0;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lio/sentry/android/core/internal/util/e;->D(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    .line 54
    .line 55
    invoke-static {v2, v6}, Lio/sentry/config/a;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    sget-object v2, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 62
    .line 63
    const-string v4, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 64
    .line 65
    invoke-interface {v3, v2, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {v4, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    :try_start_2
    sget-object v4, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 76
    .line 77
    const-string v6, "registerDefaultNetworkCallback failed"

    .line 78
    .line 79
    invoke-interface {v3, v4, v6, v2}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iput-object v1, p0, Lio/sentry/android/core/internal/util/e;->k0:Lio/sentry/android/core/internal/util/b;

    .line 85
    .line 86
    iget-object v1, p0, Lio/sentry/android/core/internal/util/e;->i0:Lio/sentry/android/core/internal/util/j;

    .line 87
    .line 88
    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/j;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lio/sentry/android/core/internal/util/e;->Y:Lio/sentry/w6;

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 103
    .line 104
    const-string v1, "Network callback registered successfully"

    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 115
    .line 116
    const-string v1, "Failed to register network callback"

    .line 117
    .line 118
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void

    .line 122
    :cond_5
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    throw p0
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

.method public final u0(Lio/sentry/v0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/e;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/sentry/android/core/internal/util/a;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, v0}, Lio/sentry/android/core/internal/util/a;-><init>(Lio/sentry/android/core/internal/util/e;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lio/sentry/android/core/internal/util/e;->M(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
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

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/e;->n()Lio/sentry/android/core/internal/util/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/time/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/sentry/time/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->E(Lio/sentry/android/core/internal/util/d;)Lio/sentry/android/core/internal/util/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lio/sentry/android/core/internal/util/e;->S(Lio/sentry/android/core/internal/util/d;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
