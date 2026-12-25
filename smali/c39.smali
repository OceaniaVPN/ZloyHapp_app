.class public final Lc39;
.super La39;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# virtual methods
.method public final b(Ljava/lang/Object;)Lb39;
    .locals 4

    .line 1
    check-cast p1, Lkv2;

    .line 2
    .line 3
    iget-object p0, p1, Lkv2;->unknownFields:Lb39;

    .line 4
    .line 5
    sget-object v0, Lb39;->f:Lb39;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lb39;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p0, v3, v1, v0, v2}, Lb39;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lkv2;->unknownFields:Lb39;

    .line 23
    .line 24
    :cond_0
    return-object p0
    .line 25
    .line 26
.end method
