.class public final Ljs;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic h0:B

.field public i0:Z

.field public j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbl1;Lb91;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljs;->h0:B

    .line 3
    .line 4
    iput-object p1, p0, Ljs;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p3, p0, Ljs;->j0:B

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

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

.method public constructor <init>(ZLps;Lb91;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljs;->h0:B

    .line 13
    iput-boolean p1, p0, Ljs;->i0:Z

    iput-object p2, p0, Ljs;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lqf8;-><init>(ILb91;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljs;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    check-cast p1, Lla1;

    .line 6
    .line 7
    check-cast p2, Lb91;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljs;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljs;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljs;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljs;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljs;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljs;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Ljs;->h0:B

    .line 2
    .line 3
    iget-object v0, p0, Ljs;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ljs;

    .line 9
    .line 10
    check-cast v0, Lbl1;

    .line 11
    .line 12
    iget-byte p0, p0, Ljs;->j0:B

    .line 13
    .line 14
    invoke-direct {p2, v0, p1, p0}, Ljs;-><init>(Lbl1;Lb91;I)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Ljs;

    .line 19
    .line 20
    iget-boolean p0, p0, Ljs;->i0:Z

    .line 21
    .line 22
    check-cast v0, Lps;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1}, Ljs;-><init>(ZLps;Lb91;)V

    .line 25
    .line 26
    .line 27
    return-object p2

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljs;->h0:B

    .line 2
    .line 3
    iget-object v1, p0, Ljs;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lma1;->X:Lma1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ljs;->i0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lbl1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbl1;->j()Ly69;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-byte v0, p0, Ljs;->j0:B

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ly69;->d(I)Lrk1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-boolean v5, p0, Ljs;->i0:Z

    .line 45
    .line 46
    check-cast p1, Lg11;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lju3;->i(Lb91;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_2

    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget-byte v0, p0, Ljs;->j0:B

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-eq v0, v5, :cond_3

    .line 62
    .line 63
    if-eq v0, v6, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lqp;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Ljs;->i0:Z

    .line 77
    .line 78
    check-cast v1, Lps;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v1, Lps;->b:Lp59;

    .line 83
    .line 84
    iput-byte v5, p0, Ljs;->j0:B

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lp59;->d(Ld91;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v4, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iput-byte v6, p0, Ljs;->j0:B

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lps;->d(Ld91;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_6

    .line 100
    .line 101
    :goto_1
    move-object v2, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    sget-object v2, Lx29;->a:Lx29;

    .line 104
    .line 105
    :goto_3
    return-object v2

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
