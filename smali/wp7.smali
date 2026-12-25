.class public abstract synthetic Lwp7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method public static a(Landroid/content/Context;)Lnh6;
    .locals 3

    .line 1
    new-instance v0, Lcj7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcj7;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llc2;

    .line 11
    .line 12
    sget-object v1, Lxp7;->a:Lmc2;

    .line 13
    .line 14
    sget-object v2, Lx29;->a:Lx29;

    .line 15
    .line 16
    iget-object p0, p0, Llc2;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcj7;->r()Lnh6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
.end method
