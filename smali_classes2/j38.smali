.class public final Lj38;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lsu/happ/proxyutility/HappApplication;

.field public final b:Lx81;

.field public final c:Lpg8;

.field public final d:Lsu/happ/proxyutility/util/SubBlacklistUtil$mMsgReceiver$1;

.field public e:Ljava/util/Set;

.field public f:Lqw1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "https://cdn.jsdelivr.net/gh/Happ-proxy/app_domain@main/list.json"

    .line 2
    .line 3
    const-string v1, "https://raw.githubusercontent.com/Happ-proxy/app_domain/refs/heads/main/list.json"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lj38;->g:Ljava/util/List;

    .line 14
    .line 15
    return-void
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
.end method

.method public constructor <init>(Lsu/happ/proxyutility/HappApplication;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj38;->a:Lsu/happ/proxyutility/HappApplication;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lio7;->a()Lmd8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lut1;->a:Llj1;

    .line 14
    .line 15
    sget-object v0, Lyu4;->a:Lt03;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lfl6;->b(Lca1;)Lx81;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lj38;->b:Lx81;

    .line 26
    .line 27
    new-instance p1, Lwz7;

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lwz7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lpg8;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lpg8;-><init>(Lns2;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lj38;->c:Lpg8;

    .line 40
    .line 41
    new-instance p1, Lsu/happ/proxyutility/util/SubBlacklistUtil$mMsgReceiver$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lsu/happ/proxyutility/util/SubBlacklistUtil$mMsgReceiver$1;-><init>(Lj38;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lj38;->d:Lsu/happ/proxyutility/util/SubBlacklistUtil$mMsgReceiver$1;

    .line 47
    .line 48
    return-void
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ld91;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lg38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg38;

    .line 7
    .line 8
    iget v1, v0, Lg38;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg38;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg38;-><init>(Lj38;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg38;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg38;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lku6;

    .line 39
    .line 40
    iget-object p0, p2, Lku6;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p0, p0, Lj38;->a:Lsu/happ/proxyutility/HappApplication;

    .line 53
    .line 54
    iget-object p0, p0, Lsu/happ/proxyutility/HappApplication;->B0:Lpg8;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lub2;

    .line 61
    .line 62
    iput v2, v0, Lg38;->i0:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lub2;->c(Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p1, Lma1;->X:Lma1;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    invoke-static {p0}, Lk43;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p0, Lrr;

    .line 77
    .line 78
    iget-object p0, p0, Lrr;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Lcom/google/gson/a;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 83
    .line 84
    .line 85
    const-class p2, [Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Lvy8;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Lvy8;-><init>(Ljava/lang/reflect/Type;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/a;->c(Ljava/lang/String;Lvy8;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p0, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p1, Ljava/util/HashSet;

    .line 102
    .line 103
    array-length p2, p0

    .line 104
    invoke-static {p2}, Lzy4;->a0(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1}, Lzu;->T0([Ljava/lang/Object;Ljava/util/HashSet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    instance-of p1, p0, Ljava/lang/InterruptedException;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    new-instance p1, Lju6;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    instance-of p0, p1, Lju6;

    .line 130
    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    move-object v3, p1

    .line 134
    :cond_4
    return-object v3

    .line 135
    :cond_5
    throw p0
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
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method

.method public final b(Ld91;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lh38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh38;

    .line 7
    .line 8
    iget v1, v0, Lh38;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh38;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh38;-><init>(Lj38;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh38;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh38;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lh38;->g0:Ljava/util/Iterator;

    .line 36
    .line 37
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lj38;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lh38;->g0:Ljava/util/Iterator;

    .line 70
    .line 71
    iput v2, v0, Lh38;->j0:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lj38;->a(Ljava/lang/String;Ld91;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v4, Lma1;->X:Lma1;

    .line 78
    .line 79
    if-ne p1, v4, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/HashSet;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    return-object v3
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
.end method

.method public final c(Lqf8;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lut1;->a:Llj1;

    .line 2
    .line 3
    sget-object v0, Lwi1;->Z:Lwi1;

    .line 4
    .line 5
    new-instance v1, Lly6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lly6;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lma1;->X:Lma1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lx29;->a:Lx29;

    .line 22
    .line 23
    return-object p0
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
.end method

.method public final d(Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li38;

    .line 7
    .line 8
    iget v1, v0, Li38;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li38;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li38;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li38;-><init>(Lj38;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li38;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li38;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Li38;->i0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lj38;->b(Ld91;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lma1;->X:Lma1;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/HashSet;

    .line 60
    .line 61
    sget-object v0, Lx29;->a:Lx29;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    iget-object p0, p0, Lj38;->c:Lpg8;

    .line 67
    .line 68
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 73
    .line 74
    const-string v2, "pref_blacklist"

    .line 75
    .line 76
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;Ljava/util/Set;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/tencent/mmkv/MMKV;

    .line 84
    .line 85
    const-string p1, "pref_blacklist_last_update"

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/mmkv/MMKV;->m(JLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
    .line 95
    .line 96
    .line 97
    .line 98
.end method
