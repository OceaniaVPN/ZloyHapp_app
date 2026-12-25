.class public final Lio/sentry/android/replay/h0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lio/sentry/android/core/SentryAndroidOptions;

.field public final Y:Lio/sentry/d;

.field public Z:Lio/sentry/android/replay/b0;

.field public g0:Lio/sentry/android/replay/c0;

.field public final h0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/d;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/android/replay/h0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    iput-object p2, p0, Lio/sentry/android/replay/h0;->Y:Lio/sentry/d;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/sentry/android/replay/h0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/h0;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/h0;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Lio/sentry/a7;->m:Z

    .line 16
    .line 17
    if-eqz p0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 24
    .line 25
    const-string v1, "Not capturing frames, recording is not running."

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Lio/sentry/a7;->m:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 44
    .line 45
    const-string v3, "Capturing a frame."

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/h0;->Z:Lio/sentry/android/replay/b0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/sentry/android/replay/b0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 64
    .line 65
    const-string v4, "Failed to capture a frame"

    .line 66
    .line 67
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-boolean v0, v0, Lio/sentry/a7;->m:Z

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v3, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "Posting the capture runnable again, frame rate is "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lio/sentry/android/replay/h0;->g0:Lio/sentry/android/replay/c0;

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget v5, v5, Lio/sentry/android/replay/c0;->e:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v5, v2

    .line 100
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, " fps."

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v0, v3, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lio/sentry/android/replay/h0;->g0:Lio/sentry/android/replay/c0;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget v2, v0, Lio/sentry/android/replay/c0;->e:I

    .line 120
    .line 121
    :cond_5
    int-to-long v2, v2

    .line 122
    const-wide/16 v4, 0x3e8

    .line 123
    .line 124
    div-long/2addr v4, v2

    .line 125
    iget-object v0, p0, Lio/sentry/android/replay/h0;->Y:Lio/sentry/d;

    .line 126
    .line 127
    iget-object v0, v0, Lio/sentry/d;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 142
    .line 143
    const-string v1, "Failed to post the capture runnable, main looper is shutting down."

    .line 144
    .line 145
    invoke-interface {p0, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
