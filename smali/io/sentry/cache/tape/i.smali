.class public final Lio/sentry/cache/tape/i;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:J

.field public Z:I

.field public final synthetic g0:Lio/sentry/cache/tape/j;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/cache/tape/i;->g0:Lio/sentry/cache/tape/j;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/sentry/cache/tape/i;->X:I

    .line 8
    .line 9
    iget-object v0, p1, Lio/sentry/cache/tape/j;->h0:Lio/sentry/cache/tape/h;

    .line 10
    .line 11
    iget-wide v0, v0, Lio/sentry/cache/tape/h;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, Lio/sentry/cache/tape/i;->Y:J

    .line 14
    .line 15
    iget p1, p1, Lio/sentry/cache/tape/j;->k0:I

    .line 16
    .line 17
    iput p1, p0, Lio/sentry/cache/tape/i;->Z:I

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


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/i;->g0:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/cache/tape/j;->n0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget v1, v0, Lio/sentry/cache/tape/j;->k0:I

    .line 9
    .line 10
    iget v3, p0, Lio/sentry/cache/tape/i;->Z:I

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lio/sentry/cache/tape/i;->X:I

    .line 15
    .line 16
    iget v0, v0, Lio/sentry/cache/tape/j;->g0:I

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    invoke-static {}, Lqp;->e()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    const-string p0, "closed"

    .line 28
    .line 29
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2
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

.method public final next()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lio/sentry/cache/tape/j;->o0:[B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/tape/i;->g0:Lio/sentry/cache/tape/j;

    .line 4
    .line 5
    iget-boolean v2, v1, Lio/sentry/cache/tape/j;->n0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_4

    .line 9
    .line 10
    iget v2, v1, Lio/sentry/cache/tape/j;->k0:I

    .line 11
    .line 12
    iget v4, p0, Lio/sentry/cache/tape/i;->Z:I

    .line 13
    .line 14
    if-ne v2, v4, :cond_3

    .line 15
    .line 16
    iget v2, v1, Lio/sentry/cache/tape/j;->g0:I

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v4, p0, Lio/sentry/cache/tape/i;->X:I

    .line 21
    .line 22
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-wide v2, p0, Lio/sentry/cache/tape/i;->Y:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lio/sentry/cache/tape/j;->S(J)Lio/sentry/cache/tape/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, v2, Lio/sentry/cache/tape/h;->b:I

    .line 31
    .line 32
    iget-wide v4, v2, Lio/sentry/cache/tape/h;->a:J

    .line 33
    .line 34
    new-array v2, v3, [B

    .line 35
    .line 36
    const-wide/16 v6, 0x4

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    invoke-virtual {v1, v4, v5}, Lio/sentry/cache/tape/j;->E0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, p0, Lio/sentry/cache/tape/i;->Y:J

    .line 44
    .line 45
    invoke-virtual {v1, v6, v7, v2, v3}, Lio/sentry/cache/tape/j;->w0(J[BI)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    iget v2, v1, Lio/sentry/cache/tape/j;->g0:I

    .line 52
    .line 53
    iput v2, p0, Lio/sentry/cache/tape/i;->X:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    int-to-long v6, v3

    .line 57
    add-long/2addr v4, v6

    .line 58
    invoke-virtual {v1, v4, v5}, Lio/sentry/cache/tape/j;->E0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, Lio/sentry/cache/tape/i;->Y:J

    .line 63
    .line 64
    iget v3, p0, Lio/sentry/cache/tape/i;->X:I

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iput v3, p0, Lio/sentry/cache/tape/i;->X:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object v2

    .line 71
    :catch_0
    invoke-virtual {v1}, Lio/sentry/cache/tape/j;->c0()V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Lio/sentry/cache/tape/j;->g0:I

    .line 75
    .line 76
    iput v1, p0, Lio/sentry/cache/tape/i;->X:I

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0

    .line 81
    :cond_1
    invoke-static {}, Lqp;->o()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_2
    invoke-static {}, Lqp;->o()V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    invoke-static {}, Lqp;->e()V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    const-string p0, "closed"

    .line 94
    .line 95
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3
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

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/i;->g0:Lio/sentry/cache/tape/j;

    .line 2
    .line 3
    iget v1, v0, Lio/sentry/cache/tape/j;->k0:I

    .line 4
    .line 5
    iget v2, p0, Lio/sentry/cache/tape/i;->Z:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lio/sentry/cache/tape/j;->g0:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lio/sentry/cache/tape/i;->X:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/sentry/cache/tape/j;->a0(I)V

    .line 19
    .line 20
    .line 21
    iget v0, v0, Lio/sentry/cache/tape/j;->k0:I

    .line 22
    .line 23
    iput v0, p0, Lio/sentry/cache/tape/i;->Z:I

    .line 24
    .line 25
    iget v0, p0, Lio/sentry/cache/tape/i;->X:I

    .line 26
    .line 27
    sub-int/2addr v0, v2

    .line 28
    iput v0, p0, Lio/sentry/cache/tape/i;->X:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Removal is only permitted from the head."

    .line 32
    .line 33
    invoke-static {p0}, Lc02;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lqp;->o()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {}, Lqp;->e()V

    .line 42
    .line 43
    .line 44
    return-void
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
