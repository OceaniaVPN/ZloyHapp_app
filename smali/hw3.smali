.class public abstract Lhw3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public X:Lj36;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ly18;->values()[Ly18;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v2, v0, v3

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ly18;->Z:Ly18;

    .line 23
    .line 24
    iget v0, v0, Ly18;->X:I

    .line 25
    .line 26
    sget-object v0, Ly18;->Y:Ly18;

    .line 27
    .line 28
    iget v0, v0, Ly18;->X:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    aget-object v1, v0, v3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "Can not use type `%s` with JacksonFeatureSet: too many entries (%d > 31)"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lce5;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public static l(II)V
    .locals 1

    .line 1
    if-gt p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lce5;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.method public abstract D(Z)V
.end method

.method public abstract D0(Ljava/lang/String;)V
.end method

.method public abstract E()V
.end method

.method public abstract E0()V
.end method

.method public abstract J0(Ljava/lang/Object;)V
.end method

.method public abstract L()V
.end method

.method public abstract L0(Ljava/lang/Object;)V
.end method

.method public abstract M(Lgg7;)V
.end method

.method public abstract M0()V
.end method

.method public abstract S(Ljava/lang/String;)V
.end method

.method public abstract T0(Ljava/lang/Object;)V
.end method

.method public abstract U()V
.end method

.method public abstract X(D)V
.end method

.method public abstract Y(F)V
.end method

.method public abstract a0(I)V
.end method

.method public abstract b1(Lgg7;)V
.end method

.method public abstract c0(J)V
.end method

.method public abstract c1(Ljava/lang/String;)V
.end method

.method public abstract d1([CII)V
.end method

.method public final e1(Lqh6;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lqh6;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lqh6;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwy3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget v6, p1, Lqh6;->X:I

    .line 18
    .line 19
    sget-object v7, Lwy3;->g0:Lwy3;

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    if-eq v1, v7, :cond_2

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    if-eq v6, v3, :cond_0

    .line 27
    .line 28
    if-ne v6, v8, :cond_2

    .line 29
    .line 30
    :cond_0
    iput v5, p1, Lqh6;->X:I

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iput-boolean v5, p1, Lqh6;->Y:Z

    .line 36
    .line 37
    invoke-static {v6}, Lz91;->A(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v2, v5, :cond_4

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    if-eq v2, v8, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lhw3;->E0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lhw3;->c1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v2, p1, Lqh6;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lhw3;->T0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lqh6;->i0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lhw3;->S(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lhw3;->c1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lhw3;->M0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lhw3;->S(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, v5, :cond_6

    .line 85
    .line 86
    if-ne v0, v3, :cond_7

    .line 87
    .line 88
    iget-object p1, p1, Lqh6;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lhw3;->J0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    if-nez v4, :cond_7

    .line 95
    .line 96
    iget-object p1, p1, Lqh6;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lhw3;->T0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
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

.method public final f1(Lqh6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqh6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy3;

    .line 4
    .line 5
    sget-object v1, Lwy3;->g0:Lwy3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhw3;->L()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lwy3;->h0:Lwy3;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lhw3;->E()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lqh6;->Y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget v0, p1, Lqh6;->X:I

    .line 25
    .line 26
    invoke-static {v0}, Lz91;->A(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lhw3;->L()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p1, Lqh6;->h0:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v1, v0, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    iget-object p1, p1, Lqh6;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lhw3;->S(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lhw3;->c1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p0}, Lhw3;->E()V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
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
.end method

.method public abstract flush()V
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lfw3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lfw3;-><init>(Ljava/lang/String;Lhw3;)V

    .line 4
    .line 5
    .line 6
    throw v0
    .line 7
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
.end method

.method public abstract n(Ljava/lang/Object;)V
.end method

.method public abstract q(Lgw3;)Z
.end method

.method public abstract w0(S)V
.end method

.method public abstract y(Lp20;[BII)V
.end method
