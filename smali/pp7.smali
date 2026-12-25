.class public final Lpp7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lin3;


# instance fields
.field public final a:Lpa5;

.field public final b:Lhx2;

.field public final c:Lt61;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqa5;->a()Lpa5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpp7;->a:Lpa5;

    .line 9
    .line 10
    new-instance p1, Lhx2;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lhx2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpp7;->b:Lhx2;

    .line 18
    .line 19
    new-instance p1, Lhh;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p1, v0, v2, v1}, Lhh;-><init>(ILb91;B)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lt61;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Lt61;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpp7;->c:Lt61;

    .line 34
    .line 35
    return-void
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method


# virtual methods
.method public final a(Lbt2;Lb91;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lop7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lop7;

    .line 7
    .line 8
    iget v1, v0, Lop7;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lop7;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lop7;-><init>(Lpp7;Lb91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lop7;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lop7;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-boolean p0, v0, Lop7;->h0:Z

    .line 36
    .line 37
    iget-object p1, v0, Lop7;->g0:Lpa5;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lpp7;->a:Lpa5;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpa5;->f()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object p0, v0, Lop7;->g0:Lpa5;

    .line 65
    .line 66
    iput-boolean p2, v0, Lop7;->h0:Z

    .line 67
    .line 68
    iput v2, v0, Lop7;->k0:I

    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    sget-object v0, Lma1;->X:Lma1;

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v4, p1

    .line 80
    move-object p1, p0

    .line 81
    move p0, p2

    .line 82
    move-object p2, v4

    .line 83
    :goto_1
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object p2

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v4, p1

    .line 91
    move-object p1, p0

    .line 92
    move p0, p2

    .line 93
    move-object p2, v4

    .line 94
    :goto_2
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    throw p2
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

.method public final b(Lb91;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp7;->b:Lhx2;

    .line 2
    .line 3
    iget-object p0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final c(Lb91;Lqs2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lnp7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnp7;

    .line 7
    .line 8
    iget v1, v0, Lnp7;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnp7;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnp7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnp7;-><init>(Lpp7;Lb91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnp7;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnp7;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lma1;->X:Lma1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lnp7;->h0:Lpa5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p0, v0, Lnp7;->h0:Lpa5;

    .line 53
    .line 54
    iget-object p2, v0, Lnp7;->g0:Lqf8;

    .line 55
    .line 56
    check-cast p2, Lqs2;

    .line 57
    .line 58
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    check-cast p1, Lqf8;

    .line 67
    .line 68
    iput-object p1, v0, Lnp7;->g0:Lqf8;

    .line 69
    .line 70
    iget-object p0, p0, Lpp7;->a:Lpa5;

    .line 71
    .line 72
    iput-object p0, v0, Lnp7;->h0:Lpa5;

    .line 73
    .line 74
    iput v3, v0, Lnp7;->k0:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eq p1, v5, :cond_4

    .line 81
    .line 82
    :goto_1
    :try_start_1
    iput-object v4, v0, Lnp7;->g0:Lqf8;

    .line 83
    .line 84
    iput-object p0, v0, Lnp7;->h0:Lpa5;

    .line 85
    .line 86
    iput v2, v0, Lnp7;->k0:I

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-ne p1, v5, :cond_5

    .line 93
    .line 94
    :cond_4
    return-object v5

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Lpa5;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    invoke-virtual {p0, v4}, Lpa5;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p1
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

.method public final d(Ldf1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp7;->b:Lhx2;

    .line 2
    .line 3
    iget-object p0, p0, Lhx2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final e()Lkk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp7;->c:Lt61;

    .line 2
    .line 3
    return-object p0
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
