.class public final Lc29;
.super Lk29;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:B

.field public final b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc29;->a:B

    .line 2
    .line 3
    iput p2, p0, Lc29;->b:I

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
.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lc29;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lc29;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lc29;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    iget p0, p0, Lc29;->b:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    iget p0, p0, Lc29;->b:I

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 20
.end method

.method public final b()C
    .locals 0

    .line 1
    iget-byte p0, p0, Lc29;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x5a

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x78

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x58

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x4f

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 20
.end method

.method public final c(Ly79;ZZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lug9;->Z:Lug9;

    .line 4
    .line 5
    sget-object v3, Lug9;->Y:Lug9;

    .line 6
    .line 7
    iget v4, p0, Lc29;->b:I

    .line 8
    .line 9
    iget-byte v5, p0, Lc29;->a:B

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    if-ne v4, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    if-ne v4, v1, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v2, v3

    .line 21
    :cond_0
    :goto_1
    sget-object v6, Lug9;->X:Lug9;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    packed-switch v5, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    if-gt v4, v7, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :pswitch_2
    if-gt v4, v7, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :pswitch_3
    if-gt v4, v7, :cond_1

    .line 34
    .line 35
    :goto_2
    move-object v3, v6

    .line 36
    :cond_1
    sget-object p0, Lc89;->a:Lpg8;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    new-instance p0, La89;

    .line 47
    .line 48
    invoke-direct {p0, v2, p3, v3, v1}, La89;-><init>(Lug9;ZLug9;B)V

    .line 49
    .line 50
    .line 51
    const-string p2, "Z"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lk91;->Z(Lyf1;Ljava/lang/String;Lqs2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {p1}, Ly79;->p(Ly79;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lr10;

    .line 61
    .line 62
    const/16 p2, 0x9

    .line 63
    .line 64
    invoke-direct {p0, p3, v3, p2}, Lr10;-><init>(ZLjava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, p0}, Lc89;->a(Ly79;Lug9;Lqs2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string p0, "Seconds cannot be included without minutes"

    .line 72
    .line 73
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4
    invoke-static {p0}, Lp29;->c(Lk29;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_5
    invoke-static {p0}, Lp29;->c(Lk29;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
