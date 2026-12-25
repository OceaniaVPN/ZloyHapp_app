.class public final Lm56;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ll56;


# static fields
.field public static final j0:Lk25;


# instance fields
.field public X:J

.field public Y:Ll56;

.field public Z:Z

.field public g0:J

.field public h0:J

.field public i0:Ll56;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk25;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk25;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm56;->j0:Lk25;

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


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    :cond_0
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lm56;->g0:J

    .line 3
    .line 4
    iget-wide v2, p0, Lm56;->h0:J

    .line 5
    .line 6
    iget-object v4, p0, Lm56;->i0:Ll56;

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v7, v0, v5

    .line 11
    .line 12
    if-nez v7, :cond_1

    .line 13
    .line 14
    cmp-long v8, v2, v5

    .line 15
    .line 16
    if-nez v8, :cond_1

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lm56;->Z:Z

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    iput-wide v5, p0, Lm56;->g0:J

    .line 26
    .line 27
    iput-wide v5, p0, Lm56;->h0:J

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iput-object v8, p0, Lm56;->i0:Ll56;

    .line 31
    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-wide v9, p0, Lm56;->X:J

    .line 34
    .line 35
    const-wide v11, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v13, v9, v11

    .line 41
    .line 42
    if-eqz v13, :cond_4

    .line 43
    .line 44
    add-long/2addr v9, v0

    .line 45
    cmp-long v13, v9, v5

    .line 46
    .line 47
    if-ltz v13, :cond_3

    .line 48
    .line 49
    cmp-long v13, v9, v11

    .line 50
    .line 51
    if-eqz v13, :cond_3

    .line 52
    .line 53
    sub-long/2addr v9, v2

    .line 54
    cmp-long v2, v9, v5

    .line 55
    .line 56
    if-ltz v2, :cond_2

    .line 57
    .line 58
    iput-wide v9, p0, Lm56;->X:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "more produced than requested"

    .line 62
    .line 63
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iput-wide v11, p0, Lm56;->X:J

    .line 68
    .line 69
    move-wide v9, v11

    .line 70
    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    .line 71
    .line 72
    sget-object v0, Lm56;->j0:Lk25;

    .line 73
    .line 74
    if-ne v4, v0, :cond_5

    .line 75
    .line 76
    iput-object v8, p0, Lm56;->Y:Ll56;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    iput-object v4, p0, Lm56;->Y:Ll56;

    .line 80
    .line 81
    invoke-interface {v4, v9, v10}, Ll56;->request(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    iget-object v2, p0, Lm56;->Y:Ll56;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    if-eqz v7, :cond_0

    .line 90
    .line 91
    invoke-interface {v2, v0, v1}, Ll56;->request(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2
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

.method public final b(Ll56;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm56;->Z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lm56;->i0:Ll56;

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lm56;->Z:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iput-object p1, p0, Lm56;->Y:Ll56;

    .line 15
    .line 16
    iget-wide v0, p0, Lm56;->X:J

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ll56;->request(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lm56;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-enter p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_2
    iput-boolean v0, p0, Lm56;->Z:Z

    .line 29
    .line 30
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    throw p1

    .line 32
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    throw p1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    goto :goto_1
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

.method public final request(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_4

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v2, p0, Lm56;->Z:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lm56;->g0:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lm56;->g0:J

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lm56;->Z:Z

    .line 24
    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    iget-wide v2, p0, Lm56;->X:J

    .line 27
    .line 28
    add-long/2addr v2, p1

    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    const-wide v2, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_2
    iput-wide v2, p0, Lm56;->X:J

    .line 39
    .line 40
    iget-object v0, p0, Lm56;->Y:Ll56;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Ll56;->request(J)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lm56;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-enter p0

    .line 53
    const/4 p2, 0x0

    .line 54
    :try_start_2
    iput-boolean p2, p0, Lm56;->Z:Z

    .line 55
    .line 56
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    throw p1

    .line 58
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    throw p1

    .line 64
    :catchall_2
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string p0, "n >= 0 required"

    .line 67
    .line 68
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method
