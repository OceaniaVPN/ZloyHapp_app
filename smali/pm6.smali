.class public final Lpm6;
.super Lg1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lfa1;


# instance fields
.field public final synthetic Y:Lf41;

.field public final synthetic Z:Lqm6;


# direct methods
.method public constructor <init>(Lf41;Lqm6;)V
    .locals 1

    .line 1
    sget-object v0, Lm63;->E0:Lm63;

    .line 2
    .line 3
    iput-object p1, p0, Lpm6;->Y:Lf41;

    .line 4
    .line 5
    iput-object p2, p0, Lpm6;->Z:Lqm6;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lg1;-><init>(Lba1;)V

    .line 8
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
.method public final M(Lca1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lo5;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    iget-object v2, p0, Lpm6;->Y:Lf41;

    .line 6
    .line 7
    iget-object p0, p0, Lpm6;->Z:Lqm6;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lzx8;->Y(Ljava/lang/Throwable;Lns2;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm63;->E0:Lm63;

    .line 16
    .line 17
    iget-object p0, p0, Lqm6;->X:Lca1;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lca1;->J0(Lba1;)Laa1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfa1;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lfa1;->M(Lca1;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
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
