.class public final Le32;
.super Lua5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic g:Lf32;


# direct methods
.method public constructor <init>(Lf32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le32;->g:Lf32;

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
.method public final B(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le32;->g:Lf32;

    .line 2
    .line 3
    iget-object p0, p0, Lf32;->c:Lj32;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj32;->f(Ljava/lang/Throwable;)V

    .line 6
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
.end method

.method public final C(Lj45;)V
    .locals 5

    .line 1
    iget-object p0, p0, Le32;->g:Lf32;

    .line 2
    .line 3
    iput-object p1, p0, Lf32;->b:Lj45;

    .line 4
    .line 5
    new-instance p1, Lnr;

    .line 6
    .line 7
    iget-object v0, p0, Lf32;->b:Lj45;

    .line 8
    .line 9
    iget-object v1, p0, Lf32;->c:Lj32;

    .line 10
    .line 11
    iget-object v2, v1, Lj32;->f:Lbr1;

    .line 12
    .line 13
    iget-object v1, v1, Lj32;->h:Lpi1;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lge5;->y()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lge5;->y()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lnr;-><init>(Lj45;Lbr1;Lpi1;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lf32;->a:Lnr;

    .line 34
    .line 35
    iget-object p0, p0, Lf32;->c:Lj32;

    .line 36
    .line 37
    invoke-virtual {p0}, Lj32;->g()V

    .line 38
    .line 39
    .line 40
    return-void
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
