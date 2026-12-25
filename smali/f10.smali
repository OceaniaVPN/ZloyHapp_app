.class public final Lf10;
.super Lz55;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public r0:Lup8;

.field public final synthetic s0:Lg10;


# direct methods
.method public constructor <init>(Lg10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf10;->s0:Lg10;

    .line 2
    .line 3
    invoke-direct {p0}, Lz55;-><init>()V

    .line 4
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
.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf10;->s0:Lg10;

    .line 2
    .line 3
    iput-object p0, v0, Lg10;->X:Lf10;

    .line 4
    .line 5
    iget-object v1, v0, Lg10;->Y:Lg11;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp0;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, p0, v0, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Llz3;->M(Lz55;Lqs2;)Lup8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lf10;->r0:Lup8;

    .line 20
    .line 21
    :cond_0
    return-void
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
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf10;->s0:Lg10;

    .line 2
    .line 3
    iget-object v1, v0, Lg10;->X:Lf10;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lg10;->X:Lf10;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lf10;->r0:Lup8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lup8;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lf10;->r0:Lup8;

    .line 18
    .line 19
    return-void
    .line 20
.end method
