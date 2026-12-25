.class public final Lio/sentry/android/replay/ReplayIntegration;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/z1;
.implements Ljava/io/Closeable;
.implements Lio/sentry/f4;
.implements Lio/sentry/v0;
.implements Lio/sentry/transport/s;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004\u0006\u0007\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lio/sentry/android/replay/ReplayIntegration;",
        "Lio/sentry/z1;",
        "Ljava/io/Closeable;",
        "Lio/sentry/f4;",
        "Lio/sentry/v0;",
        "Lio/sentry/transport/s;",
        "io/sentry/android/replay/p",
        "io/sentry/p0",
        "io/sentry/android/replay/q",
        "sentry-android-replay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final s0:Ljava/util/concurrent/CopyOnWriteArraySet;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Lio/sentry/transport/d;

.field public Z:Lio/sentry/u0;

.field public g0:Lio/sentry/android/core/SentryAndroidOptions;

.field public h0:Lio/sentry/j1;

.field public i0:Lio/sentry/android/replay/k0;

.field public j0:Lio/sentry/android/replay/gestures/b;

.field public final k0:Ljava/lang/ThreadLocal;

.field public final l0:Lpg8;

.field public final m0:Lpg8;

.field public final n0:Lpg8;

.field public final o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p0:Lio/sentry/e4;

.field public final q0:Lio/sentry/d;

.field public final r0:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lio/sentry/u5;->d()Lio/sentry/u5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-android-replay"

    .line 6
    .line 7
    const-string v2, "8.65.1"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lio/sentry/u5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->X:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lio/sentry/transport/d;->a:Lio/sentry/transport/d;

    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->Y:Lio/sentry/transport/d;

    .line 16
    .line 17
    sget-object p1, Lio/sentry/u0;->UNKNOWN:Lio/sentry/u0;

    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lio/sentry/u0;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    sget-object p1, Lio/sentry/android/replay/a;->g0:Lio/sentry/android/replay/a;

    .line 29
    .line 30
    new-instance v0, Lpg8;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lpg8;-><init>(Lns2;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Lpg8;

    .line 36
    .line 37
    new-instance p1, Lio/sentry/android/replay/s;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, p0, v0}, Lio/sentry/android/replay/s;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lpg8;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lpg8;-><init>(Lns2;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lpg8;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/s;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, v0}, Lio/sentry/android/replay/s;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lpg8;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lpg8;-><init>(Lns2;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->n0:Lpg8;

    .line 62
    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    sget-object p1, Lio/sentry/e3;->a:Lio/sentry/e3;

    .line 71
    .line 72
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/e4;

    .line 73
    .line 74
    new-instance p1, Lio/sentry/d;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lio/sentry/d;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 82
    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    new-instance v0, Lio/sentry/android/replay/q;

    .line 86
    .line 87
    sget-object v3, Lio/sentry/android/replay/x;->INITIAL:Lio/sentry/android/replay/x;

    .line 88
    .line 89
    sget-object v4, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct/range {v0 .. v5}, Lio/sentry/android/replay/q;-><init>(JLio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    return-void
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


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v2, v1, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 18
    .line 19
    sget-object v3, Lio/sentry/android/replay/x;->PAUSED:Lio/sentry/android/replay/x;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lio/sentry/config/a;->q(Lio/sentry/android/replay/x;Lio/sentry/android/replay/x;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/sentry/android/replay/k0;->q()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, v1, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/b;->j()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/16 p0, 0xd

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v3, v2, v2, p0}, Lio/sentry/android/replay/q;->a(Lio/sentry/android/replay/q;Lio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;I)Lio/sentry/android/replay/q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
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

.method public final E(Lio/sentry/android/replay/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/e4;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final E0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, v0, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 18
    .line 19
    sget-object v2, Lio/sentry/android/replay/x;->RESUMED:Lio/sentry/android/replay/x;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lio/sentry/config/a;->q(Lio/sentry/android/replay/x;Lio/sentry/android/replay/x;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->Z:Lio/sentry/u0;

    .line 28
    .line 29
    sget-object v3, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;

    .line 30
    .line 31
    if-eq v1, v3, :cond_7

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lio/sentry/j1;->d()Led1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v4, Lio/sentry/o;->All:Lio/sentry/o;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Led1;->l(Lio/sentry/o;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, v3, :cond_7

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Lio/sentry/j1;->d()Led1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v4, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Led1;->l(Lio/sentry/o;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v4, Ljava/util/Date;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Lio/sentry/android/replay/capture/b;->d:Lio/sentry/android/replay/util/g;

    .line 80
    .line 81
    new-instance v6, Lio/sentry/android/replay/util/h;

    .line 82
    .line 83
    new-instance v7, Lio/sentry/android/core/internal/util/s;

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    invoke-direct {v7, v1, v4, v8}, Lio/sentry/android/core/internal/util/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const-string v1, "CaptureStrategy.resume"

    .line 90
    .line 91
    invoke-direct {v6, v7, v1}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget-object v1, v1, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v4, v1, Lio/sentry/android/replay/h0;->Y:Lio/sentry/d;

    .line 106
    .line 107
    iget-object v5, v1, Lio/sentry/android/replay/h0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 108
    .line 109
    invoke-virtual {v5}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-boolean v6, v6, Lio/sentry/a7;->m:Z

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 122
    .line 123
    const-string v8, "Resuming the capture runnable."

    .line 124
    .line 125
    invoke-interface {v6, v7, v8}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v6, v1, Lio/sentry/android/replay/h0;->Z:Lio/sentry/android/replay/b0;

    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v7, v6, Lio/sentry/android/replay/b0;->Y:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_4

    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_4

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    :catch_0
    :cond_4
    iget-object v6, v6, Lio/sentry/android/replay/b0;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v6, v1, Lio/sentry/android/replay/h0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 175
    .line 176
    .line 177
    iget-object v3, v4, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Landroid/os/Handler;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v4, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Landroid/os/Handler;

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v3, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 199
    .line 200
    const-string v4, "Failed to post the capture runnable, main looper is not ready."

    .line 201
    .line 202
    invoke-interface {v1, v3, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    const/16 v1, 0xd

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static {v0, v2, v3, v3, v1}, Lio/sentry/android/replay/q;->a(Lio/sentry/android/replay/q;Lio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;I)Lio/sentry/android/replay/q;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void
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
.end method

.method public final J0(Ljava/lang/Double;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->k0:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/l;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/sentry/util/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lio/sentry/util/l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-virtual {v0}, Lio/sentry/util/l;->c()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmpg-double p0, p0, v0

    .line 30
    .line 31
    if-ltz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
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

.method public final L(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 14
    .line 15
    const-string v0, "Session replay is only supported on API 26 and above"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lio/sentry/r4;->a:Lio/sentry/r4;

    .line 22
    .line 23
    iput-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/android/replay/k0;

    .line 26
    .line 27
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lpg8;

    .line 28
    .line 29
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v6, v2

    .line 34
    check-cast v6, Lio/sentry/android/replay/util/g;

    .line 35
    .line 36
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    move-object v3, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/k0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/d;Lio/sentry/android/replay/util/g;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 45
    .line 46
    new-instance p0, Lio/sentry/android/replay/gestures/b;

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, Lio/sentry/android/replay/gestures/b;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/replay/ReplayIntegration;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, v3, Lio/sentry/android/replay/ReplayIntegration;->j0:Lio/sentry/android/replay/gestures/b;

    .line 52
    .line 53
    iget-object p0, v3, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lio/sentry/w6;->getConnectionStatusProvider()Lio/sentry/w0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0, v3}, Lio/sentry/w0;->u0(Lio/sentry/v0;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lio/sentry/r4;->d()Led1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Led1;->h0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string p0, "Replay"

    .line 80
    .line 81
    invoke-static {p0}, Lio/sentry/util/b;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    const-string v0, "options"

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v1, v3, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance p1, Lio/sentry/w4;

    .line 103
    .line 104
    const/16 v0, 0xc

    .line 105
    .line 106
    invoke-direct {p1, v3, v0}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance v0, Lio/sentry/android/core/internal/util/s;

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    invoke-direct {v0, p1, v1, v2}, Lio/sentry/android/core/internal/util/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Lio/sentry/n1;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 126
    .line 127
    const-string v1, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor"

    .line 128
    .line 129
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final L0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lpg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpg8;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lpg8;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/sentry/android/replay/util/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/android/replay/util/g;->shutdown()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lio/sentry/android/replay/util/g;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lio/sentry/android/replay/util/g;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lio/sentry/android/replay/util/g;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    monitor-exit v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0

    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->n0:Lpg8;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpg8;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->n0:Lpg8;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lio/sentry/android/replay/util/g;

    .line 65
    .line 66
    invoke-virtual {p0}, Lio/sentry/android/replay/util/g;->shutdown()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lio/sentry/android/replay/util/g;

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_1
    iget-object p1, p0, Lio/sentry/android/replay/util/g;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lio/sentry/android/replay/util/g;->X:Ljava/util/concurrent/ScheduledExecutorService;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    :cond_4
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1

    .line 95
    :cond_5
    return-void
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

.method public final M(Led1;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/android/replay/r;-><init>(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

.method public final M0(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, v0, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 18
    .line 19
    sget-object v2, Lio/sentry/android/replay/x;->STOPPED:Lio/sentry/android/replay/x;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lio/sentry/config/a;->q(Lio/sentry/android/replay/x;Lio/sentry/android/replay/x;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 28
    .line 29
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Lpg8;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lio/sentry/android/replay/z;

    .line 38
    .line 39
    iget-object v1, v1, Lio/sentry/android/replay/z;->Z:Lio/sentry/android/core/e0;

    .line 40
    .line 41
    iget-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lio/sentry/android/core/e0;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lio/sentry/android/replay/z;

    .line 54
    .line 55
    iget-object v1, v1, Lio/sentry/android/replay/z;->Z:Lio/sentry/android/core/e0;

    .line 56
    .line 57
    iget-object v2, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lio/sentry/android/replay/gestures/b;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lio/sentry/android/core/e0;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/sentry/android/replay/k0;->reset()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lio/sentry/android/replay/k0;->y()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->j0:Lio/sentry/android/replay/gestures/b;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    iget-object v2, p0, Lio/sentry/android/replay/gestures/b;->Z:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v3, p0, Lio/sentry/android/replay/gestures/b;->g0:Lio/sentry/util/a;

    .line 84
    .line 85
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroid/view/View;

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lio/sentry/android/replay/gestures/b;->b(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    invoke-static {v3, p0}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_5
    :goto_1
    iget-object p0, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/b;->p()V

    .line 135
    .line 136
    .line 137
    :cond_6
    sget-object p0, Lio/sentry/android/replay/x;->STOPPED:Lio/sentry/android/replay/x;

    .line 138
    .line 139
    sget-object v2, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-static {v0, p0, v2, v1, v3}, Lio/sentry/android/replay/q;->a(Lio/sentry/android/replay/q;Lio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;I)Lio/sentry/android/replay/q;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void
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

.method public final S()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->s:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->u:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x64

    .line 43
    .line 44
    if-ge v1, v2, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->u:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0

    .line 56
    :cond_1
    return-void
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

.method public final X()Lio/sentry/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->p0:Lio/sentry/e4;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public final Y(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v1

    .line 9
    :cond_0
    invoke-static {p1}, Lw24;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    invoke-static {v0, p1}, Luj7;->j(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/sentry/w6;->getCacheDirPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    array-length v0, p0

    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    if-ge v2, v0, :cond_4

    .line 44
    .line 45
    aget-object v3, p0, v2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v5, "replay_"

    .line 55
    .line 56
    invoke-static {v4, v1, v5}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v6, v1}, Lr28;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {v3}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void

    .line 101
    :cond_5
    const-string p0, "options"

    .line 102
    .line 103
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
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

.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object v1, v1, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 10
    .line 11
    sget-object v2, Lio/sentry/android/replay/x;->CLOSED:Lio/sentry/android/replay/x;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lio/sentry/config/a;->q(Lio/sentry/android/replay/x;Lio/sentry/android/replay/x;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/sentry/w6;->getConnectionStatusProvider()Lio/sentry/w0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p0}, Lio/sentry/w0;->K0(Lio/sentry/v0;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lio/sentry/j1;->d()Led1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Led1;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/ReplayIntegration;->M0(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lio/sentry/android/replay/k0;->close()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v3, p0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 61
    .line 62
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->l0:Lpg8;

    .line 63
    .line 64
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lio/sentry/android/replay/z;

    .line 69
    .line 70
    invoke-virtual {p0}, Lio/sentry/android/replay/z;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p0, Lio/sentry/android/replay/q;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    invoke-static {p0, v2, v3, v3, v1}, Lio/sentry/android/replay/q;->a(Lio/sentry/android/replay/q;Lio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;I)Lio/sentry/android/replay/q;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string p0, "options"

    .line 93
    .line 94
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3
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

.method public final c0(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxj6;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lio/sentry/android/replay/o;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v3}, Lio/sentry/android/replay/o;-><init>(Lxj6;B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v3, v2}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lio/sentry/android/replay/q;

    .line 30
    .line 31
    iget-object v1, v1, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v2, Lio/sentry/android/replay/v;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0}, Lio/sentry/android/replay/v;-><init>(Lio/sentry/android/replay/ReplayIntegration;Landroid/graphics/Bitmap;Lxj6;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/b;->h(Lio/sentry/android/replay/v;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p1, Lio/sentry/android/replay/t;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p0, v0}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "options"

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->a0()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/ReplayIntegration;->L0(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lio/sentry/android/core/internal/util/s;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, p0, v0, v5}, Lio/sentry/android/core/internal/util/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v5, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :try_start_0
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Lio/sentry/w6;->getShutdownTimeoutMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lio/sentry/android/replay/ReplayIntegration;->L0(Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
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

.method public final g()Lio/sentry/protocol/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/android/replay/q;->c:Lio/sentry/protocol/w;

    .line 10
    .line 11
    return-object p0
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

.method public final l(Ljava/lang/Boolean;)Lio/sentry/protocol/w;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/android/replay/q;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 22
    .line 23
    iget-object v3, v0, Lio/sentry/android/replay/q;->c:Lio/sentry/protocol/w;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    sget-object v1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "options"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 47
    .line 48
    const-string v0, "Replay id is not set, not capturing for event"

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :cond_1
    instance-of v4, v2, Lio/sentry/android/replay/capture/f;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lio/sentry/a7;->e:Ljava/lang/Double;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lio/sentry/android/replay/ReplayIntegration;->J0(Ljava/lang/Double;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 90
    .line 91
    const-string v0, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 92
    .line 93
    invoke-interface {p0, p1, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_3
    invoke-static {v5}, Lpo3;->W(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v6

    .line 108
    :cond_4
    iget-object v1, p0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v4, Lio/sentry/e7;

    .line 113
    .line 114
    const/16 v5, 0xb

    .line 115
    .line 116
    invoke-direct {v4, v0, v5}, Lio/sentry/e7;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v6, v4}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    const/4 p0, 0x1

    .line 133
    sget-object p1, Lio/sentry/android/replay/c;->h0:Lio/sentry/android/replay/c;

    .line 134
    .line 135
    invoke-virtual {v2, p1, p0}, Lio/sentry/android/replay/capture/b;->a(Lqs2;Z)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-object v3

    .line 139
    :cond_7
    new-instance p1, Lio/sentry/android/replay/r;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {p1, p0, v0, v1}, Lio/sentry/android/replay/r;-><init>(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_8
    sget-object p0, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object p0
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

.method public final n(Z)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/android/replay/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/sentry/android/replay/u;-><init>(Lio/sentry/android/replay/ReplayIntegration;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final q(Lio/sentry/u0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/replay/r;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/android/replay/r;-><init>(Lio/sentry/android/replay/ReplayIntegration;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final stop()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/t;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/t;-><init>(Lio/sentry/android/replay/ReplayIntegration;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->q0:Lio/sentry/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public final w0(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/sentry/android/replay/q;

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/sentry/android/replay/q;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_e

    .line 24
    .line 25
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 26
    .line 27
    const-string v2, "options"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v1, v1, Lio/sentry/a7;->k:Z

    .line 37
    .line 38
    if-eqz v1, :cond_e

    .line 39
    .line 40
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->X:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 43
    .line 44
    if-eqz v4, :cond_c

    .line 45
    .line 46
    invoke-virtual {v4}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move/from16 v4, p2

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    div-float v5, v4, v5

    .line 70
    .line 71
    iget-object v6, v2, Lio/sentry/a7;->f:Lio/sentry/z6;

    .line 72
    .line 73
    iget v7, v6, Lio/sentry/z6;->sizeScale:F

    .line 74
    .line 75
    mul-float/2addr v5, v7

    .line 76
    invoke-static {v5}, Lp05;->U(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    rem-int/lit8 v7, v5, 0x10

    .line 81
    .line 82
    const/16 v8, 0x8

    .line 83
    .line 84
    const/16 v9, 0x10

    .line 85
    .line 86
    if-gt v7, v8, :cond_0

    .line 87
    .line 88
    sub-int/2addr v5, v7

    .line 89
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_0
    move v12, v5

    .line 94
    move/from16 v5, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    rsub-int/lit8 v7, v7, 0x10

    .line 98
    .line 99
    add-int/2addr v5, v7

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    int-to-float v5, v5

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 111
    .line 112
    div-float v1, v5, v1

    .line 113
    .line 114
    iget v7, v6, Lio/sentry/z6;->sizeScale:F

    .line 115
    .line 116
    mul-float/2addr v1, v7

    .line 117
    invoke-static {v1}, Lp05;->U(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    rem-int/lit8 v7, v1, 0x10

    .line 122
    .line 123
    if-gt v7, v8, :cond_1

    .line 124
    .line 125
    sub-int/2addr v1, v7

    .line 126
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_2
    move v11, v1

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    sub-int/2addr v9, v7

    .line 133
    add-int/2addr v1, v9

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    new-instance v10, Lio/sentry/android/replay/c0;

    .line 136
    .line 137
    int-to-float v1, v11

    .line 138
    div-float v13, v1, v5

    .line 139
    .line 140
    int-to-float v1, v12

    .line 141
    div-float v14, v1, v4

    .line 142
    .line 143
    iget-boolean v15, v2, Lio/sentry/a7;->g:Z

    .line 144
    .line 145
    iget v1, v6, Lio/sentry/z6;->bitRate:I

    .line 146
    .line 147
    move/from16 v16, v1

    .line 148
    .line 149
    invoke-direct/range {v10 .. v16}, Lio/sentry/android/replay/c0;-><init>(IIFFII)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lio/sentry/android/replay/q;

    .line 159
    .line 160
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_e

    .line 167
    .line 168
    invoke-virtual {v1}, Lio/sentry/android/replay/q;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_e

    .line 173
    .line 174
    iget-object v2, v1, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 175
    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    invoke-virtual {v2, v10}, Lio/sentry/android/replay/capture/b;->g(Lio/sentry/android/replay/c0;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    iget-object v4, v2, Lio/sentry/android/replay/k0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 194
    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    iget-object v4, v2, Lio/sentry/android/replay/k0;->n0:Lio/sentry/util/a;

    .line 198
    .line 199
    invoke-virtual {v4}, Lio/sentry/util/a;->g()V

    .line 200
    .line 201
    .line 202
    :try_start_0
    iget-object v5, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 203
    .line 204
    if-nez v5, :cond_3

    .line 205
    .line 206
    new-instance v5, Lio/sentry/android/replay/h0;

    .line 207
    .line 208
    iget-object v6, v2, Lio/sentry/android/replay/k0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 209
    .line 210
    iget-object v7, v2, Lio/sentry/android/replay/k0;->g0:Lio/sentry/d;

    .line 211
    .line 212
    invoke-direct {v5, v6, v7}, Lio/sentry/android/replay/h0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/d;)V

    .line 213
    .line 214
    .line 215
    iput-object v5, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    :cond_3
    invoke-static {v4, v3}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    move-object v1, v0

    .line 223
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    invoke-static {v4, v1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_4
    :goto_4
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 230
    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    iput-object v10, v4, Lio/sentry/android/replay/h0;->g0:Lio/sentry/android/replay/c0;

    .line 234
    .line 235
    :cond_5
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 236
    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    new-instance v5, Lio/sentry/android/replay/b0;

    .line 240
    .line 241
    iget-object v6, v2, Lio/sentry/android/replay/k0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 242
    .line 243
    iget-object v7, v2, Lio/sentry/android/replay/k0;->Y:Lio/sentry/android/replay/ReplayIntegration;

    .line 244
    .line 245
    invoke-direct {v5, v6, v7, v10, v2}, Lio/sentry/android/replay/b0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/replay/ReplayIntegration;Lio/sentry/android/replay/c0;Lio/sentry/android/replay/k0;)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v4, Lio/sentry/android/replay/h0;->Z:Lio/sentry/android/replay/b0;

    .line 249
    .line 250
    :cond_6
    iget-object v4, v2, Lio/sentry/android/replay/k0;->j0:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v4}, Lhz0;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 257
    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroid/view/View;

    .line 265
    .line 266
    :cond_7
    if-eqz v3, :cond_8

    .line 267
    .line 268
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    iget-object v4, v4, Lio/sentry/android/replay/h0;->Z:Lio/sentry/android/replay/b0;

    .line 273
    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    invoke-virtual {v4, v3}, Lio/sentry/android/replay/b0;->a(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    iget-object v3, v2, Lio/sentry/android/replay/k0;->g0:Lio/sentry/d;

    .line 280
    .line 281
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 282
    .line 283
    iget-object v3, v3, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Landroid/os/Handler;

    .line 286
    .line 287
    if-eqz v4, :cond_9

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    iget-object v3, v2, Lio/sentry/android/replay/k0;->g0:Lio/sentry/d;

    .line 293
    .line 294
    iget-object v4, v2, Lio/sentry/android/replay/k0;->p0:Lio/sentry/android/replay/h0;

    .line 295
    .line 296
    iget-object v3, v3, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Landroid/os/Handler;

    .line 299
    .line 300
    if-nez v4, :cond_a

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const-wide/16 v5, 0x64

    .line 305
    .line 306
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    :goto_5
    if-nez v3, :cond_b

    .line 311
    .line 312
    iget-object v2, v2, Lio/sentry/android/replay/k0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 313
    .line 314
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 319
    .line 320
    const-string v4, "Failed to post the capture runnable, main looper is shutting down."

    .line 321
    .line 322
    invoke-interface {v2, v3, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    iget-object v1, v1, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 326
    .line 327
    sget-object v2, Lio/sentry/android/replay/x;->PAUSED:Lio/sentry/android/replay/x;

    .line 328
    .line 329
    if-ne v1, v2, :cond_e

    .line 330
    .line 331
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0}, Lio/sentry/android/replay/k0;->q()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_c
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v3

    .line 343
    :cond_d
    invoke-static {v2}, Lpo3;->W(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v3

    .line 347
    :cond_e
    return-void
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
.end method

.method public final y(Lio/sentry/protocol/w;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/sentry/android/replay/q;

    .line 11
    .line 12
    iget-object p0, p0, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/android/replay/q;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/capture/b;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lio/sentry/android/replay/capture/b;->s:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/replay/capture/b;->t:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->t:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_1
    return-void
.end method
