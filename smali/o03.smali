.class public final Lo03;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lyp7;


# instance fields
.field public final X:Lah6;

.field public final Y:Ljava/util/zip/Deflater;

.field public final Z:Lel1;

.field public g0:Z

.field public final h0:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lwb0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lah6;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lah6;-><init>(Lyp7;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo03;->X:Lah6;

    .line 10
    .line 11
    new-instance p1, Ljava/util/zip/Deflater;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo03;->Y:Ljava/util/zip/Deflater;

    .line 19
    .line 20
    new-instance v1, Lel1;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lel1;-><init>(Lah6;Ljava/util/zip/Deflater;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lo03;->Z:Lel1;

    .line 26
    .line 27
    new-instance p1, Ljava/util/zip/CRC32;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lo03;->h0:Ljava/util/zip/CRC32;

    .line 33
    .line 34
    const/16 p0, 0x1f8b

    .line 35
    .line 36
    iget-object p1, v0, Lah6;->Y:Lgb0;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lgb0;->T0(I)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lgb0;->E0(I)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0}, Lgb0;->E0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lgb0;->M0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lgb0;->E0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lgb0;->E0(I)V

    .line 57
    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo03;->Y:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, Lo03;->X:Lah6;

    .line 4
    .line 5
    iget-object v2, v1, Lah6;->Y:Lgb0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lo03;->g0:Z

    .line 8
    .line 9
    if-nez v3, :cond_4

    .line 10
    .line 11
    :try_start_0
    iget-object v3, p0, Lo03;->Z:Lel1;

    .line 12
    .line 13
    iget-object v4, v3, Lel1;->Y:Ljava/util/zip/Deflater;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4}, Lel1;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lo03;->h0:Ljava/util/zip/CRC32;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-int v3, v3

    .line 29
    iget-boolean v4, v1, Lah6;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const-string v5, "closed"

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-static {v3}, Lw24;->W(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Lgb0;->M0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lah6;->P()Lwb0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    long-to-int v3, v3

    .line 50
    iget-boolean v4, v1, Lah6;->Z:Z

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-static {v3}, Lw24;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2, v3}, Lgb0;->M0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lah6;->P()Lwb0;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lah6;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lo03;->g0:Z

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :cond_5
    throw v2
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

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo03;->Z:Lel1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lel1;->flush()V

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
.end method

.method public final timeout()Luq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lo03;->X:Lah6;

    .line 2
    .line 3
    iget-object p0, p0, Lah6;->X:Lyp7;

    .line 4
    .line 5
    invoke-interface {p0}, Lyp7;->timeout()Luq8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public final write(Lgb0;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p1, Lgb0;->X:Lqa7;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-wide v3, p2

    .line 19
    :goto_0
    cmp-long v5, v3, v0

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    iget v5, v2, Lqa7;->c:I

    .line 24
    .line 25
    iget v6, v2, Lqa7;->b:I

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    int-to-long v5, v5

    .line 29
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    long-to-int v5, v5

    .line 34
    iget-object v6, v2, Lqa7;->a:[B

    .line 35
    .line 36
    iget v7, v2, Lqa7;->b:I

    .line 37
    .line 38
    iget-object v8, p0, Lo03;->h0:Ljava/util/zip/CRC32;

    .line 39
    .line 40
    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 41
    .line 42
    .line 43
    int-to-long v5, v5

    .line 44
    sub-long/2addr v3, v5

    .line 45
    iget-object v2, v2, Lqa7;->f:Lqa7;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lo03;->Z:Lel1;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lel1;->write(Lgb0;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 58
    .line 59
    invoke-static {p2, p3, p0}, Llo0;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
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
