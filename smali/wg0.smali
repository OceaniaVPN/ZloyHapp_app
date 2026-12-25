.class public final Lwg0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lto6;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public Z:Lwi0;

.field public g0:J

.field public h0:Ldo7;

.field public i0:Ldo7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwg0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwg0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lwi0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lwi0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwg0;->Z:Lwi0;

    .line 25
    .line 26
    return-void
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


# virtual methods
.method public final X(Lcp6;JLnd;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lwg0;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lwg0;->h0:Ldo7;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-wide v0, p3, Ldo7;->a:J

    .line 9
    .line 10
    iget-object p3, p3, Ldo7;->b:Lg11;

    .line 11
    .line 12
    const-string p4, "Camera2CameraControl.tag"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Loh8;->a:La45;

    .line 19
    .line 20
    sget-object v2, Lnh8;->b:Lnh8;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Lc45;->d(La45;Lnh8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lnh8;

    .line 30
    .line 31
    iget-object p1, p1, Lnh8;->a:Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p3, p1}, Lju3;->Z(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lwg0;->h0:Ldo7;

    .line 48
    .line 49
    iget-object p3, p0, Lwg0;->i0:Ldo7;

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p3, p3, Ldo7;->b:Lg11;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lju3;->Z(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lwg0;->i0:Ldo7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_0
    monitor-exit p2

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit p2

    .line 64
    throw p0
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

.method public final a(Ls69;Z)Lg11;
    .locals 7

    .line 1
    new-instance v0, Lg11;

    .line 2
    .line 3
    invoke-direct {v0}, Lg11;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwg0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lwg0;->Z:Lwi0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lwi0;->a()Lxi0;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lwg0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iget-wide v3, p0, Lwg0;->g0:J

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    add-long/2addr v5, v3

    .line 24
    iput-wide v5, p0, Lwg0;->g0:J

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Lwg0;->h0:Ldo7;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object p2, v5, Ldo7;->b:Lg11;

    .line 35
    .line 36
    const-string v5, "Camera2CameraControl was updated with new options."

    .line 37
    .line 38
    new-instance v6, Lik0;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v6}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object p2, v5, Ldo7;->b:Lg11;

    .line 50
    .line 51
    invoke-static {v0, p2}, Lr15;->A0(Lrk1;Lg11;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    new-instance p2, Ldo7;

    .line 55
    .line 56
    invoke-direct {p2, v3, v4, v0}, Ldo7;-><init>(JLg11;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lwg0;->h0:Ldo7;

    .line 60
    .line 61
    const-string p0, "Camera2CameraControl.tag"

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v2, p0}, Ls69;->c(Lxi0;Ljava/util/Map;)Lrk1;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p1, p0, Lwg0;->i0:Ldo7;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Ldo7;->b:Lg11;

    .line 83
    .line 84
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 85
    .line 86
    new-instance v2, Lik0;

    .line 87
    .line 88
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance p1, Ldo7;

    .line 95
    .line 96
    invoke-direct {p1, v3, v4, v0}, Ldo7;-><init>(JLg11;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lwg0;->i0:Ldo7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    :goto_1
    monitor-exit v1

    .line 102
    return-object v0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v1

    .line 105
    throw p0

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    monitor-exit v1

    .line 108
    throw p0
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
