.class public final Ltx5;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb91;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltx5;->h0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx5;->j0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltx5;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/Map;

    .line 9
    .line 10
    check-cast p2, Lb91;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ltx5;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltx5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltx5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lla1;

    .line 24
    .line 25
    check-cast p2, Lb91;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ltx5;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltx5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltx5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltx5;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltx5;

    .line 7
    .line 8
    iget-object p0, p0, Ltx5;->j0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ltx5;-><init>(Ljava/lang/String;Lb91;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ltx5;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltx5;

    .line 18
    .line 19
    iget-object p0, p0, Ltx5;->j0:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Ltx5;-><init>(Ljava/lang/String;Lb91;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ltx5;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltx5;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Ltx5;->j0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltx5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lsu/happ/proxyutility/domain/sub/SubId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lyy4;->f0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p0, Lla1;

    .line 37
    .line 38
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lg11;

    .line 42
    .line 43
    invoke-direct {p1}, Lg11;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Llv7;->a:Llv7;

    .line 47
    .line 48
    new-instance v0, Lrx5;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, p1, v2}, Lrx5;-><init>(Lla1;Lg11;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Llv7;->c(Ljava/lang/String;Lqs2;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method
