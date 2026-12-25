.class public final Lgt;
.super Lf65;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lyc7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf65;",
        "Lyc7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgt;",
        "Lf65;",
        "Lv91;",
        "Lyc7;",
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
.field public final X:Z

.field public final Y:Lqs2;


# direct methods
.method public constructor <init>(Lqs2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lgt;->X:Z

    .line 5
    .line 6
    iput-object p1, p0, Lgt;->Y:Lqs2;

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
.method public final O0()Lwc7;
    .locals 2

    .line 1
    new-instance v0, Lwc7;

    .line 2
    .line 3
    invoke-direct {v0}, Lwc7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lgt;->X:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lwc7;->Z:Z

    .line 9
    .line 10
    iget-object p0, p0, Lgt;->Y:Lqs2;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final a()Lz55;
    .locals 3

    .line 1
    new-instance v0, Lv91;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgt;->Y:Lqs2;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgt;->X:Z

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lv91;-><init>(ZZLqs2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    .locals 1

    .line 1
    check-cast p1, Lv91;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgt;->X:Z

    .line 4
    .line 5
    iput-boolean v0, p1, Lv91;->r0:Z

    .line 6
    .line 7
    iget-object p0, p0, Lgt;->Y:Lqs2;

    .line 8
    .line 9
    iput-object p0, p1, Lv91;->t0:Lqs2;

    .line 10
    .line 11
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lgt;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lgt;

    .line 8
    .line 9
    iget-boolean v0, p1, Lgt;->X:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lgt;->X:Z

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgt;->Y:Lqs2;

    .line 16
    .line 17
    iget-object p1, p1, Lgt;->Y:Lqs2;

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
    .line 25
    .line 26
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgt;->X:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lgt;->Y:Lqs2;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
