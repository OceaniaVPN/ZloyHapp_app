.class public final Lr14;
.super Lcv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lr35;


# instance fields
.field public final synthetic Y:B

.field public Z:I

.field public g0:I

.field public h0:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr14;->Y:B

    .line 2
    .line 3
    invoke-direct {p0}, Lcv2;-><init>()V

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
.method public final b()Le2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr14;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr14;->g()Lt14;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lt14;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lr29;

    .line 18
    .line 19
    invoke-direct {p0}, Lr29;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lr14;->f()Ls14;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ls14;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Lr29;

    .line 35
    .line 36
    invoke-direct {p0}, Lr29;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr14;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr14;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lr14;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lr14;->g()Lt14;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lr14;->i(Lt14;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lr14;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lr14;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lr14;->f()Ls14;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lr14;->h(Ls14;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte p2, p0, Lr14;->Y:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p2, Lt14;->k0:Lq14;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p2, Lt14;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lt14;-><init>(Luy0;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lr14;->i(Lt14;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    iget-object p2, p1, Lcp3;->X:Le2;

    .line 23
    .line 24
    check-cast p2, Lt14;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    move-object v0, p2

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    :goto_0
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lr14;->i(Lt14;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    :try_start_3
    sget-object p2, Ls14;->k0:Lq14;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p2, Ls14;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Ls14;-><init>(Luy0;)V
    :try_end_3
    .catch Lcp3; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lr14;->h(Ls14;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :try_start_4
    iget-object p2, p1, Lcp3;->X:Le2;

    .line 53
    .line 54
    check-cast p2, Ls14;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 55
    .line 56
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    :catchall_2
    move-exception p1

    .line 58
    move-object v0, p2

    .line 59
    goto :goto_1

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    :goto_1
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lr14;->h(Ls14;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    throw p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic e(Ljv2;)Lcv2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr14;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt14;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lr14;->i(Lt14;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Ls14;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lr14;->h(Ls14;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final f()Ls14;
    .locals 4

    .line 1
    new-instance v0, Ls14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls14;-><init>(Lr14;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lr14;->Z:I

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
    iget v2, p0, Lr14;->g0:I

    .line 15
    .line 16
    iput v2, v0, Ls14;->Z:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lr14;->h0:I

    .line 25
    .line 26
    iput p0, v0, Ls14;->g0:I

    .line 27
    .line 28
    iput v3, v0, Ls14;->Y:I

    .line 29
    .line 30
    return-object v0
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

.method public final g()Lt14;
    .locals 4

    .line 1
    new-instance v0, Lt14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt14;-><init>(Lr14;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lr14;->Z:I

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
    iget v2, p0, Lr14;->g0:I

    .line 15
    .line 16
    iput v2, v0, Lt14;->Z:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lr14;->h0:I

    .line 25
    .line 26
    iput p0, v0, Lt14;->g0:I

    .line 27
    .line 28
    iput v3, v0, Lt14;->Y:I

    .line 29
    .line 30
    return-object v0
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

.method public final h(Ls14;)V
    .locals 4

    .line 1
    sget-object v0, Ls14;->j0:Ls14;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Ls14;->Y:I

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
    iget v1, p1, Ls14;->Z:I

    .line 14
    .line 15
    iget v3, p0, Lr14;->Z:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lr14;->Z:I

    .line 19
    .line 20
    iput v1, p0, Lr14;->g0:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Ls14;->g0:I

    .line 27
    .line 28
    iget v2, p0, Lr14;->Z:I

    .line 29
    .line 30
    or-int/2addr v2, v1

    .line 31
    iput v2, p0, Lr14;->Z:I

    .line 32
    .line 33
    iput v0, p0, Lr14;->h0:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 36
    .line 37
    iget-object p1, p1, Ls14;->X:Ljd0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 44
    .line 45
    return-void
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

.method public final i(Lt14;)V
    .locals 4

    .line 1
    sget-object v0, Lt14;->j0:Lt14;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lt14;->Y:I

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
    iget v1, p1, Lt14;->Z:I

    .line 14
    .line 15
    iget v3, p0, Lr14;->Z:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lr14;->Z:I

    .line 19
    .line 20
    iput v1, p0, Lr14;->g0:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Lt14;->g0:I

    .line 27
    .line 28
    iget v2, p0, Lr14;->Z:I

    .line 29
    .line 30
    or-int/2addr v2, v1

    .line 31
    iput v2, p0, Lr14;->Z:I

    .line 32
    .line 33
    iput v0, p0, Lr14;->h0:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 36
    .line 37
    iget-object p1, p1, Lt14;->X:Ljd0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 44
    .line 45
    return-void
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
