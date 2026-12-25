.class final Lwi3;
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
        "Lwi3;",
        "Lf65;",
        "Lxi3;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Lw85;

.field public final Y:Lyi3;


# direct methods
.method public constructor <init>(Lw85;Lyi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi3;->X:Lw85;

    .line 5
    .line 6
    iput-object p2, p0, Lwi3;->Y:Lyi3;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method


# virtual methods
.method public final a()Lz55;
    .locals 2

    .line 1
    new-instance v0, Lxi3;

    .line 2
    .line 3
    iget-object v1, p0, Lwi3;->Y:Lyi3;

    .line 4
    .line 5
    iget-object p0, p0, Lwi3;->X:Lw85;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Lyi3;->a(Lw85;)Lil1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Ljl1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lxi3;->t0:Lil1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljl1;->f1(Lil1;)Lil1;

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
.end method

.method public final c(Lz55;)V
    .locals 1

    .line 1
    check-cast p1, Lxi3;

    .line 2
    .line 3
    iget-object v0, p0, Lwi3;->Y:Lyi3;

    .line 4
    .line 5
    iget-object p0, p0, Lwi3;->X:Lw85;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lyi3;->a(Lw85;)Lil1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Lxi3;->t0:Lil1;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljl1;->g1(Lil1;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, p1, Lxi3;->t0:Lil1;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljl1;->f1(Lil1;)Lil1;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lwi3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwi3;

    .line 8
    .line 9
    iget-object v0, p1, Lwi3;->X:Lw85;

    .line 10
    .line 11
    iget-object v1, p0, Lwi3;->X:Lw85;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lwi3;->Y:Lyi3;

    .line 20
    .line 21
    iget-object p1, p1, Lwi3;->Y:Lyi3;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwi3;->X:Lw85;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lwi3;->Y:Lyi3;

    .line 10
    .line 11
    invoke-interface {p0}, Lyi3;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method
