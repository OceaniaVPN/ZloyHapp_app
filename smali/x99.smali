.class public final synthetic Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly99;


# direct methods
.method public synthetic constructor <init>(Ly99;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx99;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx99;->Y:Ly99;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lx99;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object p0, p0, Lx99;->Y:Ly99;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Luz1;

    .line 11
    .line 12
    iget-object v0, p0, Ly99;->b:Lzz2;

    .line 13
    .line 14
    iget v2, p0, Ly99;->o:F

    .line 15
    .line 16
    iget p0, p0, Ly99;->p:F

    .line 17
    .line 18
    invoke-interface {p1}, Luz1;->r0()Lnr;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lnr;->r()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {v3}, Lnr;->m()Ltp0;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ltp0;->g()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v6, v3, Lnr;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lhx2;

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-virtual {v6, v2, p0, v7, v8}, Lhx2;->c0(FFJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lzz2;->a(Luz1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v5}, Lz91;->v(Lnr;J)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {v3, v4, v5}, Lz91;->v(Lnr;J)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    check-cast p1, Li99;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Ly99;->e:Z

    .line 58
    .line 59
    iget-object p0, p0, Ly99;->j:Lns2;

    .line 60
    .line 61
    invoke-interface {p0}, Lns2;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
