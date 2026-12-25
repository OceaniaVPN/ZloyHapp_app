.class public abstract Lvo5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lo41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo25;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo25;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo41;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lo41;-><init>(Lqs2;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvo5;->a:Lo41;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static final a(Luu2;)Led;
    .locals 5

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Luu2;->X(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvo5;->a:Lo41;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfd;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luu2;->p(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Luu2;->L()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lq31;->a:Lej9;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v3, Led;

    .line 38
    .line 39
    iget-object v2, v0, Lfd;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, v0, Lfd;->b:Lam1;

    .line 42
    .line 43
    iget-object v0, v0, Lfd;->c:Ltp5;

    .line 44
    .line 45
    invoke-direct {v3, v2, v4, v0}, Led;-><init>(Landroid/content/Context;Lam1;Ltp5;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast v3, Led;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Luu2;->p(Z)V

    .line 54
    .line 55
    .line 56
    return-object v3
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
