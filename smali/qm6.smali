.class public final Lqm6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lla1;
.implements Lnm6;


# static fields
.field public static final g0:Lsp0;


# instance fields
.field public final X:Lca1;

.field public final Y:Lqm6;

.field public volatile Z:Lca1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsp0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqm6;->g0:Lsp0;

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
.end method

.method public constructor <init>(Lca1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm6;->X:Lca1;

    .line 5
    .line 6
    iput-object p0, p0, Lqm6;->Y:Lqm6;

    .line 7
    .line 8
    return-void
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
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqm6;->d()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqm6;->d()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm6;->Y:Lqm6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqm6;->Z:Lca1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lqm6;->g0:Lsp0;

    .line 9
    .line 10
    iput-object v1, p0, Lqm6;->Z:Lca1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lxa2;

    .line 14
    .line 15
    invoke-direct {p0}, Lxa2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lm90;->k(Lca1;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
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
.end method

.method public final getCoroutineContext()Lca1;
    .locals 5

    .line 1
    iget-object v0, p0, Lqm6;->Z:Lca1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lqm6;->g0:Lsp0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lqm6;->X:Lca1;

    .line 10
    .line 11
    sget-object v1, Lf41;->Y:Lej9;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lca1;->J0(Lba1;)Laa1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf41;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lpm6;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lpm6;-><init>(Lf41;Lqm6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lj42;->X:Lj42;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lqm6;->Y:Lqm6;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lqm6;->Z:Lca1;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lqm6;->X:Lca1;

    .line 37
    .line 38
    sget-object v3, Lw22;->I0:Lw22;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lca1;->J0(Lba1;)Laa1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ltt3;

    .line 45
    .line 46
    new-instance v4, Lvt3;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lvt3;-><init>(Ltt3;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Lca1;->D0(Lca1;)Lca1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lj42;->X:Lj42;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lca1;->D0(Lca1;)Lca1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lca1;->D0(Lca1;)Lca1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v3, Lqm6;->g0:Lsp0;

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lqm6;->X:Lca1;

    .line 71
    .line 72
    sget-object v3, Lw22;->I0:Lw22;

    .line 73
    .line 74
    invoke-interface {v2, v3}, Lca1;->J0(Lba1;)Laa1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ltt3;

    .line 79
    .line 80
    new-instance v4, Lvt3;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lvt3;-><init>(Ltt3;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lxa2;

    .line 86
    .line 87
    invoke-direct {v3}, Lxa2;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v3}, Lju3;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v4}, Lca1;->D0(Lca1;)Lca1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lj42;->X:Lj42;

    .line 98
    .line 99
    invoke-interface {v2, v3}, Lca1;->D0(Lca1;)Lca1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2, v1}, Lca1;->D0(Lca1;)Lca1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v1, v2

    .line 109
    :goto_1
    iput-object v1, p0, Lqm6;->Z:Lca1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    move-object v0, v1

    .line 113
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit v0

    .line 119
    throw p0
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
.end method
