.class public abstract Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lhx;

.field public final d:Leq;

.field public final e:Lnm;

.field public final f:Ljn;

.field public final g:I

.field public final h:Lej9;

.field public final i:Lay2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leq;Lnm;Lux2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Luk9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Luk9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Luk9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Luk9;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lvx2;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Lvx2;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lhx;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getAttributionSource()Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v2, p1}, Lhx;-><init>(Landroid/content/AttributionSource;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object v2, p0, Lvx2;->c:Lhx;

    .line 61
    .line 62
    iput-object p2, p0, Lvx2;->d:Leq;

    .line 63
    .line 64
    iput-object p3, p0, Lvx2;->e:Lnm;

    .line 65
    .line 66
    new-instance p1, Ljn;

    .line 67
    .line 68
    invoke-direct {p1, p2, p3, v3}, Ljn;-><init>(Leq;Lnm;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lvx2;->f:Ljn;

    .line 72
    .line 73
    new-instance p1, Lto9;

    .line 74
    .line 75
    invoke-static {v0}, Lay2;->c(Landroid/content/Context;)Lay2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lvx2;->i:Lay2;

    .line 80
    .line 81
    iget-object p2, p1, Lay2;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lvx2;->g:I

    .line 88
    .line 89
    iget-object p2, p4, Lux2;->a:Lej9;

    .line 90
    .line 91
    iput-object p2, p0, Lvx2;->h:Lej9;

    .line 92
    .line 93
    iget-object p1, p1, Lay2;->m:Lop9;

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 101
    .line 102
    .line 103
    return-void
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
.end method


# virtual methods
.method public final a()Lnr;
    .locals 4

    .line 1
    new-instance v0, Lnr;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnr;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, v0, Lnr;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lwu;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lwu;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lwu;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lnr;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Lwu;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvx2;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lnr;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lnr;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0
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
.end method

.method public final b(ILgi8;)Lpr9;
    .locals 12

    .line 1
    new-instance v0, Lhi8;

    .line 2
    .line 3
    invoke-direct {v0}, Lhi8;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lhi8;->a:Lpr9;

    .line 7
    .line 8
    iget-object v2, p0, Lvx2;->h:Lej9;

    .line 9
    .line 10
    iget-object v4, p0, Lvx2;->i:Lay2;

    .line 11
    .line 12
    iget-object v11, v4, Lay2;->m:Lop9;

    .line 13
    .line 14
    iget-char v5, p2, Lgi8;->c:C

    .line 15
    .line 16
    if-eqz v5, :cond_4

    .line 17
    .line 18
    iget-object v6, p0, Lvx2;->f:Ljn;

    .line 19
    .line 20
    invoke-virtual {v4}, Lay2;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lzw6;->o()Lzw6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lzw6;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lax6;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-boolean v8, v3, Lax6;->Y:Z

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v3, Lax6;->Z:Z

    .line 42
    .line 43
    iget-object v8, v4, Lay2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lro9;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    iget-object v9, v8, Lro9;->h:Lrx2;

    .line 54
    .line 55
    instance-of v10, v9, Lz20;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    check-cast v9, Lz20;

    .line 60
    .line 61
    iget-object v10, v9, Lz20;->v:Lar9;

    .line 62
    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9}, Lz20;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_0

    .line 70
    .line 71
    invoke-static {v8, v9, v5}, Luo9;->a(Lro9;Lz20;I)Ln51;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v9, v8, Lro9;->r:I

    .line 78
    .line 79
    add-int/2addr v9, v7

    .line 80
    iput v9, v8, Lro9;->r:I

    .line 81
    .line 82
    iget-boolean v7, v3, Ln51;->Z:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v7, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_0
    new-instance v3, Luo9;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    move-wide v9, v7

    .line 105
    :goto_1
    invoke-direct/range {v3 .. v10}, Luo9;-><init>(Lay2;ILjn;JJ)V

    .line 106
    .line 107
    .line 108
    :goto_2
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v5, Lg73;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-direct {v5, v11, v6}, Lg73;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5, v3}, Lpr9;->b(Ljava/util/concurrent/Executor;Loj5;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance v3, Lgp9;

    .line 123
    .line 124
    invoke-direct {v3, p1, p2, v0, v2}, Lgp9;-><init>(ILgi8;Lhi8;Lej9;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Lay2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    new-instance p2, Lyo9;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-direct {p2, v3, p1, p0}, Lyo9;-><init>(Lgp9;ILvx2;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x4

    .line 139
    invoke-virtual {v11, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v11, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 144
    .line 145
    .line 146
    return-object v1
.end method
