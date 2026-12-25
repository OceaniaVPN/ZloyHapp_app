.class public final Lpm1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/RandomAccess;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public static g(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, Lnb4;->q:Llr4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lb71;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Llr4;->B0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, v1, Lnb4;->q:Llr4;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Llr4;->q0:Lb71;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v0, v1, Lb71;->a:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Llr4;->B0(J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move p1, v2

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->s()Lib4;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lib4;->X:Lib4;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/LayoutNode;->Y(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->s()Lib4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lib4;->Y:Lib4;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/LayoutNode;->X(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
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

.method public static h(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->S(Lb71;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNode;->T(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lib4;->X:Lib4;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lib4;->Y:Lib4;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LayoutNode;->Z(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
    .line 46
.end method

.method public static n(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 2
    .line 3
    iget-boolean v0, v0, Lnb4;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->s()Lib4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lib4;->Z:Lib4;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 17
    .line 18
    iget-object p0, p0, Lnb4;->q:Llr4;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Llr4;->v0:Lkb4;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lkb4;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static o(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lib4;->Z:Lib4;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 16
    .line 17
    iget-object v0, v0, Lnb4;->p:Ly05;

    .line 18
    .line 19
    iget-object v0, v0, Ly05;->B0:Lkb4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkb4;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 34
    .line 35
    iget-object v0, v0, Lnb4;->d:Lgb4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lgb4;->X:Lgb4;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public static p(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lnb4;->p:Ly05;

    .line 11
    .line 12
    iget-boolean v1, v1, Ly05;->x0:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lpm1;->o(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lpm1;->n(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lnb4;->p:Ly05;

    .line 41
    .line 42
    iget-object p0, p0, Ly05;->B0:Lkb4;

    .line 43
    .line 44
    invoke-virtual {p0}, Lkb4;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lnb4;->q:Llr4;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Llr4;->v0:Lkb4;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lkb4;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eq p0, v2, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    return v2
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
.end method


# virtual methods
.method public final A(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, p0, Lpm1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb71;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lb71;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lb71;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p0, Lpm1;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lgk3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lb71;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lb71;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lpm1;->h:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, v0, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p2, Lnb4;->e:Z

    .line 51
    .line 52
    :cond_2
    iget-object p2, p2, Lnb4;->p:Ly05;

    .line 53
    .line 54
    iput-boolean v1, p2, Ly05;->y0:Z

    .line 55
    .line 56
    iget-object p0, p0, Lpm1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lnr;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Llp3;->X:Llp3;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object p1, Llp3;->Z:Llp3;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v0, p1}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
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
.end method

.method public final a(Lqm1;ILjava/util/ArrayList;Le27;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lqm1;->d:Lyg9;

    .line 2
    .line 3
    iget-object v0, p1, Lyg9;->c:Le27;

    .line 4
    .line 5
    iget-object v1, p1, Lyg9;->i:Lqm1;

    .line 6
    .line 7
    iget-object v2, p1, Lyg9;->h:Lqm1;

    .line 8
    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ly61;

    .line 14
    .line 15
    iget-object v3, v0, Lx61;->d:Lv73;

    .line 16
    .line 17
    if-eq p1, v3, :cond_9

    .line 18
    .line 19
    iget-object v0, v0, Lx61;->e:Lpb9;

    .line 20
    .line 21
    if-eq p1, v0, :cond_9

    .line 22
    .line 23
    if-nez p4, :cond_0

    .line 24
    .line 25
    new-instance p4, Le27;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p4, Le27;->a:Lyg9;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p4, Le27;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, p4, Le27;->a:Lyg9;

    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p4, p1, Lyg9;->c:Le27;

    .line 46
    .line 47
    iget-object v0, p4, Le27;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lqm1;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lkm1;

    .line 69
    .line 70
    instance-of v4, v3, Lqm1;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    check-cast v3, Lqm1;

    .line 75
    .line 76
    invoke-virtual {p0, v3, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, v1, Lqm1;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lkm1;

    .line 97
    .line 98
    instance-of v4, v3, Lqm1;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    check-cast v3, Lqm1;

    .line 103
    .line 104
    invoke-virtual {p0, v3, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v0, 0x1

    .line 109
    if-ne p2, v0, :cond_6

    .line 110
    .line 111
    instance-of v3, p1, Lpb9;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    move-object v3, p1

    .line 116
    check-cast v3, Lpb9;

    .line 117
    .line 118
    iget-object v3, v3, Lpb9;->k:Lqm1;

    .line 119
    .line 120
    iget-object v3, v3, Lqm1;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lkm1;

    .line 137
    .line 138
    instance-of v5, v4, Lqm1;

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    check-cast v4, Lqm1;

    .line 143
    .line 144
    invoke-virtual {p0, v4, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v2, v2, Lqm1;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lqm1;

    .line 165
    .line 166
    invoke-virtual {p0, v3, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object v1, v1, Lqm1;->l:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lqm1;

    .line 187
    .line 188
    invoke-virtual {p0, v2, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    if-ne p2, v0, :cond_9

    .line 193
    .line 194
    instance-of v0, p1, Lpb9;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    check-cast p1, Lpb9;

    .line 199
    .line 200
    iget-object p1, p1, Lpb9;->k:Lqm1;

    .line 201
    .line 202
    iget-object p1, p1, Lqm1;->l:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lqm1;

    .line 219
    .line 220
    invoke-virtual {p0, v0, p2, p3, p4}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final b(Ly61;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ly61;->q0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lx61;->p0:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_29

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Lx61;

    .line 23
    .line 24
    iget-object v3, v9, Lx61;->p0:[I

    .line 25
    .line 26
    iget-object v4, v9, Lx61;->Q:[Ld61;

    .line 27
    .line 28
    iget-object v5, v9, Lx61;->L:Ld61;

    .line 29
    .line 30
    iget-object v6, v9, Lx61;->J:Ld61;

    .line 31
    .line 32
    iget-object v7, v9, Lx61;->K:Ld61;

    .line 33
    .line 34
    iget-object v8, v9, Lx61;->I:Ld61;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    aget v11, v3, v10

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    aget v3, v3, v12

    .line 41
    .line 42
    iget v13, v9, Lx61;->g0:I

    .line 43
    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    if-ne v13, v14, :cond_1

    .line 47
    .line 48
    iput-boolean v12, v9, Lx61;->a:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v13, v9, Lx61;->w:F

    .line 52
    .line 53
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v15, v13, v14

    .line 56
    .line 57
    move/from16 v16, v10

    .line 58
    .line 59
    const/4 v10, 0x3

    .line 60
    move/from16 v17, v14

    .line 61
    .line 62
    const/4 v14, 0x2

    .line 63
    if-gez v15, :cond_2

    .line 64
    .line 65
    if-ne v11, v10, :cond_2

    .line 66
    .line 67
    iput v14, v9, Lx61;->r:I

    .line 68
    .line 69
    :cond_2
    iget v15, v9, Lx61;->z:F

    .line 70
    .line 71
    cmpg-float v18, v15, v17

    .line 72
    .line 73
    if-gez v18, :cond_3

    .line 74
    .line 75
    if-ne v3, v10, :cond_3

    .line 76
    .line 77
    iput v14, v9, Lx61;->s:I

    .line 78
    .line 79
    :cond_3
    iget v14, v9, Lx61;->W:F

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    cmpl-float v14, v14, v19

    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    if-lez v14, :cond_a

    .line 87
    .line 88
    if-ne v11, v10, :cond_5

    .line 89
    .line 90
    if-eq v3, v12, :cond_4

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    if-ne v3, v14, :cond_6

    .line 94
    .line 95
    :cond_4
    iput v10, v9, Lx61;->r:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v14, 0x1

    .line 99
    :cond_6
    if-ne v3, v10, :cond_8

    .line 100
    .line 101
    if-eq v11, v12, :cond_7

    .line 102
    .line 103
    if-ne v11, v14, :cond_8

    .line 104
    .line 105
    :cond_7
    iput v10, v9, Lx61;->s:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    if-ne v11, v10, :cond_a

    .line 109
    .line 110
    if-ne v3, v10, :cond_a

    .line 111
    .line 112
    iget v14, v9, Lx61;->r:I

    .line 113
    .line 114
    if-nez v14, :cond_9

    .line 115
    .line 116
    iput v10, v9, Lx61;->r:I

    .line 117
    .line 118
    :cond_9
    iget v14, v9, Lx61;->s:I

    .line 119
    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    iput v10, v9, Lx61;->s:I

    .line 123
    .line 124
    :cond_a
    :goto_1
    if-ne v11, v10, :cond_c

    .line 125
    .line 126
    iget v14, v9, Lx61;->r:I

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-ne v14, v12, :cond_c

    .line 130
    .line 131
    iget-object v12, v8, Ld61;->f:Ld61;

    .line 132
    .line 133
    if-eqz v12, :cond_b

    .line 134
    .line 135
    iget-object v12, v7, Ld61;->f:Ld61;

    .line 136
    .line 137
    if-nez v12, :cond_c

    .line 138
    .line 139
    :cond_b
    const/4 v11, 0x2

    .line 140
    :cond_c
    if-ne v3, v10, :cond_e

    .line 141
    .line 142
    iget v12, v9, Lx61;->s:I

    .line 143
    .line 144
    const/4 v14, 0x1

    .line 145
    if-ne v12, v14, :cond_e

    .line 146
    .line 147
    iget-object v12, v6, Ld61;->f:Ld61;

    .line 148
    .line 149
    if-eqz v12, :cond_d

    .line 150
    .line 151
    iget-object v12, v5, Ld61;->f:Ld61;

    .line 152
    .line 153
    if-nez v12, :cond_e

    .line 154
    .line 155
    :cond_d
    const/4 v3, 0x2

    .line 156
    :cond_e
    iget-object v12, v9, Lx61;->d:Lv73;

    .line 157
    .line 158
    iput v11, v12, Lyg9;->d:I

    .line 159
    .line 160
    iget v14, v9, Lx61;->r:I

    .line 161
    .line 162
    iput v14, v12, Lyg9;->a:I

    .line 163
    .line 164
    iget-object v12, v9, Lx61;->e:Lpb9;

    .line 165
    .line 166
    iput v3, v12, Lyg9;->d:I

    .line 167
    .line 168
    iget v10, v9, Lx61;->s:I

    .line 169
    .line 170
    iput v10, v12, Lyg9;->a:I

    .line 171
    .line 172
    const/4 v12, 0x4

    .line 173
    if-eq v11, v12, :cond_f

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    if-eq v11, v12, :cond_f

    .line 177
    .line 178
    const/4 v12, 0x2

    .line 179
    if-ne v11, v12, :cond_10

    .line 180
    .line 181
    :cond_f
    const/4 v12, 0x4

    .line 182
    if-eq v3, v12, :cond_26

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    if-eq v3, v12, :cond_25

    .line 186
    .line 187
    const/4 v12, 0x2

    .line 188
    if-eq v3, v12, :cond_26

    .line 189
    .line 190
    :cond_10
    const/high16 v21, 0x3f000000    # 0.5f

    .line 191
    .line 192
    const/4 v5, 0x3

    .line 193
    if-ne v11, v5, :cond_19

    .line 194
    .line 195
    if-eq v3, v12, :cond_11

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    if-eq v3, v7, :cond_11

    .line 199
    .line 200
    move/from16 v23, v7

    .line 201
    .line 202
    move v7, v3

    .line 203
    move v3, v5

    .line 204
    move/from16 v5, v23

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_11
    if-ne v14, v5, :cond_13

    .line 209
    .line 210
    if-ne v3, v12, :cond_12

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    move v7, v12

    .line 215
    move-object/from16 v4, p0

    .line 216
    .line 217
    move v5, v12

    .line 218
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 219
    .line 220
    .line 221
    :cond_12
    invoke-virtual {v9}, Lx61;->k()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    int-to-float v3, v8

    .line 226
    iget v4, v9, Lx61;->W:F

    .line 227
    .line 228
    mul-float/2addr v3, v4

    .line 229
    add-float v3, v3, v21

    .line 230
    .line 231
    float-to-int v6, v3

    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    move/from16 v7, v20

    .line 235
    .line 236
    move-object/from16 v4, p0

    .line 237
    .line 238
    move/from16 v5, v20

    .line 239
    .line 240
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 244
    .line 245
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 246
    .line 247
    invoke-virtual {v9}, Lx61;->q()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 255
    .line 256
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 257
    .line 258
    invoke-virtual {v9}, Lx61;->k()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    iput-boolean v12, v9, Lx61;->a:Z

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_13
    move v7, v12

    .line 271
    const/4 v5, 0x1

    .line 272
    const/4 v12, 0x1

    .line 273
    if-ne v14, v12, :cond_14

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    move-object/from16 v4, p0

    .line 278
    .line 279
    move v5, v7

    .line 280
    move v7, v3

    .line 281
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 285
    .line 286
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 287
    .line 288
    invoke-virtual {v9}, Lx61;->q()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iput v4, v3, Lzs1;->m:I

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_14
    move v12, v7

    .line 297
    move v7, v3

    .line 298
    const/4 v3, 0x2

    .line 299
    if-ne v14, v3, :cond_16

    .line 300
    .line 301
    aget v3, v2, v16

    .line 302
    .line 303
    if-eq v3, v5, :cond_15

    .line 304
    .line 305
    const/4 v6, 0x4

    .line 306
    if-ne v3, v6, :cond_17

    .line 307
    .line 308
    :cond_15
    invoke-virtual {v0}, Lx61;->q()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    mul-float/2addr v13, v3

    .line 314
    add-float v13, v13, v21

    .line 315
    .line 316
    float-to-int v6, v13

    .line 317
    invoke-virtual {v9}, Lx61;->k()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    move-object/from16 v4, p0

    .line 322
    .line 323
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 327
    .line 328
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 329
    .line 330
    invoke-virtual {v9}, Lx61;->q()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 338
    .line 339
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 340
    .line 341
    invoke-virtual {v9}, Lx61;->k()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    iput-boolean v3, v9, Lx61;->a:Z

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_16
    const/4 v3, 0x1

    .line 354
    aget-object v6, v4, v16

    .line 355
    .line 356
    iget-object v6, v6, Ld61;->f:Ld61;

    .line 357
    .line 358
    if-eqz v6, :cond_18

    .line 359
    .line 360
    aget-object v6, v4, v3

    .line 361
    .line 362
    iget-object v3, v6, Ld61;->f:Ld61;

    .line 363
    .line 364
    if-eqz v3, :cond_18

    .line 365
    .line 366
    :cond_17
    :goto_2
    const/4 v3, 0x3

    .line 367
    goto :goto_3

    .line 368
    :cond_18
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v4, p0

    .line 371
    .line 372
    move v5, v12

    .line 373
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 377
    .line 378
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 379
    .line 380
    invoke-virtual {v9}, Lx61;->q()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 388
    .line 389
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 390
    .line 391
    invoke-virtual {v9}, Lx61;->k()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 396
    .line 397
    .line 398
    const/4 v12, 0x1

    .line 399
    iput-boolean v12, v9, Lx61;->a:Z

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_19
    move v7, v3

    .line 404
    const/4 v5, 0x1

    .line 405
    goto :goto_2

    .line 406
    :goto_3
    if-ne v7, v3, :cond_23

    .line 407
    .line 408
    if-eq v11, v12, :cond_1a

    .line 409
    .line 410
    if-eq v11, v5, :cond_1a

    .line 411
    .line 412
    move v4, v3

    .line 413
    move v3, v7

    .line 414
    move v7, v12

    .line 415
    :goto_4
    const/4 v12, 0x1

    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_1a
    if-ne v10, v3, :cond_1d

    .line 419
    .line 420
    if-ne v11, v12, :cond_1b

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    move v7, v12

    .line 425
    move-object/from16 v4, p0

    .line 426
    .line 427
    move/from16 v20, v5

    .line 428
    .line 429
    move v5, v12

    .line 430
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_1b
    move/from16 v20, v5

    .line 435
    .line 436
    :goto_5
    invoke-virtual {v9}, Lx61;->q()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    iget v3, v9, Lx61;->W:F

    .line 441
    .line 442
    iget v4, v9, Lx61;->X:I

    .line 443
    .line 444
    const/4 v5, -0x1

    .line 445
    if-ne v4, v5, :cond_1c

    .line 446
    .line 447
    div-float v3, v17, v3

    .line 448
    .line 449
    :cond_1c
    int-to-float v4, v6

    .line 450
    mul-float/2addr v4, v3

    .line 451
    add-float v4, v4, v21

    .line 452
    .line 453
    float-to-int v8, v4

    .line 454
    move/from16 v7, v20

    .line 455
    .line 456
    move-object/from16 v4, p0

    .line 457
    .line 458
    move/from16 v5, v20

    .line 459
    .line 460
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 464
    .line 465
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 466
    .line 467
    invoke-virtual {v9}, Lx61;->q()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 472
    .line 473
    .line 474
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 475
    .line 476
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 477
    .line 478
    invoke-virtual {v9}, Lx61;->k()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 483
    .line 484
    .line 485
    const/4 v12, 0x1

    .line 486
    iput-boolean v12, v9, Lx61;->a:Z

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_1d
    move v3, v7

    .line 491
    move v7, v12

    .line 492
    const/4 v12, 0x1

    .line 493
    if-ne v10, v12, :cond_1e

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    move-object/from16 v4, p0

    .line 498
    .line 499
    move v5, v11

    .line 500
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 504
    .line 505
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 506
    .line 507
    invoke-virtual {v9}, Lx61;->k()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    iput v4, v3, Lzs1;->m:I

    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_1e
    const/4 v6, 0x2

    .line 516
    if-ne v10, v6, :cond_20

    .line 517
    .line 518
    aget v4, v2, v12

    .line 519
    .line 520
    if-eq v4, v5, :cond_1f

    .line 521
    .line 522
    const/4 v6, 0x4

    .line 523
    if-ne v4, v6, :cond_21

    .line 524
    .line 525
    :cond_1f
    invoke-virtual {v9}, Lx61;->q()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v0}, Lx61;->k()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    int-to-float v3, v3

    .line 534
    mul-float/2addr v15, v3

    .line 535
    add-float v15, v15, v21

    .line 536
    .line 537
    float-to-int v8, v15

    .line 538
    move-object/from16 v4, p0

    .line 539
    .line 540
    move v7, v5

    .line 541
    move v5, v11

    .line 542
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 543
    .line 544
    .line 545
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 546
    .line 547
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 548
    .line 549
    invoke-virtual {v9}, Lx61;->q()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 557
    .line 558
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 559
    .line 560
    invoke-virtual {v9}, Lx61;->k()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 565
    .line 566
    .line 567
    const/4 v12, 0x1

    .line 568
    iput-boolean v12, v9, Lx61;->a:Z

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_20
    move/from16 v18, v6

    .line 573
    .line 574
    aget-object v6, v4, v18

    .line 575
    .line 576
    iget-object v6, v6, Ld61;->f:Ld61;

    .line 577
    .line 578
    if-eqz v6, :cond_22

    .line 579
    .line 580
    const/16 v22, 0x3

    .line 581
    .line 582
    aget-object v4, v4, v22

    .line 583
    .line 584
    iget-object v4, v4, Ld61;->f:Ld61;

    .line 585
    .line 586
    if-eqz v4, :cond_22

    .line 587
    .line 588
    :cond_21
    const/4 v4, 0x3

    .line 589
    goto/16 :goto_4

    .line 590
    .line 591
    :cond_22
    const/4 v6, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    move-object/from16 v4, p0

    .line 594
    .line 595
    move v5, v7

    .line 596
    move v7, v3

    .line 597
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 601
    .line 602
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 603
    .line 604
    invoke-virtual {v9}, Lx61;->q()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 612
    .line 613
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 614
    .line 615
    invoke-virtual {v9}, Lx61;->k()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 620
    .line 621
    .line 622
    const/4 v12, 0x1

    .line 623
    iput-boolean v12, v9, Lx61;->a:Z

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :cond_23
    move v3, v7

    .line 628
    move v7, v12

    .line 629
    const/4 v12, 0x1

    .line 630
    const/4 v4, 0x3

    .line 631
    :goto_6
    if-ne v11, v4, :cond_0

    .line 632
    .line 633
    if-ne v3, v4, :cond_0

    .line 634
    .line 635
    if-eq v14, v12, :cond_24

    .line 636
    .line 637
    if-eq v10, v12, :cond_24

    .line 638
    .line 639
    const/4 v3, 0x2

    .line 640
    if-ne v10, v3, :cond_0

    .line 641
    .line 642
    if-ne v14, v3, :cond_0

    .line 643
    .line 644
    aget v3, v2, v16

    .line 645
    .line 646
    if-ne v3, v5, :cond_0

    .line 647
    .line 648
    aget v3, v2, v12

    .line 649
    .line 650
    if-ne v3, v5, :cond_0

    .line 651
    .line 652
    invoke-virtual {v0}, Lx61;->q()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    int-to-float v3, v3

    .line 657
    mul-float/2addr v13, v3

    .line 658
    add-float v13, v13, v21

    .line 659
    .line 660
    float-to-int v6, v13

    .line 661
    invoke-virtual {v0}, Lx61;->k()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    int-to-float v3, v3

    .line 666
    mul-float/2addr v15, v3

    .line 667
    add-float v15, v15, v21

    .line 668
    .line 669
    float-to-int v8, v15

    .line 670
    move v7, v5

    .line 671
    move-object/from16 v4, p0

    .line 672
    .line 673
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 677
    .line 678
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 679
    .line 680
    invoke-virtual {v9}, Lx61;->q()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 688
    .line 689
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 690
    .line 691
    invoke-virtual {v9}, Lx61;->k()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 696
    .line 697
    .line 698
    const/4 v12, 0x1

    .line 699
    iput-boolean v12, v9, Lx61;->a:Z

    .line 700
    .line 701
    goto/16 :goto_0

    .line 702
    .line 703
    :cond_24
    const/4 v6, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    move v5, v7

    .line 706
    move-object/from16 v4, p0

    .line 707
    .line 708
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 712
    .line 713
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 714
    .line 715
    invoke-virtual {v9}, Lx61;->q()I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    iput v4, v3, Lzs1;->m:I

    .line 720
    .line 721
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 722
    .line 723
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 724
    .line 725
    invoke-virtual {v9}, Lx61;->k()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    iput v4, v3, Lzs1;->m:I

    .line 730
    .line 731
    goto/16 :goto_0

    .line 732
    .line 733
    :cond_25
    move/from16 v20, v12

    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_26
    const/16 v20, 0x1

    .line 737
    .line 738
    :goto_7
    invoke-virtual {v9}, Lx61;->q()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    const/4 v12, 0x4

    .line 743
    if-ne v11, v12, :cond_27

    .line 744
    .line 745
    invoke-virtual {v0}, Lx61;->q()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    iget v8, v8, Ld61;->g:I

    .line 750
    .line 751
    sub-int/2addr v4, v8

    .line 752
    iget v7, v7, Ld61;->g:I

    .line 753
    .line 754
    sub-int/2addr v4, v7

    .line 755
    move/from16 v11, v20

    .line 756
    .line 757
    :cond_27
    invoke-virtual {v9}, Lx61;->k()I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-ne v3, v12, :cond_28

    .line 762
    .line 763
    invoke-virtual {v0}, Lx61;->k()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    iget v6, v6, Ld61;->g:I

    .line 768
    .line 769
    sub-int/2addr v3, v6

    .line 770
    iget v5, v5, Ld61;->g:I

    .line 771
    .line 772
    sub-int v7, v3, v5

    .line 773
    .line 774
    move v8, v7

    .line 775
    move/from16 v7, v20

    .line 776
    .line 777
    :goto_8
    move v6, v4

    .line 778
    move v5, v11

    .line 779
    move-object/from16 v4, p0

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_28
    move v8, v7

    .line 783
    move v7, v3

    .line 784
    goto :goto_8

    .line 785
    :goto_9
    invoke-virtual/range {v4 .. v9}, Lpm1;->q(IIIILx61;)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v9, Lx61;->d:Lv73;

    .line 789
    .line 790
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 791
    .line 792
    invoke-virtual {v9}, Lx61;->q()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v9, Lx61;->e:Lpb9;

    .line 800
    .line 801
    iget-object v3, v3, Lyg9;->e:Lzs1;

    .line 802
    .line 803
    invoke-virtual {v9}, Lx61;->k()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-virtual {v3, v4}, Lzs1;->d(I)V

    .line 808
    .line 809
    .line 810
    const/4 v12, 0x1

    .line 811
    iput-boolean v12, v9, Lx61;->a:Z

    .line 812
    .line 813
    goto/16 :goto_0

    .line 814
    .line 815
    :cond_29
    return-void
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly61;

    .line 4
    .line 5
    iget-object v1, p0, Lpm1;->f:Ljava/util/RandomAccess;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lpm1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lpm1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ly61;

    .line 19
    .line 20
    iget-object v4, v3, Lx61;->d:Lv73;

    .line 21
    .line 22
    invoke-virtual {v4}, Lv73;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lx61;->e:Lpb9;

    .line 26
    .line 27
    invoke-virtual {v4}, Lpb9;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lx61;->d:Lv73;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lx61;->e:Lpb9;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Ly61;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lx61;

    .line 60
    .line 61
    instance-of v9, v6, Lm03;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    new-instance v7, Ln03;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lyg9;-><init>(Lx61;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v6, Lx61;->d:Lv73;

    .line 71
    .line 72
    invoke-virtual {v8}, Lv73;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, Lx61;->e:Lpb9;

    .line 76
    .line 77
    invoke-virtual {v8}, Lpb9;->f()V

    .line 78
    .line 79
    .line 80
    check-cast v6, Lm03;

    .line 81
    .line 82
    iget v6, v6, Lm03;->u0:I

    .line 83
    .line 84
    iput v6, v7, Lyg9;->f:I

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6}, Lx61;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v6, Lx61;->b:Lyr0;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    new-instance v9, Lyr0;

    .line 101
    .line 102
    invoke-direct {v9, v6, v8}, Lyr0;-><init>(Lx61;I)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, Lx61;->b:Lyr0;

    .line 106
    .line 107
    :cond_2
    if-nez v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v8, v6, Lx61;->b:Lyr0;

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v8, v6, Lx61;->d:Lv73;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v6}, Lx61;->y()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget-object v8, v6, Lx61;->c:Lyr0;

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    new-instance v8, Lyr0;

    .line 136
    .line 137
    invoke-direct {v8, v6, v7}, Lyr0;-><init>(Lx61;I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v6, Lx61;->c:Lyr0;

    .line 141
    .line 142
    :cond_5
    if-nez v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v7, v6, Lx61;->c:Lyr0;

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v7, v6, Lx61;->e:Lpb9;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    instance-of v7, v6, Lu63;

    .line 161
    .line 162
    if-eqz v7, :cond_0

    .line 163
    .line 164
    new-instance v7, Lt63;

    .line 165
    .line 166
    invoke-direct {v7, v6}, Lyg9;-><init>(Lx61;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lyg9;

    .line 193
    .line 194
    invoke-virtual {v5}, Lyg9;->f()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lyg9;

    .line 213
    .line 214
    iget-object v5, v4, Lyg9;->b:Lx61;

    .line 215
    .line 216
    if-eq v5, v3, :cond_b

    .line 217
    .line 218
    invoke-virtual {v4}, Lyg9;->d()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lx61;->d:Lv73;

    .line 226
    .line 227
    invoke-virtual {p0, v2, v8, v1}, Lpm1;->k(Lyg9;ILjava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lx61;->e:Lpb9;

    .line 231
    .line 232
    invoke-virtual {p0, v0, v7, v1}, Lpm1;->k(Lyg9;ILjava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v8, p0, Lpm1;->a:Z

    .line 236
    .line 237
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final d()V
    .locals 15

    .line 1
    iget-object p0, p0, Lpm1;->f:Ljava/util/RandomAccess;

    .line 2
    .line 3
    check-cast p0, Lba5;

    .line 4
    .line 5
    iget-object v0, p0, Lba5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lba5;->Z:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_b

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 18
    .line 19
    iget-object v5, v4, Lt6;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lpk3;

    .line 22
    .line 23
    const/high16 v6, 0x400000

    .line 24
    .line 25
    invoke-static {v6}, Lse5;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v8, v5, Lpk3;->h1:Lph8;

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    iget-object v8, v8, Lz55;->h0:Lz55;

    .line 34
    .line 35
    if-eqz v8, :cond_a

    .line 36
    .line 37
    :cond_0
    sget-object v9, Lre5;->a1:Lo25;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lre5;->g1(Z)Lz55;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_1
    if-eqz v5, :cond_a

    .line 44
    .line 45
    iget v7, v5, Lz55;->g0:I

    .line 46
    .line 47
    and-int/2addr v7, v6

    .line 48
    if-eqz v7, :cond_a

    .line 49
    .line 50
    iget v7, v5, Lz55;->Z:I

    .line 51
    .line 52
    and-int/2addr v7, v6

    .line 53
    if-eqz v7, :cond_9

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v9, v5

    .line 57
    move-object v10, v7

    .line 58
    :cond_1
    :goto_2
    if-eqz v9, :cond_9

    .line 59
    .line 60
    instance-of v11, v9, Lqa4;

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    check-cast v9, Lqa4;

    .line 65
    .line 66
    iget-object v11, v4, Lt6;->g0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Lpk3;

    .line 69
    .line 70
    invoke-interface {v9, v11}, Lqa4;->m(Lsa4;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget v11, v9, Lz55;->Z:I

    .line 75
    .line 76
    and-int/2addr v11, v6

    .line 77
    if-eqz v11, :cond_8

    .line 78
    .line 79
    instance-of v11, v9, Ljl1;

    .line 80
    .line 81
    if-eqz v11, :cond_8

    .line 82
    .line 83
    move-object v11, v9

    .line 84
    check-cast v11, Ljl1;

    .line 85
    .line 86
    iget-object v11, v11, Ljl1;->s0:Lz55;

    .line 87
    .line 88
    move v12, v2

    .line 89
    :goto_3
    const/4 v13, 0x1

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    iget v14, v11, Lz55;->Z:I

    .line 93
    .line 94
    and-int/2addr v14, v6

    .line 95
    if-eqz v14, :cond_6

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    if-ne v12, v13, :cond_3

    .line 100
    .line 101
    move-object v9, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    if-nez v10, :cond_4

    .line 104
    .line 105
    new-instance v10, Lba5;

    .line 106
    .line 107
    const/16 v13, 0x10

    .line 108
    .line 109
    new-array v13, v13, [Lz55;

    .line 110
    .line 111
    invoke-direct {v10, v2, v13}, Lba5;-><init>(I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v9, :cond_5

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Lba5;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v9, v7

    .line 120
    :cond_5
    invoke-virtual {v10, v11}, Lba5;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_4
    iget-object v11, v11, Lz55;->i0:Lz55;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq v12, v13, :cond_1

    .line 127
    .line 128
    :cond_8
    :goto_5
    invoke-static {v10}, Lev4;->K(Lba5;)Lz55;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    if-eq v5, v8, :cond_a

    .line 134
    .line 135
    iget-object v5, v5, Lz55;->i0:Lz55;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_b
    invoke-virtual {p0}, Lba5;->g()V

    .line 143
    .line 144
    .line 145
    return-void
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

.method public final e(Ly61;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lpm1;->f:Ljava/util/RandomAccess;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    :goto_0
    if-ge v6, v3, :cond_c

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Le27;

    .line 26
    .line 27
    iget-object v9, v9, Le27;->a:Lyg9;

    .line 28
    .line 29
    instance-of v10, v9, Lyr0;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    check-cast v10, Lyr0;

    .line 35
    .line 36
    iget v10, v10, Lyg9;->f:I

    .line 37
    .line 38
    if-eq v10, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    instance-of v10, v9, Lv73;

    .line 44
    .line 45
    if-nez v10, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v10, v9, Lpb9;

    .line 49
    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    :goto_1
    move-object/from16 p0, v1

    .line 53
    .line 54
    move-wide v0, v4

    .line 55
    move/from16 v16, v6

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v10, v0, Lx61;->d:Lv73;

    .line 62
    .line 63
    :goto_2
    iget-object v11, v10, Lyg9;->h:Lqm1;

    .line 64
    .line 65
    iget-object v10, v10, Lyg9;->i:Lqm1;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v10, v0, Lx61;->e:Lpb9;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    iget-object v12, v9, Lyg9;->h:Lqm1;

    .line 72
    .line 73
    iget-object v13, v9, Lyg9;->i:Lqm1;

    .line 74
    .line 75
    iget-object v14, v12, Lqm1;->l:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-object v14, v13, Lqm1;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v9}, Lyg9;->j()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    if-eqz v11, :cond_a

    .line 92
    .line 93
    if-eqz v10, :cond_9

    .line 94
    .line 95
    invoke-static {v12, v4, v5}, Le27;->b(Lqm1;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    move-object/from16 p0, v1

    .line 100
    .line 101
    invoke-static {v13, v4, v5}, Le27;->a(Lqm1;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    sub-long/2addr v10, v14

    .line 106
    iget v4, v13, Lqm1;->f:I

    .line 107
    .line 108
    neg-int v5, v4

    .line 109
    move/from16 v16, v6

    .line 110
    .line 111
    int-to-long v5, v5

    .line 112
    cmp-long v5, v10, v5

    .line 113
    .line 114
    if-ltz v5, :cond_4

    .line 115
    .line 116
    int-to-long v4, v4

    .line 117
    add-long/2addr v10, v4

    .line 118
    :cond_4
    neg-long v0, v0

    .line 119
    sub-long/2addr v0, v14

    .line 120
    iget v4, v12, Lqm1;->f:I

    .line 121
    .line 122
    int-to-long v4, v4

    .line 123
    sub-long/2addr v0, v4

    .line 124
    cmp-long v6, v0, v4

    .line 125
    .line 126
    if-ltz v6, :cond_5

    .line 127
    .line 128
    sub-long/2addr v0, v4

    .line 129
    :cond_5
    iget-object v4, v9, Lyg9;->b:Lx61;

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    iget v4, v4, Lx61;->d0:F

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v5, 0x1

    .line 137
    if-ne v2, v5, :cond_7

    .line 138
    .line 139
    iget v4, v4, Lx61;->e0:F

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/high16 v4, -0x40800000    # -1.0f

    .line 146
    .line 147
    :goto_4
    const/4 v5, 0x0

    .line 148
    cmpl-float v5, v4, v5

    .line 149
    .line 150
    const/high16 v6, 0x3f800000    # 1.0f

    .line 151
    .line 152
    if-lez v5, :cond_8

    .line 153
    .line 154
    long-to-float v0, v0

    .line 155
    div-float/2addr v0, v4

    .line 156
    long-to-float v1, v10

    .line 157
    sub-float v5, v6, v4

    .line 158
    .line 159
    div-float/2addr v1, v5

    .line 160
    add-float/2addr v1, v0

    .line 161
    float-to-long v0, v1

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    const-wide/16 v0, 0x0

    .line 164
    .line 165
    :goto_5
    long-to-float v0, v0

    .line 166
    mul-float v1, v0, v4

    .line 167
    .line 168
    const/high16 v5, 0x3f000000    # 0.5f

    .line 169
    .line 170
    add-float/2addr v1, v5

    .line 171
    float-to-long v9, v1

    .line 172
    invoke-static {v6, v4, v0, v5}, Lz91;->e(FFFF)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    float-to-long v0, v0

    .line 177
    add-long/2addr v9, v14

    .line 178
    add-long/2addr v9, v0

    .line 179
    iget v0, v12, Lqm1;->f:I

    .line 180
    .line 181
    int-to-long v0, v0

    .line 182
    add-long/2addr v0, v9

    .line 183
    iget v4, v13, Lqm1;->f:I

    .line 184
    .line 185
    int-to-long v4, v4

    .line 186
    sub-long/2addr v0, v4

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move-object/from16 p0, v1

    .line 189
    .line 190
    move/from16 v16, v6

    .line 191
    .line 192
    iget v0, v12, Lqm1;->f:I

    .line 193
    .line 194
    int-to-long v0, v0

    .line 195
    invoke-static {v12, v0, v1}, Le27;->b(Lqm1;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iget v4, v12, Lqm1;->f:I

    .line 200
    .line 201
    int-to-long v4, v4

    .line 202
    add-long/2addr v4, v14

    .line 203
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    move-object/from16 p0, v1

    .line 209
    .line 210
    move/from16 v16, v6

    .line 211
    .line 212
    if-eqz v10, :cond_b

    .line 213
    .line 214
    iget v0, v13, Lqm1;->f:I

    .line 215
    .line 216
    int-to-long v0, v0

    .line 217
    invoke-static {v13, v0, v1}, Le27;->a(Lqm1;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    iget v4, v13, Lqm1;->f:I

    .line 222
    .line 223
    neg-int v4, v4

    .line 224
    int-to-long v4, v4

    .line 225
    add-long/2addr v4, v14

    .line 226
    neg-long v0, v0

    .line 227
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    iget v0, v12, Lqm1;->f:I

    .line 233
    .line 234
    int-to-long v0, v0

    .line 235
    invoke-virtual {v9}, Lyg9;->j()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    add-long/2addr v4, v0

    .line 240
    iget v0, v13, Lqm1;->f:I

    .line 241
    .line 242
    int-to-long v0, v0

    .line 243
    sub-long v0, v4, v0

    .line 244
    .line 245
    :goto_6
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    add-int/lit8 v6, v16, 0x1

    .line 250
    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    const-wide/16 v4, 0x0

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_c
    long-to-int v0, v7

    .line 260
    return v0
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

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpm1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmt4;

    .line 4
    .line 5
    iget-object v1, v0, Lmt4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lba5;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget p1, p0, Landroidx/compose/ui/node/LayoutNode;->R0:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lba5;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lba5;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->Q0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lba5;->Z:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lmt4;->A0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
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

.method public final i()V
    .locals 7

    .line 1
    iget-object p0, p0, Lpm1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lba5;

    .line 4
    .line 5
    iget v0, p0, Lba5;->Z:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lba5;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lw05;

    .line 17
    .line 18
    iget-object v4, v3, Lw05;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lw05;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lw05;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    iget-boolean v3, v3, Lw05;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/LayoutNode;->Y(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lba5;->g()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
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

.method public final j(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lba5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lba5;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lpm1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lnr;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lnr;->g(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->N()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lpm1;->j(Landroidx/compose/ui/node/LayoutNode;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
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

.method public final k(Lyg9;ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyg9;->h:Lqm1;

    .line 2
    .line 3
    iget-object v1, p1, Lyg9;->i:Lqm1;

    .line 4
    .line 5
    iget-object v0, v0, Lqm1;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lkm1;

    .line 23
    .line 24
    instance-of v4, v2, Lqm1;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Lqm1;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p2, p3, v3}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v2, Lyg9;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Lyg9;

    .line 39
    .line 40
    iget-object v2, v2, Lyg9;->h:Lqm1;

    .line 41
    .line 42
    invoke-virtual {p0, v2, p2, p3, v3}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Lqm1;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lkm1;

    .line 63
    .line 64
    instance-of v2, v1, Lqm1;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Lqm1;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v2, v1, Lyg9;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Lyg9;

    .line 79
    .line 80
    iget-object v1, v1, Lyg9;->i:Lqm1;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_7

    .line 88
    .line 89
    check-cast p1, Lpb9;

    .line 90
    .line 91
    iget-object p1, p1, Lpb9;->k:Lqm1;

    .line 92
    .line 93
    iget-object p1, p1, Lqm1;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkm1;

    .line 110
    .line 111
    instance-of v1, v0, Lqm1;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Lqm1;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Lpm1;->a(Lqm1;ILjava/util/ArrayList;Le27;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-void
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

.method public final l(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpm1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lgk3;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 13
    .line 14
    iget-boolean v0, v0, Lnb4;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lgk3;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lpm1;->m(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final m(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lba5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lba5;->Z:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    sget-object v4, Lib4;->X:Lib4;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 28
    .line 29
    iget-object v4, v4, Lnb4;->p:Ly05;

    .line 30
    .line 31
    iget-object v4, v4, Ly05;->B0:Lkb4;

    .line 32
    .line 33
    invoke-virtual {v4}, Lkb4;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->s()Lib4;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eq v6, v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 47
    .line 48
    iget-object v4, v4, Lnb4;->q:Llr4;

    .line 49
    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    iget-object v4, v4, Llr4;->v0:Lkb4;

    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {v4}, Lkb4;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v4, v5, :cond_7

    .line 61
    .line 62
    :cond_1
    :goto_1
    invoke-static {v3}, Lp05;->L(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v6, v3, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-boolean v4, v6, Lnb4;->e:Z

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v4, p0, Lpm1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lnr;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lnr;->g(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v3, v5}, Lpm1;->w(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v3, v5}, Lpm1;->l(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget-boolean v4, v6, Lnb4;->e:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_3
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v3, p2}, Lpm1;->w(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iget-boolean v4, v6, Lnb4;->e:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_4
    if-nez v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v3, p2}, Lpm1;->m(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 119
    .line 120
    .line 121
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    if-eqz p2, :cond_9

    .line 125
    .line 126
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 127
    .line 128
    iget-boolean v0, v0, Lnb4;->e:Z

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_5
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lpm1;->w(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 138
    .line 139
    .line 140
    :cond_a
    return-void
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public final q(IIIILx61;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li40;

    .line 4
    .line 5
    iput p1, v0, Li40;->a:I

    .line 6
    .line 7
    iput p3, v0, Li40;->b:I

    .line 8
    .line 9
    iput p2, v0, Li40;->c:I

    .line 10
    .line 11
    iput p4, v0, Li40;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lpm1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lj40;

    .line 16
    .line 17
    check-cast p0, Landroidx/constraintlayout/widget/b;

    .line 18
    .line 19
    invoke-virtual {p0, p5, v0}, Landroidx/constraintlayout/widget/b;->b(Lx61;Li40;)V

    .line 20
    .line 21
    .line 22
    iget p0, v0, Li40;->e:I

    .line 23
    .line 24
    invoke-virtual {p5, p0}, Lx61;->O(I)V

    .line 25
    .line 26
    .line 27
    iget p0, v0, Li40;->f:I

    .line 28
    .line 29
    invoke-virtual {p5, p0}, Lx61;->L(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean p0, v0, Li40;->h:Z

    .line 33
    .line 34
    iput-boolean p0, p5, Lx61;->E:Z

    .line 35
    .line 36
    iget p0, v0, Li40;->g:I

    .line 37
    .line 38
    invoke-virtual {p5, p0}, Lx61;->I(I)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final r(Lns2;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lpm1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnr;

    .line 4
    .line 5
    iget-object v1, v0, Lnr;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzw6;

    .line 8
    .line 9
    iget-object v2, p0, Lpm1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 20
    .line 21
    invoke-static {v3}, Lgk3;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 31
    .line 32
    invoke-static {v3}, Lgk3;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lpm1;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 40
    .line 41
    invoke-static {v3}, Lgk3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lpm1;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lb71;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_e

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Lpm1;->a:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lpm1;->b:Z

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lnr;->x()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_3
    :goto_0
    iget-object v6, v0, Lnr;->g0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lzw6;

    .line 66
    .line 67
    iget-object v7, v6, Lzw6;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ldu7;

    .line 70
    .line 71
    iget-object v8, v0, Lnr;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lzw6;

    .line 74
    .line 75
    iget-object v9, v8, Lzw6;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ldu7;

    .line 78
    .line 79
    iget-object v10, v1, Lzw6;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Ldu7;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    iget-object v6, v1, Lzw6;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ldu7;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lzw6;->u(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_1
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lzw6;->u(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 124
    .line 125
    .line 126
    iget-object v7, v6, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    move v7, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v7, v4

    .line 133
    :goto_2
    move v8, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_b

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lzw6;->u(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 148
    .line 149
    .line 150
    move v8, v3

    .line 151
    move-object v6, v7

    .line 152
    move v7, v4

    .line 153
    :goto_3
    if-eqz v8, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v6, v7}, Lpm1;->v(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p0, v6, v7}, Lpm1;->w(Landroidx/compose/ui/node/LayoutNode;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v6, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 165
    .line 166
    iget-boolean v8, v8, Lnb4;->f:Z

    .line 167
    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    sget-object v8, Llp3;->Y:Llp3;

    .line 171
    .line 172
    invoke-virtual {v0, v6, v8}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    sget-object v8, Llp3;->g0:Llp3;

    .line 182
    .line 183
    invoke-virtual {v0, v6, v8}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    .line 187
    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    move v5, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_b
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-interface {p1}, Lns2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move v5, v4

    .line 199
    :cond_d
    :goto_5
    iput-boolean v4, p0, Lpm1;->a:Z

    .line 200
    .line 201
    iput-boolean v4, p0, Lpm1;->b:Z

    .line 202
    .line 203
    move v4, v5

    .line 204
    goto :goto_6

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    iput-boolean v4, p0, Lpm1;->a:Z

    .line 209
    .line 210
    iput-boolean v4, p0, Lpm1;->b:Z

    .line 211
    .line 212
    throw p1

    .line 213
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lpm1;->d()V

    .line 214
    .line 215
    .line 216
    return v4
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
.end method

.method public final s(Landroidx/compose/ui/node/LayoutNode;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-boolean v1, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const-string v1, "measureAndLayout called on root"

    .line 13
    .line 14
    invoke-static {v1}, Lgk3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 24
    .line 25
    invoke-static {v1}, Lgk3;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 35
    .line 36
    invoke-static {v0}, Lgk3;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lpm1;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 44
    .line 45
    invoke-static {v0}, Lgk3;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lpm1;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lb71;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lpm1;->a:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lpm1;->b:Z

    .line 59
    .line 60
    :try_start_0
    iget-object v2, p0, Lpm1;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lnr;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lnr;->A(Landroidx/compose/ui/node/LayoutNode;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lb71;

    .line 68
    .line 69
    invoke-direct {v2, p2, p3}, Lb71;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2}, Lpm1;->g(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 79
    .line 80
    iget-boolean v2, v2, Lnb4;->f:Z

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->N()V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0, p1}, Lpm1;->j(Landroidx/compose/ui/node/LayoutNode;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lb71;

    .line 103
    .line 104
    invoke-direct {v2, p2, p3}, Lb71;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2}, Lpm1;->h(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lpm1;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lmt4;

    .line 128
    .line 129
    iget p3, p1, Landroidx/compose/ui/node/LayoutNode;->R0:I

    .line 130
    .line 131
    if-lez p3, :cond_7

    .line 132
    .line 133
    iget-object p2, p2, Lmt4;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lba5;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lba5;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->Q0:Z

    .line 141
    .line 142
    :cond_7
    invoke-virtual {p0}, Lpm1;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    iput-boolean v1, p0, Lpm1;->a:Z

    .line 146
    .line 147
    iput-boolean v1, p0, Lpm1;->b:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    iput-boolean v1, p0, Lpm1;->a:Z

    .line 154
    .line 155
    iput-boolean v1, p0, Lpm1;->b:Z

    .line 156
    .line 157
    throw p1

    .line 158
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lpm1;->d()V

    .line 159
    .line 160
    .line 161
    return-void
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

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v1, p0, Lpm1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnr;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lgk3;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lgk3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lpm1;->a:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lgk3;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lpm1;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lb71;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lpm1;->a:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lpm1;->b:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lnr;->g0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lzw6;

    .line 61
    .line 62
    iget-object v4, v4, Lzw6;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ldu7;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lnr;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lzw6;

    .line 75
    .line 76
    iget-object v1, v1, Lzw6;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ldu7;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lpm1;->y(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v0}, Lpm1;->x(Landroidx/compose/ui/node/LayoutNode;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lpm1;->y(Landroidx/compose/ui/node/LayoutNode;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    iput-boolean v3, p0, Lpm1;->a:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lpm1;->b:Z

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    iput-boolean v3, p0, Lpm1;->a:Z

    .line 114
    .line 115
    iput-boolean v3, p0, Lpm1;->b:Z

    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    return-void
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

.method public final u()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly61;

    .line 4
    .line 5
    iget-object v0, v0, Ly61;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Lx61;

    .line 23
    .line 24
    iget-boolean v1, v7, Lx61;->a:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v7, Lx61;->p0:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget v8, v1, v2

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    aget v1, v1, v9

    .line 35
    .line 36
    iget v3, v7, Lx61;->r:I

    .line 37
    .line 38
    iget v4, v7, Lx61;->s:I

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v8, v5, :cond_2

    .line 43
    .line 44
    if-ne v8, v10, :cond_1

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    :cond_1
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v9

    .line 51
    :goto_1
    if-eq v1, v5, :cond_3

    .line 52
    .line 53
    if-ne v1, v10, :cond_4

    .line 54
    .line 55
    if-ne v4, v9, :cond_4

    .line 56
    .line 57
    :cond_3
    move v2, v9

    .line 58
    :cond_4
    iget-object v4, v7, Lx61;->d:Lv73;

    .line 59
    .line 60
    iget-object v4, v4, Lyg9;->e:Lzs1;

    .line 61
    .line 62
    iget-boolean v6, v4, Lqm1;->j:Z

    .line 63
    .line 64
    iget-object v11, v7, Lx61;->e:Lpb9;

    .line 65
    .line 66
    iget-object v11, v11, Lyg9;->e:Lzs1;

    .line 67
    .line 68
    iget-boolean v12, v11, Lqm1;->j:Z

    .line 69
    .line 70
    move v13, v3

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    iget v4, v4, Lqm1;->g:I

    .line 77
    .line 78
    iget v6, v11, Lqm1;->g:I

    .line 79
    .line 80
    move v5, v3

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v2 .. v7}, Lpm1;->q(IIIILx61;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v9, v7, Lx61;->a:Z

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget v4, v4, Lqm1;->g:I

    .line 91
    .line 92
    iget v6, v11, Lqm1;->g:I

    .line 93
    .line 94
    move-object v2, p0

    .line 95
    invoke-virtual/range {v2 .. v7}, Lpm1;->q(IIIILx61;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v7, Lx61;->e:Lpb9;

    .line 99
    .line 100
    if-ne v1, v10, :cond_6

    .line 101
    .line 102
    iget-object p0, p0, Lyg9;->e:Lzs1;

    .line 103
    .line 104
    invoke-virtual {v7}, Lx61;->k()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, p0, Lzs1;->m:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object p0, p0, Lyg9;->e:Lzs1;

    .line 112
    .line 113
    invoke-virtual {v7}, Lx61;->k()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p0, v1}, Lzs1;->d(I)V

    .line 118
    .line 119
    .line 120
    iput-boolean v9, v7, Lx61;->a:Z

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move-object v2, p0

    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    if-eqz v13, :cond_9

    .line 127
    .line 128
    iget v4, v4, Lqm1;->g:I

    .line 129
    .line 130
    iget v6, v11, Lqm1;->g:I

    .line 131
    .line 132
    move v14, v5

    .line 133
    move v5, v3

    .line 134
    move v3, v14

    .line 135
    invoke-virtual/range {v2 .. v7}, Lpm1;->q(IIIILx61;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v7, Lx61;->d:Lv73;

    .line 139
    .line 140
    if-ne v8, v10, :cond_8

    .line 141
    .line 142
    iget-object p0, p0, Lyg9;->e:Lzs1;

    .line 143
    .line 144
    invoke-virtual {v7}, Lx61;->q()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, p0, Lzs1;->m:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    iget-object p0, p0, Lyg9;->e:Lzs1;

    .line 152
    .line 153
    invoke-virtual {v7}, Lx61;->q()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p0, v1}, Lzs1;->d(I)V

    .line 158
    .line 159
    .line 160
    iput-boolean v9, v7, Lx61;->a:Z

    .line 161
    .line 162
    :cond_9
    :goto_2
    iget-boolean p0, v7, Lx61;->a:Z

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    iget-object p0, v7, Lx61;->e:Lpb9;

    .line 167
    .line 168
    iget-object p0, p0, Lpb9;->l:Lb40;

    .line 169
    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    iget v1, v7, Lx61;->a0:I

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lzs1;->d(I)V

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object p0, v2

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final v(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-boolean v1, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_a

    .line 11
    .line 12
    invoke-static {p1}, Lpm1;->p(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lpm1;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lb71;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-boolean p2, v2, Lnb4;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v1}, Lpm1;->g(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_1
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean p2, v2, Lnb4;->f:Z

    .line 42
    .line 43
    if-eqz p2, :cond_9

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->N()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-static {p1, v1}, Lpm1;->h(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move p2, v3

    .line 73
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_8

    .line 93
    .line 94
    iget-object v0, v2, Lnb4;->p:Ly05;

    .line 95
    .line 96
    iget-boolean v0, v0, Ly05;->x0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->G0:Lib4;

    .line 105
    .line 106
    sget-object v4, Lib4;->Z:Lib4;

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->f()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 120
    .line 121
    iget-object v0, v0, Lt6;->g0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lpk3;

    .line 124
    .line 125
    iget-object v0, v0, Lfr4;->s0:Lgr4;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {p1}, Lmb4;->a(Landroidx/compose/ui/node/LayoutNode;)Lxo5;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lxo5;->getPlacementScope()Lmy5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    iget-object v2, v2, Lnb4;->p:Ly05;

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v3}, Lmy5;->k(Lmy5;Lny5;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, p0, Lpm1;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lmt4;

    .line 144
    .line 145
    iget v2, p1, Landroidx/compose/ui/node/LayoutNode;->R0:I

    .line 146
    .line 147
    if-lez v2, :cond_8

    .line 148
    .line 149
    iget-object v0, v0, Lmt4;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lba5;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lba5;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p1, Landroidx/compose/ui/node/LayoutNode;->Q0:Z

    .line 157
    .line 158
    :cond_8
    move v3, p2

    .line 159
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lpm1;->i()V

    .line 160
    .line 161
    .line 162
    :cond_a
    return v3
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

.method public final w(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lpm1;->p(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpm1;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lb71;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 30
    .line 31
    iget-boolean p2, p2, Lnb4;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {p1, v0}, Lpm1;->g(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0}, Lpm1;->h(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lpm1;->i()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1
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
.end method

.method public final x(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lba5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lba5;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->r()Lib4;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lib4;->X:Lib4;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 25
    .line 26
    iget-object v3, v3, Lnb4;->p:Ly05;

    .line 27
    .line 28
    iget-object v3, v3, Ly05;->B0:Lkb4;

    .line 29
    .line 30
    invoke-virtual {v3}, Lkb4;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lp05;->L(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lpm1;->y(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lpm1;->x(Landroidx/compose/ui/node/LayoutNode;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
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

.method public final y(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lpm1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lpm1;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lb71;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lpm1;->g(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lpm1;->h(Landroidx/compose/ui/node/LayoutNode;Lb71;)Z

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final z(Landroidx/compose/ui/node/LayoutNode;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 2
    .line 3
    iget-object v0, v0, Lnb4;->d:Lgb4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 33
    .line 34
    iget-object p2, p2, Lnb4;->p:Ly05;

    .line 35
    .line 36
    iput-boolean v2, p2, Ly05;->y0:Z

    .line 37
    .line 38
    iget-boolean p2, p1, Landroidx/compose/ui/node/LayoutNode;->S0:Z

    .line 39
    .line 40
    if-nez p2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lpm1;->o(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eq p2, v2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lpm1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lnr;

    .line 69
    .line 70
    sget-object v0, Llp3;->Z:Llp3;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Lnr;->d(Landroidx/compose/ui/node/LayoutNode;Llp3;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-boolean p0, p0, Lpm1;->b:Z

    .line 76
    .line 77
    if-nez p0, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    invoke-static {}, Lz01;->d()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    iget-object p0, p0, Lpm1;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lba5;

    .line 87
    .line 88
    new-instance v0, Lw05;

    .line 89
    .line 90
    invoke-direct {v0, p1, v1, p2}, Lw05;-><init>(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lba5;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return v1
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
