.class public final Lhm8;
.super Lem8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lj41;


# instance fields
.field public A0:Llw7;

.field public t0:Lkt8;

.field public u0:Lxm8;

.field public v0:Lco8;

.field public w0:Z

.field public final x0:Lcr5;

.field public final y0:Lci;

.field public final z0:Lyr4;


# direct methods
.method public constructor <init>(Lkt8;Lxm8;Lco8;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm8;->t0:Lkt8;

    .line 5
    .line 6
    iput-object p2, p0, Lhm8;->u0:Lxm8;

    .line 7
    .line 8
    iput-object p3, p0, Lhm8;->v0:Lco8;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhm8;->w0:Z

    .line 11
    .line 12
    new-instance p1, Lcn3;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lcn3;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhm8;->x0:Lcr5;

    .line 24
    .line 25
    new-instance p2, Lci;

    .line 26
    .line 27
    iget-object p3, p0, Lhm8;->t0:Lkt8;

    .line 28
    .line 29
    iget-object p4, p0, Lhm8;->u0:Lxm8;

    .line 30
    .line 31
    iget-object v0, p0, Lhm8;->v0:Lco8;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn3;

    .line 38
    .line 39
    iget-wide v1, p1, Lcn3;->a:J

    .line 40
    .line 41
    invoke-static {p3, p4, v0, v1, v2}, Llh7;->c(Lkt8;Lxm8;Lco8;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    new-instance p1, Lhi5;

    .line 46
    .line 47
    invoke-direct {p1, p3, p4}, Lhi5;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lld1;->g:Lrw8;

    .line 51
    .line 52
    new-instance p4, Lhi5;

    .line 53
    .line 54
    const-wide v0, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-direct {p4, v0, v1}, Lhi5;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-direct {p2, p1, p3, p4, v0}, Lci;-><init>(Ljava/lang/Object;Lrw8;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lhm8;->y0:Lci;

    .line 68
    .line 69
    new-instance p1, Lyr4;

    .line 70
    .line 71
    new-instance p2, Lfm8;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p2, p0, p3}, Lfm8;-><init>(Lhm8;B)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lfm8;

    .line 78
    .line 79
    const/4 p4, 0x1

    .line 80
    invoke-direct {p3, p0, p4}, Lfm8;-><init>(Lhm8;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lzr4;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v0, 0x1c

    .line 92
    .line 93
    if-ne p4, v0, :cond_0

    .line 94
    .line 95
    sget-object p4, Lcy2;->Y:Lcy2;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object p4, Lgz5;->X:Lgz5;

    .line 99
    .line 100
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Lyr4;-><init>(Lqs2;Lqs2;Ldz5;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljl1;->f1(Lil1;)Lil1;

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lhm8;->z0:Lyr4;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 110
    .line 111
    invoke-static {p0}, Lc02;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    throw p0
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


# virtual methods
.method public final X0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhm8;->j1()V

    .line 2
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

.method public final g(Ljd7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm8;->z0:Lyr4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyr4;->g(Ljd7;)V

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

.method public final i1(Lkt8;Lxm8;Lco8;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhm8;->t0:Lkt8;

    .line 2
    .line 3
    iget-object v1, p0, Lhm8;->u0:Lxm8;

    .line 4
    .line 5
    iget-object v2, p0, Lhm8;->v0:Lco8;

    .line 6
    .line 7
    iget-boolean v3, p0, Lhm8;->w0:Z

    .line 8
    .line 9
    iput-object p1, p0, Lhm8;->t0:Lkt8;

    .line 10
    .line 11
    iput-object p2, p0, Lhm8;->u0:Lxm8;

    .line 12
    .line 13
    iput-object p3, p0, Lhm8;->v0:Lco8;

    .line 14
    .line 15
    iput-boolean p4, p0, Lhm8;->w0:Z

    .line 16
    .line 17
    invoke-static {p1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p3, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    if-ne p4, v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lhm8;->j1()V

    .line 35
    .line 36
    .line 37
    return-void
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
    .line 66
    .line 67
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

.method public final j0(Lre5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm8;->z0:Lyr4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyr4;->j0(Lre5;)V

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

.method public final j1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhm8;->A0:Llw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lhm8;->A0:Llw7;

    .line 10
    .line 11
    invoke-static {}, Lzr4;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lhm8;->w0:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lhm8;->y0:Lci;

    .line 23
    .line 24
    invoke-virtual {v0}, Lci;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lhi5;

    .line 29
    .line 30
    iget-wide v2, v0, Lhi5;->a:J

    .line 31
    .line 32
    const-wide v4, 0x7fffffff7fffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lly6;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v2, p0, v1, v3}, Lly6;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    sget-object v4, Loa1;->g0:Loa1;

    .line 59
    .line 60
    invoke-static {v0, v1, v4, v2, v3}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lj77;

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    invoke-direct {v2, p0, v1, v3}, Lj77;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-static {v0, v1, v1, v2, v3}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lhm8;->A0:Llw7;

    .line 80
    .line 81
    return-void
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

.method public final w0(Llb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llb4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhm8;->z0:Lyr4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyr4;->w0(Llb4;)V

    .line 7
    .line 8
    .line 9
    return-void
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
