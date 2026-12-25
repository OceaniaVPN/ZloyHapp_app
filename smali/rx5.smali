.class public final synthetic Lrx5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lla1;

.field public final synthetic Z:Lg11;


# direct methods
.method public synthetic constructor <init>(Lla1;Lg11;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrx5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrx5;->Y:Lla1;

    .line 4
    .line 5
    iput-object p2, p0, Lrx5;->Z:Lg11;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrx5;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lrx5;->Y:Lla1;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object p1, Lut1;->a:Llj1;

    .line 18
    .line 19
    sget-object p1, Lyu4;->a:Lt03;

    .line 20
    .line 21
    new-instance v4, Lsx5;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    iget-object v5, p0, Lrx5;->Z:Lg11;

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Lsx5;-><init>(Lg11;JLb91;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p1, v4, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    sget-object p1, Lut1;->a:Llj1;

    .line 35
    .line 36
    sget-object p1, Lyu4;->a:Lt03;

    .line 37
    .line 38
    new-instance v4, Lsx5;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    iget-object v5, p0, Lrx5;->Z:Lg11;

    .line 43
    .line 44
    invoke-direct/range {v4 .. v9}, Lsx5;-><init>(Lg11;JLb91;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1, v4, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
