.class public final Lre1;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public h0:I

.field public i0:B

.field public final synthetic j0:Lff1;


# direct methods
.method public constructor <init>(Lff1;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lre1;->j0:Lff1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    .line 5
    .line 6
    .line 7
    return-void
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


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lre1;->n(Lb91;)Lb91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lre1;

    .line 8
    .line 9
    sget-object p1, Lx29;->a:Lx29;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lre1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final n(Lb91;)Lb91;
    .locals 1

    .line 1
    new-instance v0, Lre1;

    .line 2
    .line 3
    iget-object p0, p0, Lre1;->j0:Lff1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lre1;-><init>(Lff1;Lb91;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lre1;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lre1;->j0:Lff1;

    .line 9
    .line 10
    sget-object v7, Lma1;->X:Lma1;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v4, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lre1;->h0:I

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_5

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v6, Lff1;->k:Lpg8;

    .line 52
    .line 53
    invoke-virtual {p1}, Lpg8;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6}, Lff1;->d()Lin3;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-byte v4, p0, Lre1;->i0:B

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lin3;->b(Lb91;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eq p1, v7, :cond_6

    .line 70
    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iput-byte v3, p0, Lre1;->i0:B

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :goto_1
    check-cast p1, Lc76;

    .line 82
    .line 83
    iget-object v0, v6, Lff1;->c:Lx81;

    .line 84
    .line 85
    iget-object v0, v0, Lx81;->Y:Lca1;

    .line 86
    .line 87
    new-instance v3, Lce1;

    .line 88
    .line 89
    invoke-direct {v3, v6, p1, v5}, Lce1;-><init>(Lff1;Lc76;Lb91;)V

    .line 90
    .line 91
    .line 92
    iput-byte v2, p0, Lre1;->i0:B

    .line 93
    .line 94
    invoke-static {v0, v3, p0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eq p1, v7, :cond_6

    .line 99
    .line 100
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_3
    :try_start_1
    iget-object v0, v6, Lff1;->i:Lw5;

    .line 107
    .line 108
    iput p1, p0, Lre1;->h0:I

    .line 109
    .line 110
    iput-byte v1, p0, Lre1;->i0:B

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Lw5;->a0(Ld91;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-ne p0, v7, :cond_7

    .line 117
    .line 118
    :cond_6
    return-object v7

    .line 119
    :cond_7
    :goto_4
    sget-object p0, Lx29;->a:Lx29;

    .line 120
    .line 121
    return-object p0

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    move v8, p1

    .line 124
    move-object p1, p0

    .line 125
    move p0, v8

    .line 126
    :goto_5
    iget-object v0, v6, Lff1;->h:Lhx2;

    .line 127
    .line 128
    new-instance v1, Llg6;

    .line 129
    .line 130
    invoke-direct {v1, p1, p0}, Llg6;-><init>(Ljava/lang/Throwable;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lhx2;->e0(Lfx7;)Lfx7;

    .line 134
    .line 135
    .line 136
    throw p1
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
