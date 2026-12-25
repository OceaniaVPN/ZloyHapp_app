.class public final Ls86;
.super Lfv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public g0:I

.field public h0:I

.field public i0:Ljava/util/List;


# virtual methods
.method public final b()Le2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls86;->g()Lt86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lt86;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lr29;

    .line 13
    .line 14
    invoke-direct {p0}, Lr29;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
    .line 18
    .line 19
    .line 20
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Ls86;->i0:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls86;->g()Lt86;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ls86;->h(Lt86;)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
.end method

.method public final d(Luy0;Lib2;)Lcv2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lt86;->l0:Lq14;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lt86;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lt86;-><init>(Luy0;Lib2;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ls86;->h(Lt86;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object p2, p1, Lcp3;->X:Le2;

    .line 18
    .line 19
    check-cast p2, Lt86;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    move-object v0, p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ls86;->h(Lt86;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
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

.method public final bridge synthetic e(Ljv2;)Lcv2;
    .locals 0

    .line 1
    check-cast p1, Lt86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls86;->h(Lt86;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final g()Lt86;
    .locals 4

    .line 1
    new-instance v0, Lt86;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt86;-><init>(Ls86;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ls86;->g0:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    iget v2, p0, Ls86;->h0:I

    .line 15
    .line 16
    iput v2, v0, Lt86;->g0:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ls86;->i0:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ls86;->i0:Ljava/util/List;

    .line 29
    .line 30
    iget v1, p0, Ls86;->g0:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, -0x3

    .line 33
    .line 34
    iput v1, p0, Ls86;->g0:I

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ls86;->i0:Ljava/util/List;

    .line 37
    .line 38
    iput-object p0, v0, Lt86;->h0:Ljava/util/List;

    .line 39
    .line 40
    iput v3, v0, Lt86;->Z:I

    .line 41
    .line 42
    return-object v0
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

.method public final h(Lt86;)V
    .locals 3

    .line 1
    sget-object v0, Lt86;->k0:Lt86;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lt86;->Z:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lt86;->g0:I

    .line 13
    .line 14
    iget v2, p0, Ls86;->g0:I

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    iput v2, p0, Ls86;->g0:I

    .line 18
    .line 19
    iput v0, p0, Ls86;->h0:I

    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lt86;->h0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Ls86;->i0:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lt86;->h0:Ljava/util/List;

    .line 38
    .line 39
    iput-object v0, p0, Ls86;->i0:Ljava/util/List;

    .line 40
    .line 41
    iget v0, p0, Ls86;->g0:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, -0x3

    .line 44
    .line 45
    iput v0, p0, Ls86;->g0:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v0, p0, Ls86;->g0:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    and-int/2addr v0, v1

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v2, p0, Ls86;->i0:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ls86;->i0:Ljava/util/List;

    .line 62
    .line 63
    iget v0, p0, Ls86;->g0:I

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    iput v0, p0, Ls86;->g0:I

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Ls86;->i0:Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, p1, Lt86;->h0:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lfv2;->f(Lgv2;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 79
    .line 80
    iget-object p1, p1, Lt86;->Y:Ljd0;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 87
    .line 88
    return-void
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
