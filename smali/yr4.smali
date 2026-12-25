.class public final Lyr4;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljx2;
.implements Ltz1;
.implements Lad7;
.implements Lei5;


# instance fields
.field public A0:Landroid/view/View;

.field public B0:Lam1;

.field public C0:Lcz5;

.field public final D0:Lcr5;

.field public E0:Lym1;

.field public F0:J

.field public G0:Lcn3;

.field public H0:Ltb0;

.field public r0:Lqs2;

.field public s0:Lqs2;

.field public t0:F

.field public u0:Z

.field public v0:J

.field public w0:F

.field public x0:F

.field public y0:Z

.field public z0:Ldz5;


# direct methods
.method public constructor <init>(Lqs2;Lqs2;Ldz5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz55;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr4;->r0:Lqs2;

    .line 5
    .line 6
    iput-object p2, p0, Lyr4;->s0:Lqs2;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lyr4;->t0:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lyr4;->u0:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lyr4;->v0:J

    .line 21
    .line 22
    iput p1, p0, Lyr4;->w0:F

    .line 23
    .line 24
    iput p1, p0, Lyr4;->x0:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lyr4;->y0:Z

    .line 27
    .line 28
    iput-object p3, p0, Lyr4;->z0:Ldz5;

    .line 29
    .line 30
    sget-object p1, Lrp4;->j0:Lrp4;

    .line 31
    .line 32
    new-instance p2, Lcr5;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lcr5;-><init>(Ljava/lang/Object;Ljt7;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lyr4;->D0:Lcr5;

    .line 39
    .line 40
    iput-wide v0, p0, Lyr4;->F0:J

    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final X0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyr4;->t0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0}, Lr15;->F(ILjb0;Lqs2;I)Ltb0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lyr4;->H0:Ltb0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ltn0;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v1, p0, v2, v3}, Ltn0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sget-object v3, Loa1;->g0:Loa1;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1, p0}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 27
    .line 28
    .line 29
    return-void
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

.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr4;->C0:Lcz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lez5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lez5;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lyr4;->C0:Lcz5;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyr4;->E0:Lym1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxr4;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lxr4;-><init>(Lyr4;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkt7;->a(Lns2;)Lym1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyr4;->E0:Lym1;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lym1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhi5;

    .line 22
    .line 23
    iget-wide v0, p0, Lhi5;->a:J

    .line 24
    .line 25
    return-wide v0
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

.method public final g(Ljd7;)V
    .locals 3

    .line 1
    sget-object v0, Lzr4;->a:Lid7;

    .line 2
    .line 3
    new-instance v1, Lxr4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lxr4;-><init>(Lyr4;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final g1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyr4;->C0:Lcz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lez5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lez5;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyr4;->A0:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lfv4;->N(Lil1;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lyr4;->A0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lyr4;->B0:Lam1;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->C0:Lam1;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lyr4;->B0:Lam1;

    .line 33
    .line 34
    iget-object v1, p0, Lyr4;->z0:Ldz5;

    .line 35
    .line 36
    iget-boolean v3, p0, Lyr4;->u0:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lyr4;->v0:J

    .line 39
    .line 40
    iget v6, p0, Lyr4;->w0:F

    .line 41
    .line 42
    iget v7, p0, Lyr4;->x0:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lyr4;->y0:Z

    .line 45
    .line 46
    iget v10, p0, Lyr4;->t0:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Ldz5;->c(Landroid/view/View;ZJFFZLam1;F)Lcz5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lyr4;->C0:Lcz5;

    .line 53
    .line 54
    invoke-virtual {p0}, Lyr4;->i1()V

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
.end method

.method public final h1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lyr4;->B0:Lam1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->C0:Lam1;

    .line 10
    .line 11
    iput-object v0, p0, Lyr4;->B0:Lam1;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lyr4;->r0:Lqs2;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhi5;

    .line 20
    .line 21
    iget-wide v0, v0, Lhi5;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lyr4;->f1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v4, v2

    .line 44
    cmp-long v2, v4, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lyr4;->f1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lhi5;->g(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lyr4;->F0:J

    .line 57
    .line 58
    iget-object v0, p0, Lyr4;->C0:Lcz5;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lyr4;->g1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lyr4;->C0:Lcz5;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lyr4;->F0:J

    .line 70
    .line 71
    iget v11, p0, Lyr4;->t0:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lcz5;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lyr4;->i1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lyr4;->F0:J

    .line 81
    .line 82
    iget-object p0, p0, Lyr4;->C0:Lcz5;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lez5;

    .line 87
    .line 88
    invoke-virtual {p0}, Lez5;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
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

.method public final i1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyr4;->C0:Lcz5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lyr4;->B0:Lam1;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lez5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lez5;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lyr4;->G0:Lcn3;

    .line 16
    .line 17
    invoke-static {v2, v3, v4}, Lcn3;->a(JLjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lyr4;->s0:Lqs2;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lez5;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lr15;->H0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4}, Lam1;->q(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v1, Lox1;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Lox1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lez5;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    new-instance v2, Lcn3;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Lcn3;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lyr4;->G0:Lcn3;

    .line 57
    .line 58
    :cond_1
    return-void
    .line 59
    .line 60
.end method

.method public final j0(Lre5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr4;->D0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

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

.method public final t0()V
    .locals 2

    .line 1
    new-instance v0, Lxr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lxr4;-><init>(Lyr4;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lev4;->I(Lz55;Lns2;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final w0(Llb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llb4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyr4;->H0:Ltb0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lx29;->a:Lx29;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lrd7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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
