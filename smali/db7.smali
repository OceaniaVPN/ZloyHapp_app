.class public final Ldb7;
.super Lmx0;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public P0:Z


# virtual methods
.method public final i1(Ljd7;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Ldb7;->P0:Z

    .line 2
    .line 3
    sget-object v0, Lhd7;->a:[Ld44;

    .line 4
    .line 5
    sget-object v0, Lgd7;->L:Lid7;

    .line 6
    .line 7
    sget-object v1, Lhd7;->a:[Ld44;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Ljd7;->a(Lid7;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
.end method
