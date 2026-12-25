.class public final Lve2;
.super Lqf8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public h0:Ljava/io/FileOutputStream;

.field public i0:Ljava/io/FileOutputStream;

.field public j0:Z

.field public final synthetic k0:Lwe2;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwe2;Ljava/lang/Object;Lb91;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve2;->k0:Lwe2;

    .line 2
    .line 3
    iput-object p2, p0, Lve2;->l0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lve2;->n(Lb91;)Lb91;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve2;

    .line 8
    .line 9
    sget-object p1, Lx29;->a:Lx29;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lve2;->r(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lve2;

    .line 2
    .line 3
    iget-object v1, p0, Lve2;->k0:Lwe2;

    .line 4
    .line 5
    iget-object p0, p0, Lve2;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lve2;-><init>(Lwe2;Ljava/lang/Object;Lb91;)V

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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lve2;->j0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lve2;->k0:Lwe2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lve2;->i0:Ljava/io/FileOutputStream;

    .line 12
    .line 13
    iget-object p0, p0, Lve2;->h0:Ljava/io/FileOutputStream;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    iget-object p1, v2, Lfe2;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lve2;->l0:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    :try_start_2
    iget-object v4, v2, Lfe2;->b:Ltm4;

    .line 38
    .line 39
    new-instance v5, Lp19;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Lp19;-><init>(Ljava/io/FileOutputStream;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lve2;->h0:Ljava/io/FileOutputStream;

    .line 45
    .line 46
    iput-object v0, p0, Lve2;->i0:Ljava/io/FileOutputStream;

    .line 47
    .line 48
    iput-boolean v1, p0, Lve2;->j0:Z

    .line 49
    .line 50
    invoke-virtual {v4, p1, v5, p0}, Ltm4;->T0(Ljava/lang/Object;Lp19;Lve2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    sget-object p1, Lma1;->X:Lma1;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    move-object p0, v0

    .line 60
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-static {p0, v3}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    .line 69
    .line 70
    sget-object p0, Lx29;->a:Lx29;

    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    move-object p0, v0

    .line 77
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    :try_start_6
    invoke-static {p0, p1}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, v2, Lfe2;->a:Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lgo9;->X(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_3
    throw p0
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
