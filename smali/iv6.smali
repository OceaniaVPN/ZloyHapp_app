.class public final Liv6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lam1;


# instance fields
.field public X:I

.field public Y:F

.field public Z:F

.field public g0:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:J

.field public l0:J

.field public m0:F

.field public n0:F

.field public o0:J

.field public p0:Lrk7;

.field public q0:Z

.field public r0:J

.field public s0:Loa4;

.field public t0:Lam1;

.field public u0:Lta4;

.field public v0:B

.field public w0:Lrz8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Liv6;->Y:F

    .line 7
    .line 8
    iput v0, p0, Liv6;->Z:F

    .line 9
    .line 10
    iput v0, p0, Liv6;->g0:F

    .line 11
    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Liv6;->k0:J

    .line 15
    .line 16
    iput-wide v0, p0, Liv6;->l0:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Liv6;->n0:F

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Liv6;->o0:J

    .line 29
    .line 30
    sget-object v0, Luk9;->d:Liv0;

    .line 31
    .line 32
    iput-object v0, p0, Liv6;->p0:Lrk7;

    .line 33
    .line 34
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Liv6;->r0:J

    .line 40
    .line 41
    sget-object v0, Loa4;->e:Loa4;

    .line 42
    .line 43
    iput-object v0, p0, Liv6;->s0:Loa4;

    .line 44
    .line 45
    invoke-static {}, Lp05;->b()Ldm1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Liv6;->t0:Lam1;

    .line 50
    .line 51
    sget-object v0, Lta4;->X:Lta4;

    .line 52
    .line 53
    iput-object v0, p0, Liv6;->u0:Lta4;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    iput-byte v0, p0, Liv6;->v0:B

    .line 57
    .line 58
    return-void
    .line 59
    .line 60
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Liv6;->g(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Liv6;->i(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Liv6;->b(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Liv6;->n(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Liv6;->o(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Liv6;->j(F)V

    .line 20
    .line 21
    .line 22
    const-wide/high16 v1, -0x100000000000000L

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Liv6;->c(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Liv6;->l(J)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Liv6;->m0:F

    .line 31
    .line 32
    cmpg-float v1, v1, v0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v1, p0, Liv6;->X:I

    .line 37
    .line 38
    or-int/lit16 v1, v1, 0x400

    .line 39
    .line 40
    iput v1, p0, Liv6;->X:I

    .line 41
    .line 42
    iput v0, p0, Liv6;->m0:F

    .line 43
    .line 44
    :cond_0
    iget v0, p0, Liv6;->n0:F

    .line 45
    .line 46
    const/high16 v1, 0x41000000    # 8.0f

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Liv6;->X:I

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x800

    .line 55
    .line 56
    iput v0, p0, Liv6;->X:I

    .line 57
    .line 58
    iput v1, p0, Liv6;->n0:F

    .line 59
    .line 60
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p0, v0, v1}, Liv6;->m(J)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Luk9;->d:Liv0;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Liv6;->k(Lrk7;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Liv6;->d(Z)V

    .line 76
    .line 77
    .line 78
    iget-byte v1, p0, Liv6;->v0:B

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v1, v2, :cond_2

    .line 82
    .line 83
    iget v1, p0, Liv6;->X:I

    .line 84
    .line 85
    const/high16 v3, 0x80000

    .line 86
    .line 87
    or-int/2addr v1, v3

    .line 88
    iput v1, p0, Liv6;->X:I

    .line 89
    .line 90
    iput-byte v2, p0, Liv6;->v0:B

    .line 91
    .line 92
    :cond_2
    sget-object v1, Loa4;->e:Loa4;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Liv6;->f(Loa4;)V

    .line 95
    .line 96
    .line 97
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide v1, p0, Liv6;->r0:J

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput-object v1, p0, Liv6;->w0:Lrz8;

    .line 106
    .line 107
    iput v0, p0, Liv6;->X:I

    .line 108
    .line 109
    return-void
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

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->g0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->g0:F

    .line 15
    .line 16
    return-void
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

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Liv6;->k0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ln09;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liv6;->X:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Liv6;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Liv6;->k0:J

    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liv6;->q0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Liv6;->X:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Liv6;->X:I

    .line 10
    .line 11
    iput-boolean p1, p0, Liv6;->q0:Z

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

.method public final f(Loa4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liv6;->s0:Loa4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liv6;->X:I

    .line 10
    .line 11
    const/high16 v1, 0x100000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Liv6;->X:I

    .line 15
    .line 16
    iput-object p1, p0, Liv6;->s0:Loa4;

    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->Y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->Y:F

    .line 15
    .line 16
    return-void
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

.method public final g0()F
    .locals 0

    .line 1
    iget-object p0, p0, Liv6;->t0:Lam1;

    .line 2
    .line 3
    invoke-interface {p0}, Lam1;->g0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final getDensity()F
    .locals 0

    .line 1
    iget-object p0, p0, Liv6;->t0:Lam1;

    .line 2
    .line 3
    invoke-interface {p0}, Lam1;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->Z:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->Z:F

    .line 15
    .line 16
    return-void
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

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->j0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->j0:F

    .line 15
    .line 16
    return-void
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

.method public final k(Lrk7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv6;->p0:Lrk7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liv6;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Liv6;->X:I

    .line 14
    .line 15
    iput-object p1, p0, Liv6;->p0:Lrk7;

    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Liv6;->l0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ln09;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liv6;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Liv6;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Liv6;->l0:J

    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Liv6;->o0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lgt8;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liv6;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Liv6;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Liv6;->o0:J

    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->h0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->h0:F

    .line 15
    .line 16
    return-void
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

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Liv6;->i0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Liv6;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Liv6;->X:I

    .line 13
    .line 14
    iput p1, p0, Liv6;->i0:F

    .line 15
    .line 16
    return-void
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
