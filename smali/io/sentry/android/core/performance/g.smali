.class public final Lio/sentry/android/core/performance/g;
.super Lio/sentry/android/core/performance/a;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static D0:J

.field public static volatile E0:Lio/sentry/android/core/performance/g;

.field public static final F0:Lio/sentry/util/a;


# instance fields
.field public A0:Lio/sentry/e5;

.field public B0:Landroid/app/ApplicationStartInfo;

.field public final C0:Lio/sentry/internal/debugmeta/c;

.field public volatile X:Lio/sentry/android/core/performance/f;

.field public volatile Y:Ljava/lang/Boolean;

.field public volatile Z:J

.field public final g0:Lio/sentry/android/core/performance/h;

.field public final h0:Lio/sentry/android/core/performance/h;

.field public final i0:Lio/sentry/android/core/performance/h;

.field public final j0:Ljava/util/HashMap;

.field public final k0:Ljava/util/ArrayList;

.field public l0:Lio/sentry/android/core/w;

.field public m0:Lio/sentry/android/core/h;

.field public n0:Lio/sentry/d4;

.field public o0:Z

.field public volatile p0:Z

.field public volatile q0:Z

.field public final r0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s0:J

.field public final t0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile w0:Lio/sentry/e7;

.field public x0:Lio/sentry/protocol/w;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/performance/g;->D0:J

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/performance/g;->F0:Lio/sentry/util/a;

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

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lio/sentry/android/core/performance/g;->Z:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->l0:Lio/sentry/android/core/w;

    .line 14
    .line 15
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->m0:Lio/sentry/android/core/h;

    .line 16
    .line 17
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->n0:Lio/sentry/d4;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lio/sentry/android/core/performance/g;->o0:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lio/sentry/android/core/performance/g;->p0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lio/sentry/android/core/performance/g;->q0:Z

    .line 26
    .line 27
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    iput-wide v0, p0, Lio/sentry/android/core/performance/g;->s0:J

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->v0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 58
    .line 59
    invoke-direct {v0}, Lio/sentry/internal/debugmeta/c;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 63
    .line 64
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 70
    .line 71
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 77
    .line 78
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->i0:Lio/sentry/android/core/performance/h;

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->j0:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->k0:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void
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

.method public static c()Lio/sentry/android/core/performance/g;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/performance/g;->E0:Lio/sentry/android/core/performance/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/performance/g;->F0:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lio/sentry/android/core/performance/g;->E0:Lio/sentry/android/core/performance/g;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lio/sentry/android/core/performance/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lio/sentry/android/core/performance/g;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/sentry/android/core/performance/g;->E0:Lio/sentry/android/core/performance/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw v1

    .line 35
    :cond_1
    :goto_1
    sget-object v0, Lio/sentry/android/core/performance/g;->E0:Lio/sentry/android/core/performance/g;

    .line 36
    .line 37
    return-object v0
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->B0:Landroid/app/ApplicationStartInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getReason()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const-string p0, "start_activity"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "service"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "push"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "other"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "launcher_recents"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "launcher"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "job"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "content_provider"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "broadcast"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "boot_complete"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "backup"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "alarm"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 58
    .line 59
    .line 60
.end method

.method public final b(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-wide/32 v0, 0xea60

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v2, v2, v0

    .line 39
    .line 40
    if-gtz v2, :cond_0

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    cmp-long p1, v2, v0

    .line 56
    .line 57
    if-gtz p1, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Lio/sentry/android/core/performance/h;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public final d()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lio/sentry/android/core/performance/g;->Z:J

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_c

    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->w0:Lio/sentry/e7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lio/sentry/android/core/m0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_c

    .line 30
    .line 31
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 36
    .line 37
    sget-object v2, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    sget-object v0, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 42
    .line 43
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->l0:Lio/sentry/android/core/w;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lio/sentry/android/core/w;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->l0:Lio/sentry/android/core/w;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/sentry/android/core/w;->close()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->l0:Lio/sentry/android/core/w;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->m0:Lio/sentry/android/core/h;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-boolean v4, v0, Lio/sentry/android/core/h;->l0:Z

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lio/sentry/android/core/h;->close(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->m0:Lio/sentry/android/core/h;

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->w0:Lio/sentry/e7;

    .line 80
    .line 81
    if-eqz v0, :cond_c

    .line 82
    .line 83
    iget-object v4, p0, Lio/sentry/android/core/performance/g;->v0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_c

    .line 90
    .line 91
    iget-object v3, p0, Lio/sentry/android/core/performance/g;->i0:Lio/sentry/android/core/performance/h;

    .line 92
    .line 93
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-wide/32 v5, 0xf4240

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-wide v7, v3, Lio/sentry/android/core/performance/h;->Z:J

    .line 103
    .line 104
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-long/2addr v3, v7

    .line 109
    invoke-virtual {p0, v3, v4}, Lio/sentry/android/core/performance/g;->g(J)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v3, p0, Lio/sentry/android/core/performance/g;->B0:Landroid/app/ApplicationStartInfo;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v7, 0x23

    .line 120
    .line 121
    if-lt v4, v7, :cond_5

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v3}, Landroid/app/ApplicationStartInfo;->getStartupTimestamps()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Long;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    div-long/2addr v3, v5

    .line 145
    invoke-virtual {p0, v3, v4}, Lio/sentry/android/core/performance/g;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    :cond_5
    sget-wide v3, Lio/sentry/android/core/performance/g;->D0:J

    .line 150
    .line 151
    invoke-virtual {p0, v3, v4}, Lio/sentry/android/core/performance/g;->g(J)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p0, v0, Lio/sentry/e7;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 157
    .line 158
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->h0:Z

    .line 167
    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v2, v0, Lio/sentry/android/core/performance/g;->n0:Lio/sentry/d4;

    .line 175
    .line 176
    iget-object v3, v0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 177
    .line 178
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    :cond_6
    iget-object v3, v0, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 191
    .line 192
    :cond_7
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->d()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/b6;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    new-instance v7, Lio/sentry/b6;

    .line 215
    .line 216
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    iget-wide v8, v3, Lio/sentry/android/core/performance/h;->Y:J

    .line 223
    .line 224
    invoke-virtual {v3}, Lio/sentry/android/core/performance/h;->a()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    add-long/2addr v10, v8

    .line 229
    goto :goto_1

    .line 230
    :cond_8
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    :goto_1
    mul-long/2addr v10, v5

    .line 233
    invoke-direct {v7, v10, v11}, Lio/sentry/b6;-><init>(J)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    move-object v7, v2

    .line 238
    :goto_2
    if-eqz v4, :cond_c

    .line 239
    .line 240
    if-eqz v7, :cond_c

    .line 241
    .line 242
    iput-object v7, v0, Lio/sentry/android/core/performance/g;->A0:Lio/sentry/e5;

    .line 243
    .line 244
    iget-object v3, v0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 245
    .line 246
    iget-object v3, v3, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lio/sentry/util/a;

    .line 249
    .line 250
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V

    .line 254
    .line 255
    .line 256
    iget-boolean v0, v0, Lio/sentry/android/core/performance/g;->p0:Z

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->Z:Lio/sentry/j1;

    .line 261
    .line 262
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v3, Lio/sentry/t7;

    .line 267
    .line 268
    invoke-direct {v3}, Lio/sentry/t7;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lio/sentry/m4;->OFF:Lio/sentry/m4;

    .line 272
    .line 273
    iput-object v5, v3, Lio/sentry/n7;->b:Lio/sentry/m4;

    .line 274
    .line 275
    iput-object v4, v3, Lio/sentry/n7;->a:Lio/sentry/e5;

    .line 276
    .line 277
    const-string v4, "auto.app.start"

    .line 278
    .line 279
    iput-object v4, v3, Lio/sentry/n7;->d:Ljava/lang/String;

    .line 280
    .line 281
    iput-boolean v1, v3, Lio/sentry/t7;->e:Z

    .line 282
    .line 283
    new-instance v1, Lio/sentry/s7;

    .line 284
    .line 285
    sget-object v4, Lio/sentry/protocol/h0;->COMPONENT:Lio/sentry/protocol/h0;

    .line 286
    .line 287
    const-string v5, "app.start"

    .line 288
    .line 289
    const-string v6, "App Start"

    .line 290
    .line 291
    invoke-direct {v1, v6, v4, v5, v2}, Lio/sentry/s7;-><init>(Ljava/lang/String;Lio/sentry/protocol/h0;Ljava/lang/String;Lio/sentry/d4;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v1, v3}, Lio/sentry/j1;->h(Lio/sentry/s7;Lio/sentry/t7;)Lio/sentry/t1;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0}, Lio/sentry/android/core/performance/g;->a()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    const-string v3, "app.vitals.start.reason"

    .line 305
    .line 306
    invoke-interface {p0, v1, v3}, Lio/sentry/r1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-interface {p0}, Lio/sentry/r1;->s()Lio/sentry/k7;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v1, v1, Lio/sentry/k7;->X:Lio/sentry/protocol/w;

    .line 314
    .line 315
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->x0:Lio/sentry/protocol/w;

    .line 316
    .line 317
    invoke-interface {p0}, Lio/sentry/r1;->c()Lio/sentry/c7;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lio/sentry/c7;->a()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->y0:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {p0}, Lio/sentry/r1;->k()Lio/sentry/d;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    iget-object v1, v1, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v2, v1

    .line 336
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    :cond_b
    iput-object v2, v0, Lio/sentry/android/core/performance/g;->z0:Ljava/lang/String;

    .line 339
    .line 340
    sget-object v0, Lio/sentry/o7;->OK:Lio/sentry/o7;

    .line 341
    .line 342
    invoke-interface {p0, v0, v7}, Lio/sentry/r1;->v(Lio/sentry/o7;Lio/sentry/e5;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    return-void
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

.method public final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/android/core/performance/g;->c()Lio/sentry/android/core/performance/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lio/sentry/android/core/performance/h;->g0:J

    .line 25
    .line 26
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lio/sentry/android/core/performance/h;->g0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0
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

.method public final f(Landroid/app/Application;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/performance/g;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/sentry/android/core/performance/g;->o0:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v2, Lio/sentry/android/core/performance/g;->E0:Lio/sentry/android/core/performance/g;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x23

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    const-string v2, "activity"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/app/ActivityManager;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/app/ApplicationStartInfo;

    .line 48
    .line 49
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->B0:Landroid/app/ApplicationStartInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/ApplicationStartInfo;->getStartupState()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/ApplicationStartInfo;->getStartType()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v0, :cond_0

    .line 62
    .line 63
    sget-object v2, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 64
    .line 65
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v2, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 69
    .line 70
    iput-object v2, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/app/ApplicationStartInfo;->getReason()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    packed-switch p1, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    :pswitch_0
    goto :goto_1

    .line 80
    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    :goto_1
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    :catch_0
    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 88
    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lio/sentry/android/core/m0;->f()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 102
    .line 103
    sget-object v1, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 104
    .line 105
    if-eq p1, v1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->w0:Lio/sentry/e7;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    invoke-virtual {p1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lio/sentry/android/core/performance/d;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/g;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final g(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v4, v0, Lio/sentry/android/core/performance/h;->g0:J

    .line 12
    .line 13
    cmp-long p0, v4, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    iput-wide p1, v0, Lio/sentry/android/core/performance/h;->g0:J

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->h0:Lio/sentry/android/core/performance/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-wide v0, p0, Lio/sentry/android/core/performance/h;->g0:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-wide p1, p0, Lio/sentry/android/core/performance/h;->g0:J

    .line 35
    .line 36
    :cond_2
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lio/sentry/android/core/performance/g;->s0:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    iput-wide v2, p0, Lio/sentry/android/core/performance/g;->s0:J

    .line 14
    .line 15
    sget-object v4, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 16
    .line 17
    invoke-virtual {v4, p1}, Lio/sentry/android/core/n0;->e(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne p1, v4, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 42
    .line 43
    iget-wide v7, p1, Lio/sentry/android/core/performance/h;->Z:J

    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v7, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-boolean p1, p0, Lio/sentry/android/core/performance/g;->q0:Z

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const-wide/32 v7, 0xea60

    .line 61
    .line 62
    .line 63
    cmp-long p1, v5, v7

    .line 64
    .line 65
    if-gtz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 68
    .line 69
    sget-object v4, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 70
    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 76
    .line 77
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-wide p1, p0, Lio/sentry/android/core/performance/g;->Z:J

    .line 81
    .line 82
    cmp-long p1, p1, v2

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-wide p1, p0, Lio/sentry/android/core/performance/g;->Z:J

    .line 87
    .line 88
    cmp-long p1, v0, p1

    .line 89
    .line 90
    if-lez p1, :cond_2

    .line 91
    .line 92
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 93
    .line 94
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p1, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 98
    .line 99
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->C0:Lio/sentry/internal/debugmeta/c;

    .line 103
    .line 104
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lio/sentry/util/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, p0, Lio/sentry/android/core/performance/g;->q0:Z

    .line 116
    .line 117
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 118
    .line 119
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 120
    .line 121
    iput-boolean v4, p0, Lio/sentry/android/core/performance/g;->p0:Z

    .line 122
    .line 123
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->g0:Lio/sentry/android/core/performance/h;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    iput-object p2, p1, Lio/sentry/android/core/performance/h;->X:Ljava/lang/String;

    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->Z:J

    .line 131
    .line 132
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->g0:J

    .line 133
    .line 134
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->Y:J

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lio/sentry/android/core/performance/h;->e(J)V

    .line 137
    .line 138
    .line 139
    sput-wide v0, Lio/sentry/android/core/performance/g;->D0:J

    .line 140
    .line 141
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->j0:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->i0:Lio/sentry/android/core/performance/h;

    .line 147
    .line 148
    iput-object p2, p1, Lio/sentry/android/core/performance/h;->X:Ljava/lang/String;

    .line 149
    .line 150
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->Z:J

    .line 151
    .line 152
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->g0:J

    .line 153
    .line 154
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->Y:J

    .line 155
    .line 156
    :cond_4
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-void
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

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-gez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 42
    .line 43
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->X:Lio/sentry/android/core/performance/f;

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->Y:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lio/sentry/android/core/performance/g;->p0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lio/sentry/android/core/performance/g;->q0:Z

    .line 53
    .line 54
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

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

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lio/sentry/android/core/performance/g;->s0:J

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

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/android/core/n0;->e(Landroid/app/Activity;)V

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

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/android/core/n0;->e(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->t0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lio/sentry/android/core/performance/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/e;-><init>(Lio/sentry/android/core/performance/g;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lio/sentry/android/core/n0;

    .line 28
    .line 29
    sget-object v1, Lio/sentry/c3;->X:Lio/sentry/c3;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lio/sentry/android/core/n0;-><init>(Lio/sentry/ILogger;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lio/sentry/android/core/internal/util/n;->a(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/n0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/sentry/android/core/performance/e;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/e;-><init>(Lio/sentry/android/core/performance/g;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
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

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/n0;->b:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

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
