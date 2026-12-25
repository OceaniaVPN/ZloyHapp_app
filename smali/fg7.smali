.class public final Lfg7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lci5;


# instance fields
.field public final X:Lg68;

.field public Y:Z

.field public volatile Z:Z

.field public g0:Ld16;


# direct methods
.method public constructor <init>(Lg68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg7;->X:Lg68;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lfg7;->Z:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lfg7;->Y:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lfg7;->g0:Ld16;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ld16;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lfg7;->g0:Ld16;

    .line 30
    .line 31
    :cond_2
    sget-object v1, Lfa3;->c:Ljf0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ld16;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_3
    iput-boolean v0, p0, Lfg7;->Y:Z

    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p0, p0, Lfg7;->X:Lg68;

    .line 42
    .line 43
    invoke-interface {p0}, Lci5;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_0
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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lgo9;->Q(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lfg7;->Z:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lfg7;->Y:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lfg7;->g0:Ld16;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ld16;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfg7;->g0:Ld16;

    .line 33
    .line 34
    :cond_2
    new-instance v1, Lcg5;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcg5;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ld16;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_3
    iput-boolean v0, p0, Lfg7;->Y:Z

    .line 45
    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p0, p0, Lfg7;->X:Lg68;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lfg7;->Z:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lfg7;->Y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lfg7;->g0:Ld16;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ld16;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfg7;->g0:Ld16;

    .line 27
    .line 28
    :cond_2
    if-nez p1, :cond_3

    .line 29
    .line 30
    sget-object p1, Lfa3;->d:Ljf0;

    .line 31
    .line 32
    :cond_3
    invoke-virtual {v0, p1}, Ld16;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_4
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lfg7;->Y:Z

    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    :try_start_1
    iget-object v1, p0, Lfg7;->X:Lg68;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    .line 45
    .line 46
    :cond_5
    monitor-enter p0

    .line 47
    :try_start_2
    iget-object v1, p0, Lfg7;->g0:Ld16;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    iput-boolean v2, p0, Lfg7;->Y:Z

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_6
    const/4 v3, 0x0

    .line 57
    iput-object v3, p0, Lfg7;->g0:Ld16;

    .line 58
    .line 59
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    iget-object v1, v1, Ld16;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    array-length v4, v1

    .line 63
    :goto_0
    if-ge v2, v4, :cond_5

    .line 64
    .line 65
    aget-object v5, v1, v2

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    :try_start_3
    iget-object v6, p0, Lfg7;->X:Lg68;

    .line 70
    .line 71
    sget-object v7, Lfa3;->c:Ljf0;

    .line 72
    .line 73
    if-ne v5, v7, :cond_7

    .line 74
    .line 75
    invoke-interface {v6}, Lci5;->b()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_7
    sget-object v7, Lfa3;->d:Ljf0;

    .line 80
    .line 81
    if-ne v5, v7, :cond_8

    .line 82
    .line 83
    invoke-interface {v6, v3}, Lci5;->onNext(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-class v8, Lcg5;

    .line 92
    .line 93
    if-ne v7, v8, :cond_9

    .line 94
    .line 95
    check-cast v5, Lcg5;

    .line 96
    .line 97
    iget-object v1, v5, Lcg5;->X:Ljava/lang/Throwable;

    .line 98
    .line 99
    invoke-interface {v6, v1}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iput-boolean v0, p0, Lfg7;->Z:Z

    .line 103
    .line 104
    return-void

    .line 105
    :cond_9
    invoke-interface {v6, v5}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    iput-boolean v0, p0, Lfg7;->Z:Z

    .line 113
    .line 114
    invoke-static {v1}, Lgo9;->Q(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lfg7;->X:Lg68;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lvj5;->a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v1}, Lci5;->onError(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 127
    throw p1

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception v1

    .line 131
    iput-boolean v0, p0, Lfg7;->Z:Z

    .line 132
    .line 133
    iget-object p0, p0, Lfg7;->X:Lg68;

    .line 134
    .line 135
    invoke-static {v1, p0, p1}, Lgo9;->S(Ljava/lang/Throwable;Lci5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    throw p1

    .line 141
    :catchall_3
    move-exception p1

    .line 142
    goto :goto_4
    .line 143
.end method
