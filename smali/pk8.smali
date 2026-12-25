.class public final Lpk8;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public h0:B

.field public final synthetic i0:Lrk8;


# direct methods
.method public constructor <init>(Lrk8;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk8;->i0:Lrk8;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lqf8;-><init>(ILb91;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .locals 0

    .line 1
    check-cast p1, Lb91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk8;->n(Lb91;)Lb91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpk8;

    .line 8
    .line 9
    sget-object p1, Lx29;->a:Lx29;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpk8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final n(Lb91;)Lb91;
    .locals 1

    .line 1
    new-instance v0, Lpk8;

    .line 2
    .line 3
    iget-object p0, p0, Lpk8;->i0:Lrk8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lpk8;-><init>(Lrk8;Lb91;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpk8;->h0:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lpk8;->i0:Lrk8;

    .line 8
    .line 9
    sget-object v5, Lma1;->X:Lma1;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lrk8;->x0:Lxm8;

    .line 36
    .line 37
    iput-byte v3, p0, Lpk8;->h0:B

    .line 38
    .line 39
    invoke-virtual {p1}, Lxm8;->z()Lx29;

    .line 40
    .line 41
    .line 42
    if-eq v1, v5, :cond_4

    .line 43
    .line 44
    :goto_0
    iget-object p1, v4, Lrk8;->D0:Loz5;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget-object v0, v4, Lrk8;->x0:Lxm8;

    .line 49
    .line 50
    iget-object v0, v0, Lxm8;->a:Lkt8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lkt8;->d()Llk8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Llk8;->Z:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object v3, v4, Lrk8;->x0:Lxm8;

    .line 59
    .line 60
    iget-object v3, v3, Lxm8;->a:Lkt8;

    .line 61
    .line 62
    invoke-virtual {v3}, Lkt8;->d()Llk8;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v6, v3, Llk8;->g0:J

    .line 67
    .line 68
    iput-byte v2, p0, Lpk8;->h0:B

    .line 69
    .line 70
    check-cast p1, Luz5;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v6, v7, p0}, Luz5;->e(Ljava/lang/CharSequence;JLqf8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eq p0, v5, :cond_3

    .line 77
    .line 78
    move-object p0, v1

    .line 79
    :cond_3
    if-ne p0, v5, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v5

    .line 82
    :cond_5
    :goto_1
    iget-object p0, v4, Lrk8;->x0:Lxm8;

    .line 83
    .line 84
    iget-object p0, p0, Lxm8;->u:Lcr5;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1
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
.end method
