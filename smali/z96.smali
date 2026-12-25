.class public final Lz96;
.super Lcv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lr35;


# instance fields
.field public Y:I

.field public Z:I

.field public g0:I

.field public h0:Laa6;

.field public i0:I

.field public j0:I

.field public k0:Lba6;


# virtual methods
.method public final b()Le2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz96;->f()Lca6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lca6;->c()Z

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
    new-instance v0, Lz96;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laa6;->Z:Laa6;

    .line 7
    .line 8
    iput-object v1, v0, Lz96;->h0:Laa6;

    .line 9
    .line 10
    sget-object v1, Lba6;->Y:Lba6;

    .line 11
    .line 12
    iput-object v1, v0, Lz96;->k0:Lba6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lz96;->f()Lca6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lz96;->g(Lca6;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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

.method public final d(Luy0;Lib2;)Lcv2;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lca6;->o0:Lq14;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lca6;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lca6;-><init>(Luy0;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lz96;->g(Lca6;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object v0, p1, Lcp3;->X:Le2;

    .line 18
    .line 19
    check-cast v0, Lca6;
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
    move-object p2, v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lz96;->g(Lca6;)V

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
    check-cast p1, Lca6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz96;->g(Lca6;)V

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

.method public final f()Lca6;
    .locals 5

    .line 1
    new-instance v0, Lca6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lca6;-><init>(Lz96;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lz96;->Y:I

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
    iget v2, p0, Lz96;->Z:I

    .line 15
    .line 16
    iput v2, v0, Lca6;->Z:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget v2, p0, Lz96;->g0:I

    .line 26
    .line 27
    iput v2, v0, Lca6;->g0:I

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lz96;->h0:Laa6;

    .line 37
    .line 38
    iput-object v2, v0, Lca6;->h0:Laa6;

    .line 39
    .line 40
    and-int/lit8 v2, v1, 0x8

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    :cond_3
    iget v2, p0, Lz96;->i0:I

    .line 49
    .line 50
    iput v2, v0, Lca6;->i0:I

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x10

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget v2, p0, Lz96;->j0:I

    .line 61
    .line 62
    iput v2, v0, Lca6;->j0:I

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x20

    .line 70
    .line 71
    :cond_5
    iget-object p0, p0, Lz96;->k0:Lba6;

    .line 72
    .line 73
    iput-object p0, v0, Lca6;->k0:Lba6;

    .line 74
    .line 75
    iput v3, v0, Lca6;->Y:I

    .line 76
    .line 77
    return-object v0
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
.end method

.method public final g(Lca6;)V
    .locals 4

    .line 1
    sget-object v0, Lca6;->n0:Lca6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lca6;->Y:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lca6;->Z:I

    .line 14
    .line 15
    iget v3, p0, Lz96;->Y:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lz96;->Y:I

    .line 19
    .line 20
    iput v1, p0, Lz96;->Z:I

    .line 21
    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p1, Lca6;->g0:I

    .line 28
    .line 29
    iget v3, p0, Lz96;->Y:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lz96;->Y:I

    .line 33
    .line 34
    iput v1, p0, Lz96;->g0:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lca6;->h0:Laa6;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lz96;->Y:I

    .line 46
    .line 47
    or-int/2addr v2, v1

    .line 48
    iput v2, p0, Lz96;->Y:I

    .line 49
    .line 50
    iput-object v0, p0, Lz96;->h0:Laa6;

    .line 51
    .line 52
    :cond_3
    iget v0, p1, Lca6;->Y:I

    .line 53
    .line 54
    and-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-ne v1, v2, :cond_4

    .line 59
    .line 60
    iget v1, p1, Lca6;->i0:I

    .line 61
    .line 62
    iget v3, p0, Lz96;->Y:I

    .line 63
    .line 64
    or-int/2addr v3, v2

    .line 65
    iput v3, p0, Lz96;->Y:I

    .line 66
    .line 67
    iput v1, p0, Lz96;->i0:I

    .line 68
    .line 69
    :cond_4
    and-int/lit8 v1, v0, 0x10

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-ne v1, v2, :cond_5

    .line 74
    .line 75
    iget v1, p1, Lca6;->j0:I

    .line 76
    .line 77
    iget v3, p0, Lz96;->Y:I

    .line 78
    .line 79
    or-int/2addr v3, v2

    .line 80
    iput v3, p0, Lz96;->Y:I

    .line 81
    .line 82
    iput v1, p0, Lz96;->j0:I

    .line 83
    .line 84
    :cond_5
    const/16 v1, 0x20

    .line 85
    .line 86
    and-int/2addr v0, v1

    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    iget-object v0, p1, Lca6;->k0:Lba6;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lz96;->Y:I

    .line 95
    .line 96
    or-int/2addr v2, v1

    .line 97
    iput v2, p0, Lz96;->Y:I

    .line 98
    .line 99
    iput-object v0, p0, Lz96;->k0:Lba6;

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 102
    .line 103
    iget-object p1, p1, Lca6;->X:Ljd0;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 110
    .line 111
    return-void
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
