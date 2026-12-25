.class final Lyb5;
.super Lf65;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf65;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lyb5;",
        "Lf65;",
        "Lbc5;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Lvb5;


# direct methods
.method public constructor <init>(Lvb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb5;->X:Lvb5;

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


# virtual methods
.method public final a()Lz55;
    .locals 2

    .line 1
    new-instance v0, Lbc5;

    .line 2
    .line 3
    iget-object p0, p0, Lyb5;->X:Lvb5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lbc5;-><init>(Lvb5;Lcj7;)V

    .line 7
    .line 8
    .line 9
    return-object v0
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

.method public final c(Lz55;)V
    .locals 2

    .line 1
    check-cast p1, Lbc5;

    .line 2
    .line 3
    iget-object p0, p0, Lyb5;->X:Lvb5;

    .line 4
    .line 5
    iput-object p0, p1, Lbc5;->r0:Lvb5;

    .line 6
    .line 7
    iget-object p0, p1, Lbc5;->s0:Lcj7;

    .line 8
    .line 9
    iget-object v0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbc5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lcc5;->a:Liv4;

    .line 21
    .line 22
    iput-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    new-instance p0, Lcj7;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcj7;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, p1, Lbc5;->s0:Lcj7;

    .line 32
    .line 33
    iget-boolean v0, p1, Lz55;->q0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-object p1, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, p0, Lcj7;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p1, Lbc5;->t0:Lbc5;

    .line 42
    .line 43
    new-instance v0, Le23;

    .line 44
    .line 45
    const/16 v1, 0x16

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Le23;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcj7;->g0:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Lz55;->T0()Lla1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcj7;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_1
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyb5;

    .line 6
    .line 7
    iget-object p1, p1, Lyb5;->X:Lvb5;

    .line 8
    .line 9
    iget-object p0, p0, Lyb5;->X:Lvb5;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyb5;->X:Lvb5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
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
