.class public final Lio/sentry/android/core/a2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Landroid/hardware/Sensor;

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public volatile e:Lio/sentry/android/core/y1;

.field public f:Lio/sentry/ILogger;

.field public g:Z

.field public final h:Lph;


# direct methods
.method public constructor <init>(Lio/sentry/ILogger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lph;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/sentry/android/core/n0;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lph;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/android/core/a2;->h:Lph;

    .line 17
    .line 18
    iput-object p1, p0, Lio/sentry/android/core/a2;->f:Lio/sentry/ILogger;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lio/sentry/android/core/a2;->g:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/android/core/a2;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/core/a2;->c:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/sentry/android/core/a2;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/a2;->d:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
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

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/sentry/android/core/a2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/sentry/android/core/a2;->a:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    const-string v0, "sensor"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Landroid/hardware/SensorManager;

    .line 27
    .line 28
    iput-object v0, p0, Lio/sentry/android/core/a2;->a:Landroid/hardware/SensorManager;

    .line 29
    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lio/sentry/android/core/a2;->b:Landroid/hardware/Sensor;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lio/sentry/android/core/a2;->b:Landroid/hardware/Sensor;

    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lio/sentry/android/core/a2;->b:Landroid/hardware/Sensor;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lio/sentry/android/core/a2;->c:Landroid/os/HandlerThread;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    new-instance p1, Landroid/os/HandlerThread;

    .line 53
    .line 54
    const-string v0, "sentry-shake"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lio/sentry/android/core/a2;->c:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v0, p0, Lio/sentry/android/core/a2;->c:Landroid/os/HandlerThread;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lio/sentry/android/core/a2;->d:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    :cond_4
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_0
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

.method public final declared-synchronized c(Landroid/app/Activity;Lio/sentry/android/core/y1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/sentry/android/core/a2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iput-object p2, p0, Lio/sentry/android/core/a2;->e:Lio/sentry/android/core/y1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/sentry/android/core/a2;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/sentry/android/core/a2;->a:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lio/sentry/android/core/a2;->f:Lio/sentry/ILogger;

    .line 18
    .line 19
    sget-object p2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 20
    .line 21
    const-string v0, "SensorManager is not available. Shake detection disabled."

    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_2
    iget-object p2, p0, Lio/sentry/android/core/a2;->b:Landroid/hardware/Sensor;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lio/sentry/android/core/a2;->f:Lio/sentry/ILogger;

    .line 33
    .line 34
    sget-object p2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 35
    .line 36
    const-string v0, "Accelerometer sensor not available. Shake detection disabled."

    .line 37
    .line 38
    invoke-interface {p1, p2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_2
    :try_start_3
    iget-object v0, p0, Lio/sentry/android/core/a2;->d:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p1, p0, p2, v1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0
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

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lio/sentry/android/core/a2;->e:Lio/sentry/android/core/y1;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/android/core/a2;->a:Landroid/hardware/SensorManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/a2;->d:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lio/sentry/w4;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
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

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_a

    .line 13
    .line 14
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget v5, v2, v4

    .line 18
    .line 19
    aget v6, v2, v3

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    aget v2, v2, v7

    .line 23
    .line 24
    mul-float/2addr v5, v5

    .line 25
    mul-float/2addr v6, v6

    .line 26
    add-float/2addr v6, v5

    .line 27
    mul-float/2addr v2, v2

    .line 28
    add-float/2addr v2, v6

    .line 29
    float-to-double v5, v2

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    .line 35
    .line 36
    cmpl-double v2, v5, v8

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v4

    .line 43
    :goto_0
    iget-object v5, v0, Lio/sentry/android/core/a2;->h:Lph;

    .line 44
    .line 45
    iget-wide v8, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 46
    .line 47
    iget-object v1, v5, Lph;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lio/sentry/android/core/n0;

    .line 50
    .line 51
    const-wide/32 v10, 0x1dcd6500

    .line 52
    .line 53
    .line 54
    sub-long v10, v8, v10

    .line 55
    .line 56
    :goto_1
    iget v6, v5, Lph;->a:I

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x4

    .line 60
    if-lt v6, v13, :cond_3

    .line 61
    .line 62
    iget-object v14, v5, Lph;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Lio/sentry/android/core/z1;

    .line 65
    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    move v15, v3

    .line 69
    iget-wide v3, v14, Lio/sentry/android/core/z1;->a:J

    .line 70
    .line 71
    sub-long v3, v10, v3

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    cmp-long v3, v3, v16

    .line 76
    .line 77
    if-lez v3, :cond_4

    .line 78
    .line 79
    iget-boolean v3, v14, Lio/sentry/android/core/z1;->b:Z

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget v3, v5, Lph;->b:I

    .line 84
    .line 85
    sub-int/2addr v3, v15

    .line 86
    iput v3, v5, Lph;->b:I

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 89
    .line 90
    iput v6, v5, Lph;->a:I

    .line 91
    .line 92
    iget-object v3, v14, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 93
    .line 94
    iput-object v3, v5, Lph;->d:Ljava/lang/Object;

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iput-object v12, v5, Lph;->e:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_2
    iget-object v3, v1, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lio/sentry/android/core/z1;

    .line 103
    .line 104
    iput-object v3, v14, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 105
    .line 106
    iput-object v14, v1, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move v3, v15

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v15, v3

    .line 111
    :cond_4
    iget-object v3, v1, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lio/sentry/android/core/z1;

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    new-instance v3, Lio/sentry/android/core/z1;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v4, v3, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 124
    .line 125
    iput-object v4, v1, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    :goto_2
    iput-wide v8, v3, Lio/sentry/android/core/z1;->a:J

    .line 128
    .line 129
    iput-boolean v2, v3, Lio/sentry/android/core/z1;->b:Z

    .line 130
    .line 131
    iput-object v12, v3, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 132
    .line 133
    iget-object v1, v5, Lph;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lio/sentry/android/core/z1;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iput-object v3, v1, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 140
    .line 141
    :cond_6
    iput-object v3, v5, Lph;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v1, v5, Lph;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lio/sentry/android/core/z1;

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    iput-object v3, v5, Lph;->d:Ljava/lang/Object;

    .line 150
    .line 151
    :cond_7
    add-int/2addr v6, v15

    .line 152
    iput v6, v5, Lph;->a:I

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget v1, v5, Lph;->b:I

    .line 157
    .line 158
    add-int/2addr v1, v15

    .line 159
    iput v1, v5, Lph;->b:I

    .line 160
    .line 161
    :cond_8
    iget-object v1, v0, Lio/sentry/android/core/a2;->h:Lph;

    .line 162
    .line 163
    iget-object v2, v1, Lph;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lio/sentry/android/core/z1;

    .line 166
    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    iget-object v3, v1, Lph;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lio/sentry/android/core/z1;

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    iget v4, v1, Lph;->a:I

    .line 176
    .line 177
    if-lt v4, v13, :cond_a

    .line 178
    .line 179
    iget-wide v5, v2, Lio/sentry/android/core/z1;->a:J

    .line 180
    .line 181
    iget-wide v2, v3, Lio/sentry/android/core/z1;->a:J

    .line 182
    .line 183
    sub-long/2addr v5, v2

    .line 184
    const-wide/32 v2, 0xee6b280

    .line 185
    .line 186
    .line 187
    cmp-long v2, v5, v2

    .line 188
    .line 189
    if-ltz v2, :cond_a

    .line 190
    .line 191
    iget v2, v1, Lph;->b:I

    .line 192
    .line 193
    shr-int/lit8 v3, v4, 0x1

    .line 194
    .line 195
    shr-int/2addr v4, v7

    .line 196
    add-int/2addr v3, v4

    .line 197
    if-lt v2, v3, :cond_a

    .line 198
    .line 199
    :goto_3
    iget-object v2, v1, Lph;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Lio/sentry/android/core/z1;

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v3, v2, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 206
    .line 207
    iput-object v3, v1, Lph;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v3, v1, Lph;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lio/sentry/android/core/n0;

    .line 212
    .line 213
    iget-object v4, v3, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lio/sentry/android/core/z1;

    .line 216
    .line 217
    iput-object v4, v2, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 218
    .line 219
    iput-object v2, v3, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    iput-object v12, v1, Lph;->e:Ljava/lang/Object;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    iput v2, v1, Lph;->a:I

    .line 226
    .line 227
    iput v2, v1, Lph;->b:I

    .line 228
    .line 229
    iget-object v0, v0, Lio/sentry/android/core/a2;->e:Lio/sentry/android/core/y1;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-interface {v0}, Lio/sentry/android/core/y1;->b()V

    .line 234
    .line 235
    .line 236
    :cond_a
    return-void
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
