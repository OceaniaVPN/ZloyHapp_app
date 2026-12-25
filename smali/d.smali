.class public final Ld;
.super Liu6;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic Z:B

.field public g0:Z

.field public synthetic h0:Lb91;

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lne2;Las5;Lb91;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld;->Z:B

    .line 3
    .line 4
    iput-object p1, p0, Ld;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Liu6;-><init>(ILb91;)V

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

.method public constructor <init>(Lns2;Lb91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld;->Z:B

    .line 13
    iput-object p1, p0, Ld;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Liu6;-><init>(ILb91;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld;->Z:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    check-cast p1, Lhf7;

    .line 6
    .line 7
    check-cast p2, Lb91;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Ld;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ld;

    .line 9
    .line 10
    check-cast v1, Lns2;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Ld;-><init>(Lns2;Lb91;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lb91;

    .line 16
    .line 17
    iput-object p2, p0, Ld;->h0:Lb91;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v0, Ld;

    .line 21
    .line 22
    iget-object p0, p0, Ld;->i0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lne2;

    .line 25
    .line 26
    check-cast v1, Las5;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p1}, Ld;-><init>(Lne2;Las5;Lb91;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lb91;

    .line 32
    .line 33
    iput-object p2, v0, Ld;->h0:Lb91;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 13

    .line 1
    iget-byte v0, p0, Ld;->Z:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    iget-object v2, p0, Ld;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lma1;->X:Lma1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ld;->g0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ld;->i0:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Ld;->h0:Lb91;

    .line 25
    .line 26
    check-cast v3, Lhf7;

    .line 27
    .line 28
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ld;->h0:Lb91;

    .line 41
    .line 42
    check-cast p1, Lhf7;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    :cond_2
    move-object p1, v2

    .line 46
    check-cast p1, Lns2;

    .line 47
    .line 48
    invoke-interface {p1}, Lns2;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Ld;->h0:Lb91;

    .line 55
    .line 56
    iput-object p1, p0, Ld;->i0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v5, p0, Ld;->g0:Z

    .line 59
    .line 60
    invoke-virtual {v3, p0, p1}, Lhf7;->b(Lb91;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, v6

    .line 66
    :goto_0
    if-nez v0, :cond_2

    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Ld;->g0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v5, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ld;->h0:Lb91;

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Lhf7;

    .line 91
    .line 92
    iget-object p1, p0, Ld;->i0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    check-cast v7, Lne2;

    .line 96
    .line 97
    new-instance v8, Lfu;

    .line 98
    .line 99
    invoke-direct {v8}, Lfu;-><init>()V

    .line 100
    .line 101
    .line 102
    move-object v9, v2

    .line 103
    check-cast v9, Las5;

    .line 104
    .line 105
    iput-boolean v5, p0, Ld;->g0:Z

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    move-object v12, p0

    .line 110
    invoke-static/range {v6 .. v12}, Loo3;->t(Lhf7;Lne2;Lfu;Las5;ZZLw20;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_6

    .line 115
    .line 116
    move-object v1, v4

    .line 117
    :cond_6
    :goto_2
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
