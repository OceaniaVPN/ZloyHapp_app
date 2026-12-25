.class public final Lxe1;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public h0:Ljava/lang/Object;

.field public i0:I

.field public j0:B

.field public synthetic k0:Z

.field public final synthetic l0:Lff1;

.field public final synthetic m0:Lbt2;


# direct methods
.method public constructor <init>(Lff1;Lbt2;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxe1;->l0:Lff1;

    .line 2
    .line 3
    iput-object p2, p0, Lxe1;->m0:Lbt2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lqf8;-><init>(ILb91;)V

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
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lb91;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lxe1;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxe1;

    .line 13
    .line 14
    sget-object p1, Lx29;->a:Lx29;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lxe1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 2

    .line 1
    new-instance v0, Lxe1;

    .line 2
    .line 3
    iget-object v1, p0, Lxe1;->l0:Lff1;

    .line 4
    .line 5
    iget-object p0, p0, Lxe1;->m0:Lbt2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lxe1;-><init>(Lff1;Lbt2;Lb91;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Lxe1;->k0:Z

    .line 17
    .line 18
    return-object v0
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxe1;->k0:Z

    .line 2
    .line 3
    iget-byte v1, p0, Lxe1;->j0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lma1;->X:Lma1;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lxe1;->i0:I

    .line 17
    .line 18
    iget-object p0, p0, Lxe1;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Lxe1;->k0:Z

    .line 38
    .line 39
    iput-byte v4, p0, Lxe1;->j0:B

    .line 40
    .line 41
    new-instance p1, Lqe1;

    .line 42
    .line 43
    iget-object v1, p0, Lxe1;->l0:Lff1;

    .line 44
    .line 45
    invoke-direct {p1, v1, v2, v4}, Lqe1;-><init>(Lff1;Lb91;B)V

    .line 46
    .line 47
    .line 48
    const-string v1, "DataStore.readDataFromFileOrDefault"

    .line 49
    .line 50
    invoke-static {v1, v2, p1, p0}, Lh91;->j0(Ljava/lang/String;Lc76;Lqs2;Lb91;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v5, :cond_4

    .line 55
    .line 56
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object p1, p0, Lxe1;->h0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-boolean v0, p0, Lxe1;->k0:Z

    .line 71
    .line 72
    iput v1, p0, Lxe1;->i0:I

    .line 73
    .line 74
    iput-byte v3, p0, Lxe1;->j0:B

    .line 75
    .line 76
    iget-object v0, p0, Lxe1;->m0:Lbt2;

    .line 77
    .line 78
    invoke-interface {v0, v2, p0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v5, :cond_5

    .line 83
    .line 84
    :cond_4
    return-object v5

    .line 85
    :cond_5
    move-object v0, p1

    .line 86
    move-object p1, p0

    .line 87
    move-object p0, v0

    .line 88
    move v0, v1

    .line 89
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance v1, Lhd1;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1, p0}, Lhd1;-><init>(IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1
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
