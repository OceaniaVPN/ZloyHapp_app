.class public final Lmz1;
.super Lxy1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public M0:Lnz1;

.field public N0:Z

.field public O0:Lct2;

.field public P0:Lct2;

.field public Q0:Z


# virtual methods
.method public final j1(Lq61;Lwy1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lxy1;->t0:Lgn5;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lmz1;->M0:Lnz1;

    .line 6
    .line 7
    new-instance v0, Lq61;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    move-object v2, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lq61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v6, v0, p2}, Lnz1;->a(Lq61;Lwy1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lma1;->X:Lma1;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lx29;->a:Lx29;

    .line 26
    .line 27
    return-object p0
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

.method public final o1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz55;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmz1;->O0:Lct2;

    .line 6
    .line 7
    sget-object v1, Llz1;->a:Lkz1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lrq0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, p2, v2}, Lrq0;-><init>(Lmz1;JLb91;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    sget-object p1, Loa1;->g0:Loa1;

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1, p0}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 29
    .line 30
    .line 31
    :cond_0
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

.method public final p1(Lhy1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lz55;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmz1;->P0:Lct2;

    .line 6
    .line 7
    sget-object v1, Llz1;->b:Lkz1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lxy1;->t0:Lgn5;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lz55;->T0()Lla1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lq61;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lq61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    sget-object p1, Loa1;->g0:Loa1;

    .line 34
    .line 35
    invoke-static {v0, v5, p1, v1, p0}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 36
    .line 37
    .line 38
    :cond_0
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

.method public final x1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmz1;->N0:Z

    .line 2
    .line 3
    return p0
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
