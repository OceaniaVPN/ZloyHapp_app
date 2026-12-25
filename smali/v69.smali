.class public final Lv69;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public h0:B

.field public i0:Z

.field public final synthetic j0:Ly69;

.field public final synthetic k0:B


# direct methods
.method public constructor <init>(Ly69;ILb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv69;->j0:Ly69;

    .line 2
    .line 3
    iput-byte p2, p0, Lv69;->k0:B

    .line 4
    .line 5
    const/4 p1, 0x1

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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv69;->n(Lb91;)Lb91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv69;

    .line 8
    .line 9
    sget-object p1, Lx29;->a:Lx29;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv69;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    new-instance v0, Lv69;

    .line 2
    .line 3
    iget-object v1, p0, Lv69;->j0:Ly69;

    .line 4
    .line 5
    iget-byte p0, p0, Lv69;->k0:B

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lv69;-><init>(Ly69;ILb91;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
    .locals 12

    .line 1
    iget-boolean v0, p0, Lv69;->i0:Z

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-byte p0, p0, Lv69;->h0:B

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lfl6;->I(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lv69;->j0:Ly69;

    .line 30
    .line 31
    iget-byte v0, p0, Lv69;->k0:B

    .line 32
    .line 33
    :try_start_1
    iget-object p1, p1, Ly69;->c:Ll69;

    .line 34
    .line 35
    invoke-virtual {p1}, Ll69;->a()Lml0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-byte v0, p0, Lv69;->h0:B

    .line 40
    .line 41
    iput-boolean v2, p0, Lv69;->i0:Z

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lml0;->l(Lb91;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    sget-object p0, Lma1;->X:Lma1;

    .line 48
    .line 49
    if-ne p1, p0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    move p0, v0

    .line 53
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    :try_start_3
    move-object v0, p1

    .line 56
    check-cast v0, Lpl0;

    .line 57
    .line 58
    new-instance v5, Ls7;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Ls7;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lpl0;->X:Lra5;

    .line 64
    .line 65
    invoke-virtual {p0}, Lra5;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    iget-object v4, v0, Lpl0;->Z:Lf91;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v8, Lzi2;

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-direct {v8, p0}, Lzi2;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v4 .. v11}, Lf91;->a(Ls7;Lt7;Ll10;Lzi2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lg11;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string p0, "Cannot call setTorchOff on "

    .line 93
    .line 94
    const-string v2, " after close."

    .line 95
    .line 96
    invoke-static {p0, v0, v2}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object p0, v3

    .line 100
    :goto_1
    :try_start_4
    invoke-static {p1, v3}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_6
    invoke-static {p1, p0}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 112
    :catch_0
    invoke-static {v1}, Lfl6;->I(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    sget-object p0, Ly69;->l:Lg11;

    .line 116
    .line 117
    return-object p0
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
