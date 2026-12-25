.class public final Lcx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lmh1;


# virtual methods
.method public final a(Lhu7;Ldn5;)Loh1;
    .locals 3

    .line 1
    iget-object p0, p1, Lhu7;->a:Lfe3;

    .line 2
    .line 3
    invoke-interface {p0}, Lfe3;->source()Lxb0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Llh1;->b:Lid0;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v1, v2, v0}, Lxb0;->f0(JLid0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Llh1;->a:Lid0;

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, v0}, Lxb0;->f0(JLid0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ldx2;

    .line 28
    .line 29
    iget-object p1, p1, Lhu7;->a:Lfe3;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Ldx2;-><init>(Lfe3;Ldn5;)V

    .line 32
    .line 33
    .line 34
    return-object p0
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
