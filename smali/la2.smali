.class public final Lla2;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public X:J

.field public final synthetic Y:Lqa2;


# direct methods
.method public constructor <init>(Lqa2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla2;->Y:Lqa2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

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


# virtual methods
.method public final close()V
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
.end method

.method public final getSize()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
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

.method public final readAt(J[BII)I
    .locals 8

    .line 1
    iget-object v0, p0, Lla2;->Y:Lqa2;

    .line 2
    .line 3
    iget-object v1, v0, Lma2;->X:Ljava/io/DataInputStream;

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-wide v6, p0, Lla2;->X:J

    .line 17
    .line 18
    cmp-long v4, v6, p1

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    cmp-long v2, v6, v2

    .line 23
    .line 24
    if-ltz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v6, v2

    .line 32
    cmp-long v2, p1, v6

    .line 33
    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    :cond_1
    return v5

    .line 37
    :cond_2
    invoke-virtual {v0, p1, p2}, Lqa2;->l(J)V

    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lla2;->X:J

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p5, p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    :cond_4
    invoke-virtual {v0, p3, p4, p5}, Lma2;->read([BII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ltz p1, :cond_5

    .line 57
    .line 58
    iget-wide p2, p0, Lla2;->X:J

    .line 59
    .line 60
    int-to-long p4, p1

    .line 61
    add-long/2addr p2, p4

    .line 62
    iput-wide p2, p0, Lla2;->X:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return p1

    .line 65
    :catch_0
    :cond_5
    const-wide/16 p1, -0x1

    .line 66
    .line 67
    iput-wide p1, p0, Lla2;->X:J

    .line 68
    .line 69
    return v5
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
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
.end method
