.class public final La31;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lct2;


# instance fields
.field public final synthetic h0:B

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb91;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, La31;->h0:B

    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lb91;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La31;->h0:B

    .line 2
    .line 3
    iput-object p1, p0, La31;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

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
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La31;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La31;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxj6;

    .line 14
    .line 15
    iget-object p0, p0, Lxj6;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsu/happ/proxyutility/feature/main/MainViewModel;

    .line 18
    .line 19
    iget-object v0, p0, Lsu/happ/proxyutility/feature/main/MainViewModel;->y:Lnx7;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, La31;->i0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lhw5;

    .line 39
    .line 40
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, La31;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ltj6;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Ltj6;->X:Z

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La31;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmk2;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p3, Lb91;

    .line 13
    .line 14
    new-instance p1, La31;

    .line 15
    .line 16
    iget-object p0, p0, La31;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxj6;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p0, p3, p2}, La31;-><init>(Ljava/io/Serializable;Lb91;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, La31;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p1, Lhw5;

    .line 29
    .line 30
    check-cast p2, Lx29;

    .line 31
    .line 32
    check-cast p3, Lb91;

    .line 33
    .line 34
    new-instance p0, La31;

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-direct {p0, p2, p3}, La31;-><init>(ILb91;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, La31;->i0:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lmk2;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Throwable;

    .line 49
    .line 50
    check-cast p3, Lb91;

    .line 51
    .line 52
    new-instance p1, La31;

    .line 53
    .line 54
    iget-object p0, p0, La31;->i0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltj6;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p0, p3, p2}, La31;-><init>(Ljava/io/Serializable;Lb91;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, La31;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
