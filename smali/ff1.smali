.class public final Lff1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lzd1;


# instance fields
.field public final a:Lhe2;

.field public final b:Lua1;

.field public final c:Lx81;

.field public final d:Lt61;

.field public final e:Lpa5;

.field public f:I

.field public g:Llw7;

.field public final h:Lhx2;

.field public final i:Lw5;

.field public final j:Lpg8;

.field public final k:Lpg8;

.field public final l:Lso6;


# direct methods
.method public constructor <init>(Lhe2;Ljava/util/List;Lua1;Lca1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff1;->a:Lhe2;

    .line 5
    .line 6
    iput-object p3, p0, Lff1;->b:Lua1;

    .line 7
    .line 8
    sget-object p1, Lw22;->I0:Lw22;

    .line 9
    .line 10
    invoke-interface {p4, p1}, Lca1;->J0(Lba1;)Laa1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltt3;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p4, p1}, Lca1;->D0(Lca1;)Lca1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lfl6;->b(Lca1;)Lx81;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lff1;->c:Lx81;

    .line 28
    .line 29
    new-instance p4, Luv;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p4, p0, p3, v0}, Luv;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lt61;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, p4, v1}, Lt61;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lff1;->d:Lt61;

    .line 42
    .line 43
    invoke-static {}, Lqa5;->a()Lpa5;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Lff1;->e:Lpa5;

    .line 48
    .line 49
    new-instance p4, Lhx2;

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    invoke-direct {p4, v0}, Lhx2;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p4, p0, Lff1;->h:Lhx2;

    .line 57
    .line 58
    new-instance p4, Lw5;

    .line 59
    .line 60
    iget-object v0, p1, Lx81;->Y:Lca1;

    .line 61
    .line 62
    invoke-direct {p4, p0, p2, v0}, Lw5;-><init>(Lff1;Ljava/util/List;Lca1;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lff1;->i:Lw5;

    .line 66
    .line 67
    new-instance p2, Lae1;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-direct {p2, p0, p4}, Lae1;-><init>(Lff1;B)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Lpg8;

    .line 74
    .line 75
    invoke-direct {p4, p2}, Lpg8;-><init>(Lns2;)V

    .line 76
    .line 77
    .line 78
    iput-object p4, p0, Lff1;->j:Lpg8;

    .line 79
    .line 80
    new-instance p2, Lae1;

    .line 81
    .line 82
    const/4 p4, 0x1

    .line 83
    invoke-direct {p2, p0, p4}, Lae1;-><init>(Lff1;B)V

    .line 84
    .line 85
    .line 86
    new-instance p4, Lpg8;

    .line 87
    .line 88
    invoke-direct {p4, p2}, Lpg8;-><init>(Lns2;)V

    .line 89
    .line 90
    .line 91
    iput-object p4, p0, Lff1;->k:Lpg8;

    .line 92
    .line 93
    new-instance p2, Lso6;

    .line 94
    .line 95
    new-instance p4, Ly0;

    .line 96
    .line 97
    const/16 v0, 0x13

    .line 98
    .line 99
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ls21;

    .line 103
    .line 104
    const/16 v1, 0xb

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ls21;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lq0;

    .line 110
    .line 111
    const/16 v2, 0x12

    .line 112
    .line 113
    invoke-direct {v1, p0, p3, v2}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, p1, p4, v0, v1}, Lso6;-><init>(Lx81;Ly0;Ls21;Lq0;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lff1;->l:Lso6;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const-string p0, "Missing Job on Coroutine context: "

    .line 123
    .line 124
    invoke-static {p4, p0}, Lce5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p3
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


# virtual methods
.method public final a(Lbt2;Lb91;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lff1;->c:Lx81;

    .line 2
    .line 3
    iget-object v0, v0, Lx81;->Y:Lca1;

    .line 4
    .line 5
    invoke-static {v0}, Lm90;->u(Lca1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lge1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lge1;-><init>(Lff1;Lbt2;Lb91;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DataStore.updateData"

    .line 15
    .line 16
    invoke-static {p0, v1, v0, p2}, Lh91;->j0(Ljava/lang/String;Lc76;Lqs2;Lb91;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final b()Lkk2;
    .locals 0

    .line 1
    iget-object p0, p0, Lff1;->d:Lt61;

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

.method public final c(Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lle1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lle1;

    .line 7
    .line 8
    iget v1, v0, Lle1;->j0:I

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
    iput v1, v0, Lle1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lle1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lle1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lle1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lle1;->j0:I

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
    iget-object v0, v0, Lle1;->g0:Lpa5;

    .line 36
    .line 37
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lff1;->e:Lpa5;

    .line 51
    .line 52
    iput-object p1, v0, Lle1;->g0:Lpa5;

    .line 53
    .line 54
    iput v2, v0, Lle1;->j0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lma1;->X:Lma1;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lff1;->f:I

    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    iput p1, p0, Lff1;->f:I

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lff1;->g:Llw7;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-object v3, p0, Lff1;->g:Llw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lx29;->a:Lx29;

    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0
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

.method public final d()Lin3;
    .locals 0

    .line 1
    iget-object p0, p0, Lff1;->k:Lpg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin3;

    .line 8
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

.method public final e(Lq35;Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lme1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lme1;

    .line 7
    .line 8
    iget v1, v0, Lme1;->i0:I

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
    iput v1, v0, Lme1;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lme1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lme1;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lme1;->i0:I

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
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lne1;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1, v3}, Lne1;-><init>(Lff1;Lq35;Lb91;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lme1;->i0:I

    .line 57
    .line 58
    const-string p0, "DataStore.handleUpdate"

    .line 59
    .line 60
    invoke-static {p0, v3, p2, v0}, Lh91;->j0(Ljava/lang/String;Lc76;Lqs2;Lb91;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lma1;->X:Lma1;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lx29;->a:Lx29;

    .line 70
    .line 71
    return-object p0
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

.method public final f(Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Loe1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loe1;

    .line 7
    .line 8
    iget v1, v0, Loe1;->j0:I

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
    iput v1, v0, Loe1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loe1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loe1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loe1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loe1;->j0:I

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
    iget-object v0, v0, Loe1;->g0:Lpa5;

    .line 36
    .line 37
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lff1;->e:Lpa5;

    .line 51
    .line 52
    iput-object p1, v0, Loe1;->g0:Lpa5;

    .line 53
    .line 54
    iput v2, v0, Loe1;->j0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lpa5;->e(Lb91;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lma1;->X:Lma1;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    iget p1, p0, Lff1;->f:I

    .line 67
    .line 68
    add-int/2addr p1, v2

    .line 69
    iput p1, p0, Lff1;->f:I

    .line 70
    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lff1;->c:Lx81;

    .line 74
    .line 75
    new-instance v1, Ltn0;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v3, v2}, Ltn0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {p1, v3, v3, v1, v2}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lff1;->g:Llw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lx29;->a:Lx29;

    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {v0, v3}, Lpa5;->g(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p0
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

.method public final g(ZLb91;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lse1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lse1;

    .line 7
    .line 8
    iget v1, v0, Lse1;->k0:I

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
    iput v1, v0, Lse1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lse1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lse1;-><init>(Lff1;Lb91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lse1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lse1;->k0:I

    .line 28
    .line 29
    iget-object v2, p0, Lff1;->h:Lhx2;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lma1;->X:Lma1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-boolean p1, v0, Lse1;->g0:Z

    .line 61
    .line 62
    iget-object v1, v0, Lse1;->h0:Lfx7;

    .line 63
    .line 64
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lhx2;->U()Lfx7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of p2, v1, Lo19;

    .line 76
    .line 77
    if-nez p2, :cond_b

    .line 78
    .line 79
    invoke-virtual {p0}, Lff1;->d()Lin3;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v1, v0, Lse1;->h0:Lfx7;

    .line 84
    .line 85
    iput-boolean p1, v0, Lse1;->g0:Z

    .line 86
    .line 87
    iput v5, v0, Lse1;->k0:I

    .line 88
    .line 89
    invoke-interface {p2, v0}, Lin3;->b(Lb91;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eq p2, v7, :cond_8

    .line 94
    .line 95
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    instance-of v5, v1, Lhd1;

    .line 102
    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lhd1;

    .line 107
    .line 108
    iget v8, v8, Lfx7;->a:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v8, -0x1

    .line 112
    :goto_2
    if-eqz v5, :cond_6

    .line 113
    .line 114
    if-ne p2, v8, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    new-instance p2, Lve1;

    .line 118
    .line 119
    invoke-direct {p2, p0, v8, v6}, Lve1;-><init>(Lff1;ILb91;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lff1;->d()Lin3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lte1;

    .line 129
    .line 130
    invoke-direct {v3, p0, p2, p1, v6}, Lte1;-><init>(Lff1;Lve1;ZLb91;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Lse1;->h0:Lfx7;

    .line 134
    .line 135
    iput-boolean p1, v0, Lse1;->g0:Z

    .line 136
    .line 137
    iput v4, v0, Lse1;->k0:I

    .line 138
    .line 139
    invoke-interface {v1, v0, v3}, Lin3;->c(Lb91;Lqs2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eq p2, v7, :cond_8

    .line 144
    .line 145
    :goto_3
    check-cast p2, Laq5;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-virtual {p0}, Lff1;->d()Lin3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v4, Lue1;

    .line 153
    .line 154
    invoke-direct {v4, p0, p2, v6}, Lue1;-><init>(Lff1;Lve1;Lb91;)V

    .line 155
    .line 156
    .line 157
    iput-object v6, v0, Lse1;->h0:Lfx7;

    .line 158
    .line 159
    iput-boolean p1, v0, Lse1;->g0:Z

    .line 160
    .line 161
    iput v3, v0, Lse1;->k0:I

    .line 162
    .line 163
    invoke-interface {v1, v4, v0}, Lin3;->a(Lbt2;Lb91;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v7, :cond_9

    .line 168
    .line 169
    :cond_8
    return-object v7

    .line 170
    :cond_9
    :goto_4
    check-cast p2, Laq5;

    .line 171
    .line 172
    :goto_5
    iget-object p0, p2, Laq5;->X:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lfx7;

    .line 175
    .line 176
    iget-object p1, p2, Laq5;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Lhx2;->e0(Lfx7;)Lfx7;

    .line 187
    .line 188
    .line 189
    :cond_a
    return-object p0

    .line 190
    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 191
    .line 192
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v6
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final h(ZLbt2;Ld91;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwe1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwe1;

    .line 7
    .line 8
    iget v1, v0, Lwe1;->k0:I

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
    iput v1, v0, Lwe1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwe1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwe1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwe1;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v4, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    iget-boolean p1, v0, Lwe1;->g0:Z

    .line 49
    .line 50
    iget-object p2, v0, Lwe1;->h0:Lqf8;

    .line 51
    .line 52
    check-cast p2, Lbt2;

    .line 53
    .line 54
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move v8, p1

    .line 58
    move-object v9, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p3, p2

    .line 64
    check-cast p3, Lqf8;

    .line 65
    .line 66
    iput-object p3, v0, Lwe1;->h0:Lqf8;

    .line 67
    .line 68
    iput-boolean p1, v0, Lwe1;->g0:Z

    .line 69
    .line 70
    iput v4, v0, Lwe1;->k0:I

    .line 71
    .line 72
    move-object p3, v2

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move-object v7, p3

    .line 75
    check-cast v7, Lc76;

    .line 76
    .line 77
    iget-object p1, p0, Lff1;->c:Lx81;

    .line 78
    .line 79
    iget-object p1, p1, Lx81;->Y:Lca1;

    .line 80
    .line 81
    new-instance v5, Lhc1;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, p0

    .line 85
    invoke-direct/range {v5 .. v10}, Lhc1;-><init>(Lff1;Lc76;ZLbt2;Lb91;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lwe1;->h0:Lqf8;

    .line 89
    .line 90
    iput-boolean v8, v0, Lwe1;->g0:Z

    .line 91
    .line 92
    iput v3, v0, Lwe1;->k0:I

    .line 93
    .line 94
    invoke-static {p1, v5, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lma1;->X:Lma1;

    .line 99
    .line 100
    if-ne p0, p1, :cond_4

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    return-object p0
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
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method

.method public final i(Lc76;Ld91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Laf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laf1;

    .line 7
    .line 8
    iget v1, v0, Laf1;->i0:I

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
    iput v1, v0, Laf1;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laf1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laf1;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laf1;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lma1;->X:Lma1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    :try_start_0
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lff1;->h:Lhx2;

    .line 58
    .line 59
    invoke-virtual {p2}, Lhx2;->U()Lfx7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v1, v1, Lgf2;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lhx2;->U()Lfx7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :try_start_1
    iput v4, v0, Laf1;->i0:I

    .line 73
    .line 74
    const-string p2, "DataStore.readAndInitOrPropagateAndThrowFailure"

    .line 75
    .line 76
    new-instance v1, Lre1;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lre1;-><init>(Lff1;Lb91;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1, v1, v0}, Lh91;->j0(Ljava/lang/String;Lc76;Lqs2;Lb91;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v5, :cond_5

    .line 86
    .line 87
    sget-object p1, Lx29;->a:Lx29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    :cond_5
    if-eq p1, v5, :cond_6

    .line 90
    .line 91
    :goto_1
    iput v3, v0, Laf1;->i0:I

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-virtual {p0, p1, v0}, Lff1;->g(ZLb91;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v5, :cond_7

    .line 99
    .line 100
    :cond_6
    return-object v5

    .line 101
    :cond_7
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance p1, Llg6;

    .line 104
    .line 105
    const/4 p2, -0x1

    .line 106
    invoke-direct {p1, p0, p2}, Llg6;-><init>(Ljava/lang/Throwable;I)V

    .line 107
    .line 108
    .line 109
    return-object p1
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

.method public final j(Ljava/lang/Object;ZLd91;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcf1;

    .line 7
    .line 8
    iget v1, v0, Lcf1;->j0:I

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
    iput v1, v0, Lcf1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcf1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcf1;-><init>(Lff1;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcf1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcf1;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lcf1;->g0:Lvj6;

    .line 35
    .line 36
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lvj6;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lff1;->j:Lpg8;

    .line 56
    .line 57
    invoke-virtual {p3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lke2;

    .line 62
    .line 63
    new-instance v3, Lef1;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lef1;-><init>(Lff1;Lvj6;Ljava/lang/Object;ZLb91;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lcf1;->g0:Lvj6;

    .line 73
    .line 74
    iput v2, v0, Lcf1;->j0:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lke2;->b(Lef1;Ld91;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lma1;->X:Lma1;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p0, p0, Lvj6;->X:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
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
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
.end method
