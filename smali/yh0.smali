.class public final Lyh0;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public h0:I

.field public i0:B

.field public final synthetic j0:Lzh0;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzh0;Lb91;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh0;->j0:Lzh0;

    .line 2
    .line 3
    iput-object p3, p0, Lyh0;->k0:Ljava/lang/String;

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
    .locals 0

    .line 1
    check-cast p1, Lla1;

    .line 2
    .line 3
    check-cast p2, Lb91;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyh0;->p(Lb91;Ljava/lang/Object;)Lb91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyh0;

    .line 10
    .line 11
    sget-object p1, Lx29;->a:Lx29;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyh0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final p(Lb91;Ljava/lang/Object;)Lb91;
    .locals 1

    .line 1
    new-instance p2, Lyh0;

    .line 2
    .line 3
    iget-object v0, p0, Lyh0;->j0:Lzh0;

    .line 4
    .line 5
    iget-object p0, p0, Lyh0;->k0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, v0, p1, p0}, Lyh0;-><init>(Lzh0;Lb91;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p2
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

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyh0;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lyh0;->j0:Lzh0;

    .line 5
    .line 6
    iget-object v3, p0, Lyh0;->k0:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lma1;->X:Lma1;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v4, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lyh0;->h0:I

    .line 18
    .line 19
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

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
    iput-byte v4, p0, Lyh0;->i0:B

    .line 38
    .line 39
    sget p1, Lzh0;->o:I

    .line 40
    .line 41
    invoke-virtual {v2, v3, p0}, Lzh0;->c(Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eq p1, v5, :cond_4

    .line 46
    .line 47
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-static {v3}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget p1, Lzh0;->o:I

    .line 59
    .line 60
    invoke-virtual {v2}, Lzh0;->e()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move v0, v4

    .line 65
    :goto_1
    const/4 v6, 0x4

    .line 66
    if-ge v0, v6, :cond_6

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance v6, Lrl0;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Lrl0;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    sget-wide v6, Lzh0;->n:J

    .line 86
    .line 87
    iput v0, p0, Lyh0;->h0:I

    .line 88
    .line 89
    iput-byte v1, p0, Lyh0;->i0:B

    .line 90
    .line 91
    invoke-static {v6, v7, p0}, Lw24;->x(JLb91;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v5, :cond_5

    .line 96
    .line 97
    :cond_4
    return-object v5

    .line 98
    :cond_5
    :goto_2
    sget p1, Lzh0;->o:I

    .line 99
    .line 100
    invoke-virtual {v2}, Lzh0;->e()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    add-int/2addr v0, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    :goto_3
    sget-object p0, Lx29;->a:Lx29;

    .line 107
    .line 108
    return-object p0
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
