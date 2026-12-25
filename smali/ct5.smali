.class public final Lct5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lfu7;


# instance fields
.field public final X:Lxb0;

.field public final Y:Lgb0;

.field public Z:Lqa7;

.field public g0:I

.field public h0:Z

.field public i0:J


# direct methods
.method public constructor <init>(Lxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct5;->X:Lxb0;

    .line 5
    .line 6
    invoke-interface {p1}, Lxb0;->c()Lgb0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lct5;->Y:Lgb0;

    .line 11
    .line 12
    iget-object p1, p1, Lgb0;->X:Lqa7;

    .line 13
    .line 14
    iput-object p1, p0, Lct5;->Z:Lqa7;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p1, Lqa7;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lct5;->g0:I

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lct5;->h0:Z

    .line 3
    .line 4
    return-void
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

.method public final read(Lgb0;J)J
    .locals 8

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
    if-ltz v2, :cond_6

    .line 9
    .line 10
    iget-boolean v3, p0, Lct5;->h0:Z

    .line 11
    .line 12
    if-nez v3, :cond_5

    .line 13
    .line 14
    iget-object v3, p0, Lct5;->Z:Lqa7;

    .line 15
    .line 16
    iget-object v4, p0, Lct5;->Y:Lgb0;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v5, v4, Lgb0;->X:Lqa7;

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget v3, p0, Lct5;->g0:I

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v5, v5, Lqa7;->b:I

    .line 30
    .line 31
    if-eq v3, v5, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    .line 34
    .line 35
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-wide v0

    .line 42
    :cond_2
    iget-wide v0, p0, Lct5;->i0:J

    .line 43
    .line 44
    const-wide/16 v2, 0x1

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    iget-object v2, p0, Lct5;->X:Lxb0;

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lxb0;->request(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-wide/16 p0, -0x1

    .line 56
    .line 57
    return-wide p0

    .line 58
    :cond_3
    iget-object v0, p0, Lct5;->Z:Lqa7;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, v4, Lgb0;->X:Lqa7;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iput-object v0, p0, Lct5;->Z:Lqa7;

    .line 67
    .line 68
    iget v0, v0, Lqa7;->b:I

    .line 69
    .line 70
    iput v0, p0, Lct5;->g0:I

    .line 71
    .line 72
    :cond_4
    iget-wide v0, v4, Lgb0;->Y:J

    .line 73
    .line 74
    iget-wide v2, p0, Lct5;->i0:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    iget-object v2, p0, Lct5;->Y:Lgb0;

    .line 82
    .line 83
    iget-wide v4, p0, Lct5;->i0:J

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-virtual/range {v2 .. v7}, Lgb0;->q(Lgb0;JJ)V

    .line 87
    .line 88
    .line 89
    iget-wide p1, p0, Lct5;->i0:J

    .line 90
    .line 91
    add-long/2addr p1, v6

    .line 92
    iput-wide p1, p0, Lct5;->i0:J

    .line 93
    .line 94
    return-wide v6

    .line 95
    :cond_5
    const-string p0, "closed"

    .line 96
    .line 97
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-wide v0

    .line 101
    :cond_6
    const-string p0, "byteCount < 0: "

    .line 102
    .line 103
    invoke-static {p2, p3, p0}, Llo0;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-wide v0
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

.method public final timeout()Luq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lct5;->X:Lxb0;

    .line 2
    .line 3
    invoke-interface {p0}, Lfu7;->timeout()Luq8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
