.class public final Lsw5;
.super Low5;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final h0:Lrw5;

.field public i0:Ljava/lang/Object;

.field public j0:Z

.field public k0:I


# direct methods
.method public constructor <init>(Lrw5;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lrw5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lrw5;->g0:Ltv5;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Low5;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsw5;->h0:Lrw5;

    .line 9
    .line 10
    iget p1, v1, Ltv5;->h0:I

    .line 11
    .line 12
    iput p1, p0, Lsw5;->k0:I

    .line 13
    .line 14
    return-void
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
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsw5;->h0:Lrw5;

    .line 2
    .line 3
    iget-object v0, v0, Lrw5;->g0:Ltv5;

    .line 4
    .line 5
    iget v0, v0, Ltv5;->h0:I

    .line 6
    .line 7
    iget v1, p0, Lsw5;->k0:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Low5;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lsw5;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lsw5;->j0:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lqp;->e()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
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

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw5;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsw5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lsw5;->h0:Lrw5;

    .line 8
    .line 9
    invoke-static {v1}, Lzx8;->k(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lsw5;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lsw5;->j0:Z

    .line 21
    .line 22
    iget-object v0, v1, Lrw5;->g0:Ltv5;

    .line 23
    .line 24
    iget v0, v0, Ltv5;->h0:I

    .line 25
    .line 26
    iput v0, p0, Lsw5;->k0:I

    .line 27
    .line 28
    iget v0, p0, Low5;->g0:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Low5;->g0:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lio/sentry/d2;->f()V

    .line 36
    .line 37
    .line 38
    return-void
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
