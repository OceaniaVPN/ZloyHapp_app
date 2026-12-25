.class public final Lbk4;
.super Lv94;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbk4;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lv94;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbk4;->Y:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object p0, p0, Lbk4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lio/sentry/android/replay/capture/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/b;->e()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/b;->l(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/b;->n(Ljava/util/Date;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->q:Lio/sentry/android/replay/capture/a;

    .line 30
    .line 31
    sget-object p1, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Lgh6;

    .line 57
    .line 58
    iget-object v3, p0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v2, p1, v0, v3, v4}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 65
    .line 66
    iget-object p1, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 67
    .line 68
    invoke-virtual {p1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 79
    .line 80
    new-instance p1, Lio/sentry/android/replay/util/h;

    .line 81
    .line 82
    new-instance v0, Lio/sentry/v2;

    .line 83
    .line 84
    invoke-direct {v0, v2, v4}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const-string v2, "CaptureStrategy.runInBackground"

    .line 88
    .line 89
    invoke-direct {p1, v0, v2}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-virtual {p1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 106
    .line 107
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 108
    .line 109
    invoke-interface {p1, v0, v2, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-object v1

    .line 113
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    check-cast p0, Lyj4;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
