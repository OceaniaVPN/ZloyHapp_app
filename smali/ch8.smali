.class public final Lch8;
.super Lyl3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public u0:Lqs2;

.field public v0:Lri9;


# virtual methods
.method public final X0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfv4;->N(Lil1;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lri9;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lio7;->j(Landroid/view/View;)Lri9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lri9;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lch8;->u0:Lqs2;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lih9;

    .line 21
    .line 22
    iget-object v2, p0, Lyl3;->t0:Lih9;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lyl3;->t0:Lih9;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyl3;->g1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lch8;->v0:Lri9;

    .line 36
    .line 37
    invoke-super {p0}, Ltl3;->X0()V

    .line 38
    .line 39
    .line 40
    return-void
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
    .locals 3

    .line 1
    invoke-static {p0}, Lfv4;->N(Lil1;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lch8;->v0:Lri9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lri9;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lri9;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lzb9;->c(Landroid/view/View;Lyi5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lqh9;->a(Landroid/view/View;Ljh9;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lri9;->v:Lvl3;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Ltl3;->Y0()V

    .line 32
    .line 33
    .line 34
    return-void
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
