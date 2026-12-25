.class public final Lcoil3/compose/AsyncImagePainter;
.super Lyp5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lnm6;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcoil3/compose/AsyncImagePainter;",
        "Lyp5;",
        "Lnm6;",
        "rv",
        "tv",
        "io.coil-kt.coil3_coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x0:Lz2;


# instance fields
.field public final i0:Lcr5;

.field public j0:F

.field public k0:Lk70;

.field public l0:Z

.field public m0:Llw7;

.field public n0:J

.field public o0:Lla1;

.field public p0:Lrb7;

.field public q0:Lk81;

.field public r0:I

.field public s0:Lwv;

.field public t0:Lrv;

.field public final u0:Lnx7;

.field public final v0:Lnx7;

.field public final w0:Lzg6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcoil3/compose/AsyncImagePainter;->x0:Lz2;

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

.method public constructor <init>(Lrv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyp5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->i0:Lcr5;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->j0:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->n0:J

    .line 21
    .line 22
    sget-object v0, Lj81;->b:Lej9;

    .line 23
    .line 24
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->q0:Lk81;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcoil3/compose/AsyncImagePainter;->r0:I

    .line 28
    .line 29
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t0:Lrv;

    .line 30
    .line 31
    invoke-static {p1}, Lox7;->a(Ljava/lang/Object;)Lnx7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->u0:Lnx7;

    .line 36
    .line 37
    sget-object p1, Lsv;->a:Lsv;

    .line 38
    .line 39
    invoke-static {p1}, Lox7;->a(Ljava/lang/Object;)Lnx7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->v0:Lnx7;

    .line 44
    .line 45
    invoke-static {p1}, Lk91;->m(Lnx7;)Lzg6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->w0:Lzg6;

    .line 50
    .line 51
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


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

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
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->j()Lyp5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lnm6;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lnm6;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lnm6;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:Z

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

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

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
    iput-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->j()Lyp5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lnm6;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lnm6;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lnm6;->b()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:Z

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

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->j()Lyp5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lnm6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lnm6;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lnm6;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->k()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcoil3/compose/AsyncImagePainter;->l0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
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

.method public final d(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/compose/AsyncImagePainter;->j0:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final e(Lk70;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->k0:Lk70;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->j()Lyp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyp5;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
    .line 18
    .line 19
    .line 20
.end method

.method public final i(Luz1;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Luz1;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcoil3/compose/AsyncImagePainter;->n0:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Laq7;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcoil3/compose/AsyncImagePainter;->n0:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->j()Lyp5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Luz1;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Lcoil3/compose/AsyncImagePainter;->j0:F

    .line 26
    .line 27
    iget-object v8, p0, Lcoil3/compose/AsyncImagePainter;->k0:Lk70;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Lyp5;->g(Luz1;JFLk70;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final j()Lyp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->i0:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyp5;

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

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t0:Lrv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->o0:Lla1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Luv;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lla1;->getCoroutineContext()Lca1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lc99;->b:I

    .line 22
    .line 23
    sget-object v4, Lw22;->t0:Lw22;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lca1;->J0(Lba1;)Laa1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Lea1;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v0, Lea1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    sget-object v4, Loa1;->g0:Loa1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v5, Lut1;->b:Lr19;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, Ltk1;

    .line 50
    .line 51
    invoke-interface {v1}, Lla1;->getCoroutineContext()Lca1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v5, v1}, Ltk1;-><init>(Lca1;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lfl6;->b(Lca1;)Lx81;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v5, Luk1;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Luk1;-><init>(Lea1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v4, v3}, Loo3;->G(Lla1;Lca1;Loa1;Lbt2;)Llw7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Lut1;->b:Lr19;

    .line 73
    .line 74
    invoke-static {v1, v0, v4, v3}, Loo3;->G(Lla1;Lca1;Loa1;Lbt2;)Llw7;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string p0, "scope"

    .line 89
    .line 90
    invoke-static {p0}, Lpo3;->W(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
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

.method public final l(Lrv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->t0:Lrv;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter;->t0:Lrv;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju3;->n(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lcoil3/compose/AsyncImagePainter;->m0:Llw7;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcoil3/compose/AsyncImagePainter;->l0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcoil3/compose/AsyncImagePainter;->k()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->u0:Lnx7;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lnx7;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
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

.method public final m(Lxd3;Z)Lxd3;
    .locals 3

    .line 1
    invoke-static {p1}, Lxd3;->a(Lxd3;)Lud3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leq;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, p1, p0, v2}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lud3;->d:Leq;

    .line 13
    .line 14
    iget-object p1, p1, Lxd3;->s:Lwd3;

    .line 15
    .line 16
    iget-object v1, p1, Lwd3;->e:Lhq7;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lhq7;->G:Lth6;

    .line 21
    .line 22
    iput-object v1, v0, Lud3;->m:Lhq7;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p1, Lwd3;->f:Lr77;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->q0:Lk81;

    .line 29
    .line 30
    sget v1, Lc99;->b:I

    .line 31
    .line 32
    sget-object v1, Lj81;->b:Lej9;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lj81;->d:Ls79;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lr77;->X:Lr77;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p0, Lr77;->Y:Lr77;

    .line 52
    .line 53
    :goto_0
    iput-object p0, v0, Lud3;->n:Lr77;

    .line 54
    .line 55
    :cond_2
    iget-object p0, p1, Lwd3;->g:Lr16;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lr16;->Y:Lr16;

    .line 60
    .line 61
    iput-object p0, v0, Lud3;->o:Lr16;

    .line 62
    .line 63
    :cond_3
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p0, Lj42;->X:Lj42;

    .line 66
    .line 67
    iput-object p0, v0, Lud3;->h:Lca1;

    .line 68
    .line 69
    iput-object p0, v0, Lud3;->i:Lca1;

    .line 70
    .line 71
    iput-object p0, v0, Lud3;->j:Lca1;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0}, Lud3;->a()Lxd3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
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

.method public final n(Ltv;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->v0:Lnx7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ltv;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnx7;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lcoil3/compose/AsyncImagePainter;->q0:Lk81;

    .line 13
    .line 14
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 21
    .line 22
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Ljd8;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 31
    .line 32
    iget-object v0, v0, Lcoil3/compose/AsyncImagePainter$State$Error;->a:Ls72;

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0}, Lee3;->getRequest()Lxd3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lde3;->a:Lmc2;

    .line 39
    .line 40
    invoke-static {v2, v3}, Lev4;->w(Lxd3;Lmc2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltt8;

    .line 45
    .line 46
    invoke-interface {v2, v0}, Ltt8;->a(Lee3;)Lau8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Lfb1;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Ltv;->a()Lyp5;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    move-object v3, v10

    .line 63
    :cond_1
    invoke-interface {p1}, Ltv;->a()Lyp5;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Lj12;->Y:Lbr1;

    .line 68
    .line 69
    check-cast v2, Lfb1;

    .line 70
    .line 71
    iget-short v2, v2, Lfb1;->b:S

    .line 72
    .line 73
    sget-object v6, Ln12;->Z:Ln12;

    .line 74
    .line 75
    invoke-static {v2, v6}, Lpo3;->X(ILn12;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    instance-of v2, v0, Ljd8;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljd8;

    .line 85
    .line 86
    iget-boolean v2, v2, Ljd8;->g:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_1
    move v8, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v2, 0x1

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-interface {v0}, Lee3;->getRequest()Lxd3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Lbe3;->b:Lmc2;

    .line 100
    .line 101
    invoke-static {v0, v2}, Lev4;->w(Lxd3;Lmc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    new-instance v2, Lcoil3/compose/CrossfadePainter;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v9}, Lcoil3/compose/CrossfadePainter;-><init>(Lyp5;Lyp5;Lk81;JZZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v2, v10

    .line 118
    :goto_3
    if-nez v2, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Ltv;->a()Lyp5;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_4
    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter;->i0:Lcr5;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ltv;->a()Lyp5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1}, Ltv;->a()Lyp5;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eq v0, v2, :cond_8

    .line 138
    .line 139
    invoke-interface {v1}, Ltv;->a()Lyp5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v1, v0, Lnm6;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    check-cast v0, Lnm6;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v0, v10

    .line 151
    :goto_4
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Lnm6;->b()V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {p1}, Ltv;->a()Lyp5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    instance-of v1, v0, Lnm6;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    move-object v10, v0

    .line 165
    check-cast v10, Lnm6;

    .line 166
    .line 167
    :cond_7
    if-eqz v10, :cond_8

    .line 168
    .line 169
    invoke-interface {v10}, Lnm6;->c()V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object p0, p0, Lcoil3/compose/AsyncImagePainter;->p0:Lrb7;

    .line 173
    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lrb7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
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
.end method
