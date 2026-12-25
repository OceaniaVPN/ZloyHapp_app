.class public final Lte4;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public i0:Z

.field public synthetic j0:I

.field public final synthetic k0:Lz55;


# direct methods
.method public constructor <init>(Lrk8;Lb91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lte4;->h0:B

    .line 13
    iput-object p1, p0, Lte4;->k0:Lz55;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    return-void
.end method

.method public constructor <init>(Lue4;ILb91;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lte4;->h0:B

    .line 3
    .line 4
    iput-object p1, p0, Lte4;->k0:Lz55;

    .line 5
    .line 6
    iput p2, p0, Lte4;->j0:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lqf8;-><init>(ILb91;)V

    .line 10
    .line 11
    .line 12
    return-void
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
    iget-byte v0, p0, Lte4;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lb91;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lte4;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lte4;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lte4;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lla1;

    .line 32
    .line 33
    check-cast p2, Lb91;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lte4;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lte4;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lte4;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    iget-byte v0, p0, Lte4;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Lte4;->k0:Lz55;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lte4;

    .line 9
    .line 10
    check-cast v1, Lrk8;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lte4;-><init>(Lrk8;Lb91;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lte4;->j0:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lte4;

    .line 25
    .line 26
    check-cast v1, Lue4;

    .line 27
    .line 28
    iget p0, p0, Lte4;->j0:I

    .line 29
    .line 30
    invoke-direct {p2, v1, p0, p1}, Lte4;-><init>(Lue4;ILb91;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 7

    .line 1
    iget-byte v0, p0, Lte4;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Lte4;->k0:Lz55;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lma1;->X:Lma1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lx29;->a:Lx29;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lte4;->i0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lte4;->j0:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, v4, :cond_0

    .line 42
    .line 43
    check-cast v1, Lrk8;

    .line 44
    .line 45
    iget-object p1, v1, Lrk8;->E0:Lp8;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iput-boolean v4, p0, Lte4;->i0:Z

    .line 50
    .line 51
    new-instance v0, Lk;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, p1, v6, v1}, Lk;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v3, :cond_3

    .line 62
    .line 63
    move-object p0, v5

    .line 64
    :cond_3
    if-ne p0, v3, :cond_0

    .line 65
    .line 66
    :goto_0
    return-object v3

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lte4;->i0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    if-ne v0, v4, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object v3, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-static {v2}, Lqp;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Lue4;

    .line 87
    .line 88
    iget-object p1, v1, Lue4;->s0:Lpe4;

    .line 89
    .line 90
    iget v0, p0, Lte4;->j0:I

    .line 91
    .line 92
    iput-boolean v4, p0, Lte4;->i0:Z

    .line 93
    .line 94
    iget-object p1, p1, Lpe4;->b:Ljf4;

    .line 95
    .line 96
    invoke-static {p1, v0, p0}, Ljf4;->h(Ljf4;ILqf8;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eq p0, v3, :cond_7

    .line 101
    .line 102
    move-object p0, v5

    .line 103
    :cond_7
    if-ne p0, v3, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v3

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
