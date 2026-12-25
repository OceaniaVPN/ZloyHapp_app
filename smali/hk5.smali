.class public final Lhk5;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ll56;


# instance fields
.field public final X:Lg68;

.field public final Y:[Ljava/lang/Object;

.field public Z:I


# direct methods
.method public constructor <init>(Lg68;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk5;->X:Lg68;

    .line 5
    .line 6
    iput-object p2, p0, Lhk5;->Y:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final request(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_7

    .line 6
    .line 7
    const-wide v3, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v3, p1, v3

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lj28;->F(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    cmp-long p1, p1, v0

    .line 21
    .line 22
    if-nez p1, :cond_6

    .line 23
    .line 24
    iget-object p1, p0, Lhk5;->X:Lg68;

    .line 25
    .line 26
    iget-object p0, p0, Lhk5;->Y:[Ljava/lang/Object;

    .line 27
    .line 28
    array-length p2, p0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p2, :cond_0

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    iget-object v2, p1, Lg68;->X:La41;

    .line 35
    .line 36
    iget-boolean v2, v2, La41;->Y:Z

    .line 37
    .line 38
    if-nez v2, :cond_6

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lci5;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p1, Lg68;->X:La41;

    .line 47
    .line 48
    iget-boolean p0, p0, La41;->Y:Z

    .line 49
    .line 50
    if-nez p0, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Lci5;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lj28;->F(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmp-long v2, v2, v0

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Lhk5;->X:Lg68;

    .line 67
    .line 68
    iget-object v3, p0, Lhk5;->Y:[Ljava/lang/Object;

    .line 69
    .line 70
    array-length v4, v3

    .line 71
    iget v5, p0, Lhk5;->Z:I

    .line 72
    .line 73
    :cond_2
    move-wide v6, v0

    .line 74
    :cond_3
    :goto_1
    cmp-long v8, p1, v0

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    if-eq v5, v4, :cond_5

    .line 79
    .line 80
    iget-object v8, v2, Lg68;->X:La41;

    .line 81
    .line 82
    iget-boolean v8, v8, La41;->Y:Z

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    aget-object v8, v3, v5

    .line 87
    .line 88
    invoke-interface {v2, v8}, Lci5;->onNext(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    if-ne v5, v4, :cond_4

    .line 94
    .line 95
    iget-object p0, v2, Lg68;->X:La41;

    .line 96
    .line 97
    iget-boolean p0, p0, La41;->Y:Z

    .line 98
    .line 99
    if-nez p0, :cond_6

    .line 100
    .line 101
    invoke-interface {v2}, Lci5;->b()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    const-wide/16 v8, 0x1

    .line 106
    .line 107
    sub-long/2addr p1, v8

    .line 108
    sub-long/2addr v6, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide p1

    .line 114
    add-long/2addr p1, v6

    .line 115
    cmp-long v8, p1, v0

    .line 116
    .line 117
    if-nez v8, :cond_3

    .line 118
    .line 119
    iput v5, p0, Lhk5;->Z:I

    .line 120
    .line 121
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    cmp-long v6, p1, v0

    .line 126
    .line 127
    if-nez v6, :cond_2

    .line 128
    .line 129
    :cond_6
    return-void

    .line 130
    :cond_7
    const-string p0, "n >= 0 required but it was "

    .line 131
    .line 132
    invoke-static {p1, p2, p0}, Llo0;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
    .line 140
    .line 141
    .line 142
    .line 143
.end method
