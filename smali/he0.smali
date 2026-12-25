.class public final Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lam1;


# instance fields
.field public X:Lzb0;

.field public Y:Lxp9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm63;->J0:Lm63;

    .line 5
    .line 6
    iput-object v0, p0, Lhe0;->X:Lzb0;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a(Lqs2;)Lxp9;
    .locals 1

    .line 1
    new-instance v0, Lxp9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lxp9;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lhe0;->Y:Lxp9;

    .line 9
    .line 10
    return-object v0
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

.method public final g0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhe0;->X:Lzb0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzb0;->getDensity()Lam1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lam1;->g0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    iget-object p0, p0, Lhe0;->X:Lzb0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzb0;->getDensity()Lam1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lam1;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
