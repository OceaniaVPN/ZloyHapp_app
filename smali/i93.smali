.class public final Li93;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lfu7;


# instance fields
.field public final X:Lbh6;

.field public Y:I

.field public Z:I

.field public g0:I

.field public h0:I

.field public i0:I


# direct methods
.method public constructor <init>(Lbh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li93;->X:Lbh6;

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

.method public final read(Lgb0;J)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget v0, p0, Li93;->h0:I

    .line 5
    .line 6
    iget-object v1, p0, Li93;->X:Lbh6;

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget v0, p0, Li93;->i0:I

    .line 13
    .line 14
    int-to-long v4, v0

    .line 15
    invoke-virtual {v1, v4, v5}, Lbh6;->skip(J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Li93;->i0:I

    .line 20
    .line 21
    iget v0, p0, Li93;->Z:I

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget v0, p0, Li93;->g0:I

    .line 28
    .line 29
    invoke-static {v1}, Lp89;->q(Lbh6;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Li93;->h0:I

    .line 34
    .line 35
    iput v2, p0, Li93;->Y:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lbh6;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    .line 43
    invoke-virtual {v1}, Lbh6;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    and-int/lit16 v3, v3, 0xff

    .line 48
    .line 49
    iput v3, p0, Li93;->Z:I

    .line 50
    .line 51
    sget-object v3, Lj93;->g0:Ljava/util/logging/Logger;

    .line 52
    .line 53
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    sget-object v4, Ls83;->a:Lid0;

    .line 62
    .line 63
    iget v4, p0, Li93;->g0:I

    .line 64
    .line 65
    iget v5, p0, Li93;->Y:I

    .line 66
    .line 67
    iget v6, p0, Li93;->Z:I

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-static {v7, v4, v5, v2, v6}, Ls83;->a(ZIIII)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v1}, Lbh6;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v3, 0x7fffffff

    .line 82
    .line 83
    .line 84
    and-int/2addr v1, v3

    .line 85
    iput v1, p0, Li93;->g0:I

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    if-eq v1, v0, :cond_0

    .line 92
    .line 93
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 94
    .line 95
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 p0, 0x0

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, " != TYPE_CONTINUATION"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_3
    int-to-long v4, v0

    .line 125
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    invoke-virtual {v1, p1, p2, p3}, Lbh6;->read(Lgb0;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    cmp-long p3, p1, v2

    .line 134
    .line 135
    if-nez p3, :cond_5

    .line 136
    .line 137
    :cond_4
    return-wide v2

    .line 138
    :cond_5
    iget p3, p0, Li93;->h0:I

    .line 139
    .line 140
    long-to-int v0, p1

    .line 141
    sub-int/2addr p3, v0

    .line 142
    iput p3, p0, Li93;->h0:I

    .line 143
    .line 144
    return-wide p1
    .line 145
    .line 146
.end method

.method public final timeout()Luq8;
    .locals 0

    .line 1
    iget-object p0, p0, Li93;->X:Lbh6;

    .line 2
    .line 3
    iget-object p0, p0, Lbh6;->X:Lfu7;

    .line 4
    .line 5
    invoke-interface {p0}, Lfu7;->timeout()Luq8;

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
