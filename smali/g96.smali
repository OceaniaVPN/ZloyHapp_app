.class public final Lg96;
.super Lcv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lr35;


# instance fields
.field public Y:I

.field public Z:I

.field public g0:I

.field public h0:Lh96;


# virtual methods
.method public final b()Le2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg96;->f()Li96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li96;->c()Z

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
    new-instance v0, Lg96;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lg96;->Z:I

    .line 8
    .line 9
    sget-object v1, Lh96;->Z:Lh96;

    .line 10
    .line 11
    iput-object v1, v0, Lg96;->h0:Lh96;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg96;->f()Li96;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lg96;->g(Li96;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final d(Luy0;Lib2;)Lcv2;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    sget-object v0, Li96;->l0:Lq14;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Li96;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Li96;-><init>(Luy0;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lg96;->g(Li96;)V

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
    check-cast v0, Li96;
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
    invoke-virtual {p0, p2}, Lg96;->g(Li96;)V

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
    check-cast p1, Li96;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg96;->g(Li96;)V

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

.method public final f()Li96;
    .locals 5

    .line 1
    new-instance v0, Li96;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li96;-><init>(Lg96;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lg96;->Y:I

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
    iget v2, p0, Lg96;->Z:I

    .line 15
    .line 16
    iput v2, v0, Li96;->Z:I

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
    iget v2, p0, Lg96;->g0:I

    .line 26
    .line 27
    iput v2, v0, Li96;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    and-int/2addr v1, v2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x4

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lg96;->h0:Lh96;

    .line 36
    .line 37
    iput-object p0, v0, Li96;->h0:Lh96;

    .line 38
    .line 39
    iput v3, v0, Li96;->Y:I

    .line 40
    .line 41
    return-object v0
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

.method public final g(Li96;)V
    .locals 4

    .line 1
    sget-object v0, Li96;->k0:Li96;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Li96;->Y:I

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
    iget v1, p1, Li96;->Z:I

    .line 14
    .line 15
    iget v3, p0, Lg96;->Y:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lg96;->Y:I

    .line 19
    .line 20
    iput v1, p0, Lg96;->Z:I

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
    iget v1, p1, Li96;->g0:I

    .line 28
    .line 29
    iget v3, p0, Lg96;->Y:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lg96;->Y:I

    .line 33
    .line 34
    iput v1, p0, Lg96;->g0:I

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
    iget-object v0, p1, Li96;->h0:Lh96;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lg96;->Y:I

    .line 46
    .line 47
    or-int/2addr v2, v1

    .line 48
    iput v2, p0, Lg96;->Y:I

    .line 49
    .line 50
    iput-object v0, p0, Lg96;->h0:Lh96;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 53
    .line 54
    iget-object p1, p1, Li96;->X:Ljd0;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 61
    .line 62
    return-void
    .line 63
    .line 64
    .line 65
.end method
