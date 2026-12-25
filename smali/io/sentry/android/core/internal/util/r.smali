.class public final synthetic Lio/sentry/android/core/internal/util/r;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lio/sentry/android/core/internal/util/y;

.field public final synthetic Z:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/y;Landroid/view/Window;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lio/sentry/android/core/internal/util/r;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/internal/util/r;->Y:Lio/sentry/android/core/internal/util/y;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/internal/util/r;->Z:Landroid/view/Window;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lio/sentry/android/core/internal/util/r;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/internal/util/r;->Y:Lio/sentry/android/core/internal/util/y;

    .line 7
    .line 8
    iget-object p0, p0, Lio/sentry/android/core/internal/util/r;->Z:Landroid/view/Window;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lio/sentry/android/core/internal/util/y;->Y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lio/sentry/android/core/internal/util/y;->m0:Lio/sentry/android/core/internal/util/f;

    .line 19
    .line 20
    iget-object v2, v0, Lio/sentry/android/core/internal/util/y;->n0:Lio/sentry/android/core/internal/util/t;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    iget-object v0, v0, Lio/sentry/android/core/internal/util/y;->Z:Lio/sentry/android/core/v;

    .line 33
    .line 34
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 35
    .line 36
    const-string v2, "Failed to remove frameMetricsAvailableListener"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, p0}, Lio/sentry/android/core/v;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/r;->Y:Lio/sentry/android/core/internal/util/y;

    .line 43
    .line 44
    iget-object p0, p0, Lio/sentry/android/core/internal/util/r;->Z:Landroid/view/Window;

    .line 45
    .line 46
    iget-object v1, v0, Lio/sentry/android/core/internal/util/y;->Y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v1, v0, Lio/sentry/android/core/internal/util/y;->m0:Lio/sentry/android/core/internal/util/f;

    .line 55
    .line 56
    iget-object v2, v0, Lio/sentry/android/core/internal/util/y;->n0:Lio/sentry/android/core/internal/util/t;

    .line 57
    .line 58
    iget-object v3, v0, Lio/sentry/android/core/internal/util/y;->g0:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v2, v3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    iget-object v0, v0, Lio/sentry/android/core/internal/util/y;->Z:Lio/sentry/android/core/v;

    .line 71
    .line 72
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 73
    .line 74
    const-string v2, "Failed to add frameMetricsAvailableListener"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, p0}, Lio/sentry/android/core/v;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
