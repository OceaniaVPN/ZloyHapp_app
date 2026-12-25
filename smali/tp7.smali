.class public final Ltp7;
.super Loz0;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Lt95;

.field public j0:Lt95;

.field public k0:Lks0;

.field public final l0:Lib6;

.field public final m0:Ly91;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Loz0;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lib6;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lib6;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ltp7;->l0:Lib6;

    .line 13
    .line 14
    new-instance v0, Lb1;

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ldt7;->a:Li77;

    .line 22
    .line 23
    invoke-static {v1}, Ldt7;->b(Lqs2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ldt7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Ldt7;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lhz0;->R0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Ldt7;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Ly91;

    .line 39
    .line 40
    const/16 v2, 0x19

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ly91;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltp7;->m0:Ly91;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1

    .line 50
    throw p0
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


# virtual methods
.method public final A0(Lks0;)Lqs2;
    .locals 1

    .line 1
    iget-object v0, p0, Ltp7;->k0:Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 12
    .line 13
    invoke-static {v0}, Lw16;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Ltp7;->k0:Lks0;

    .line 17
    .line 18
    iget-object p0, p0, Ltp7;->l0:Lib6;

    .line 19
    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final B0(Lks0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ltp7;->k0:Lks0;

    .line 3
    .line 4
    iput-object p1, p0, Ltp7;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ltp7;->j0:Lt95;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltp7;->p0()V

    .line 9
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

.method public final g0(Lks0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ltp7;->h0:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Ltp7;->j0:Lt95;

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

.method public final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Loz0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltp7;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Ltp7;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Ltp7;->j0:Lt95;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Ltp7;->i0:Lt95;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Ltp7;->i0:Lt95;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Ly77;->a:Lt95;

    .line 21
    .line 22
    new-instance v1, Lt95;

    .line 23
    .line 24
    invoke-direct {v1}, Lt95;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ltp7;->i0:Lt95;

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Ltp7;->j0:Lt95;

    .line 30
    .line 31
    iput-object v2, p0, Ltp7;->i0:Lt95;

    .line 32
    .line 33
    iput-object v1, p0, Ltp7;->j0:Lt95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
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

.method public final r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp7;->m0:Ly91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly91;->k()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ltp7;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Ltp7;->j0:Lt95;

    .line 10
    .line 11
    iget-object v1, p0, Loz0;->X:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Ltp7;->k0:Lks0;

    .line 15
    .line 16
    iput-object v0, p0, Ltp7;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Ltp7;->i0:Lt95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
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
