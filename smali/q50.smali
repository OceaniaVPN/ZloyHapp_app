.class public final Lq50;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public i0:Z

.field public final synthetic j0:Ljs8;


# direct methods
.method public synthetic constructor <init>(Ljs8;Lb91;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq50;->h0:B

    .line 2
    .line 3
    iput-object p1, p0, Lq50;->j0:Ljs8;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lq50;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lla1;

    .line 9
    .line 10
    check-cast p2, Lb91;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lq50;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq50;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lq50;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq50;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq50;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lb91;

    .line 45
    .line 46
    new-instance v0, Lq50;

    .line 47
    .line 48
    iget-object p0, p0, Lq50;->j0:Ljs8;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, p0, p2, v2}, Lq50;-><init>(Ljs8;Lb91;B)V

    .line 52
    .line 53
    .line 54
    iput-boolean p1, v0, Lq50;->i0:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lq50;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    check-cast p1, Lla1;

    .line 61
    .line 62
    check-cast p2, Lb91;

    .line 63
    .line 64
    invoke-virtual {p0, p2, p1}, Lq50;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lq50;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lq50;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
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
    .line 144
    .line 145
    .line 146
.end method

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq50;->h0:B

    .line 2
    .line 3
    iget-object p0, p0, Lq50;->j0:Ljs8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lq50;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lq50;-><init>(Ljs8;Lb91;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lq50;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lq50;-><init>(Ljs8;Lb91;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance v0, Lq50;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, p1, v1}, Lq50;-><init>(Ljs8;Lb91;B)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lq50;->i0:Z

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance p2, Lq50;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p0, p1, v0}, Lq50;-><init>(Ljs8;Lb91;B)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 46
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lq50;->h0:B

    .line 2
    .line 3
    sget-object v1, Lea5;->X:Lea5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lx29;->a:Lx29;

    .line 10
    .line 11
    iget-object v6, p0, Lq50;->j0:Ljs8;

    .line 12
    .line 13
    sget-object v7, Lma1;->X:Lma1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lq50;->i0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Lq50;->i0:Z

    .line 36
    .line 37
    invoke-virtual {v6, v1, p0}, Ljs8;->c(Lea5;Lqf8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v7, :cond_2

    .line 42
    .line 43
    move-object v2, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v2, v5

    .line 46
    :goto_1
    return-object v2

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lq50;->i0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v4, p0, Lq50;->i0:Z

    .line 65
    .line 66
    sget-object p1, Lea5;->Y:Lea5;

    .line 67
    .line 68
    invoke-virtual {v6, p1, p0}, Ljs8;->c(Lea5;Lqf8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v7, :cond_5

    .line 73
    .line 74
    move-object v2, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    move-object v2, v5

    .line 77
    :goto_3
    return-object v2

    .line 78
    :pswitch_1
    iget-boolean p0, p0, Lq50;->i0:Z

    .line 79
    .line 80
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v6}, Ljs8;->a()V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-object v5

    .line 89
    :pswitch_2
    iget-boolean v0, p0, Lq50;->i0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    if-ne v0, v4, :cond_7

    .line 94
    .line 95
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v4, p0, Lq50;->i0:Z

    .line 107
    .line 108
    invoke-virtual {v6, v1, p0}, Ljs8;->c(Lea5;Lqf8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v7, :cond_9

    .line 113
    .line 114
    move-object v2, v7

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    :goto_4
    move-object v2, v5

    .line 117
    :goto_5
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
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
