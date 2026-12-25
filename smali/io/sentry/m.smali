.class public final Lio/sentry/m;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/h1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lio/sentry/m;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.method public final A()Lio/sentry/protocol/e;
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/k;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/l4;

    .line 6
    .line 7
    iget-object v2, v1, Lio/sentry/l4;->q:Lio/sentry/protocol/e;

    .line 8
    .line 9
    iget-object v3, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lio/sentry/h1;

    .line 12
    .line 13
    invoke-interface {v3}, Lio/sentry/h1;->A()Lio/sentry/protocol/e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/sentry/h1;

    .line 20
    .line 21
    invoke-interface {p0}, Lio/sentry/h1;->A()Lio/sentry/protocol/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v1, v1, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/sentry/w6;->getDefaultScopeType()Lio/sentry/p4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v2, v3, p0, v1}, Lio/sentry/k;-><init>(Lio/sentry/protocol/e;Lio/sentry/protocol/e;Lio/sentry/protocol/e;Lio/sentry/p4;)V

    .line 32
    .line 33
    .line 34
    return-object v0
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

.method public final B(Lio/sentry/i4;)Lio/sentry/d4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->B(Lio/sentry/i4;)Lio/sentry/d4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->C()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->C()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/l4;->d:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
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

.method public final D(Lio/sentry/k4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->D(Lio/sentry/k4;)V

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
.end method

.method public final E(Lio/sentry/protocol/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/h1;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lio/sentry/h1;->E(Lio/sentry/protocol/w;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/sentry/h1;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lio/sentry/h1;->E(Lio/sentry/protocol/w;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final F(Lio/sentry/t1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->F(Lio/sentry/t1;)V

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
.end method

.method public final G()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->G()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lio/sentry/h1;

    .line 19
    .line 20
    invoke-interface {v0}, Lio/sentry/h1;->G()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lio/sentry/l4;

    .line 34
    .line 35
    iget-object p0, p0, Lio/sentry/l4;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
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

.method public final H()Lio/sentry/protocol/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->H()Lio/sentry/protocol/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->H()Lio/sentry/protocol/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/l4;->c:Lio/sentry/protocol/i0;

    .line 28
    .line 29
    return-object p0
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

.method public final I()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/sentry/m;->y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Lio/sentry/util/b;->y(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->J()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->J()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/sentry/l4;->J()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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

.method public final K(Lio/sentry/d4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->K(Lio/sentry/d4;)V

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
.end method

.method public final a(Lio/sentry/f;Lio/sentry/m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1, p2}, Lio/sentry/h1;->a(Lio/sentry/f;Lio/sentry/m0;)V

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
.end method

.method public final b()Lio/sentry/protocol/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/sentry/m;->n()Lio/sentry/featureflags/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lio/sentry/featureflags/b;->b()Lio/sentry/protocol/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final c(Lio/sentry/n5;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/w6;->isTracingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/sentry/b5;->a()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lio/sentry/l4;->v:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/b5;->a()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "throwable cannot be null"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lio/sentry/util/b;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    move-object v3, v1

    .line 47
    move-object v1, p1

    .line 48
    move-object p1, v3

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lio/sentry/util/j;

    .line 67
    .line 68
    :cond_1
    return-void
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

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/h1;->clear()V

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
.end method

.method public final clone()Lio/sentry/h1;
    .locals 4

    .line 1
    new-instance v0, Lio/sentry/m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/l4;

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lio/sentry/h1;

    .line 10
    .line 11
    invoke-interface {v2}, Lio/sentry/h1;->clone()Lio/sentry/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/sentry/h1;

    .line 18
    .line 19
    invoke-interface {p0}, Lio/sentry/h1;->clone()Lio/sentry/h1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v2, p0, v3}, Lio/sentry/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    return-object v0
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

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lio/sentry/m;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/m;->clone()Lio/sentry/h1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/l;->a:[I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/sentry/l4;

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/w6;->getDefaultScopeType()Lio/sentry/p4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-eq p0, p2, :cond_0

    .line 24
    .line 25
    return-object p3

    .line 26
    :cond_0
    return-object p1

    .line 27
    :cond_1
    return-object p2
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

.method public final e(Lio/sentry/p4;)Lio/sentry/h1;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/h1;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/l4;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v6, Lio/sentry/l;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, v6, p1

    .line 25
    .line 26
    if-eq p1, v5, :cond_3

    .line 27
    .line 28
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    if-eq p1, v3, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne p1, v6, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :cond_1
    sget-object p0, Lio/sentry/l;->a:[I

    .line 38
    .line 39
    iget-object p1, v2, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/sentry/w6;->getDefaultScopeType()Lio/sentry/p4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p0, p0, p1

    .line 50
    .line 51
    if-eq p0, v5, :cond_3

    .line 52
    .line 53
    if-eq p0, v4, :cond_2

    .line 54
    .line 55
    if-ne p0, v3, :cond_3

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    return-object v0

    .line 59
    :cond_3
    return-object v1
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final g()Lio/sentry/protocol/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->g()Lio/sentry/protocol/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/sentry/h1;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/sentry/h1;->g()Lio/sentry/protocol/w;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lio/sentry/l4;

    .line 36
    .line 37
    iget-object p0, p0, Lio/sentry/l4;->t:Lio/sentry/protocol/w;

    .line 38
    .line 39
    return-object p0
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

.method public final getExtras()Ljava/util/Map;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/l4;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/sentry/h1;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/sentry/h1;->getExtras()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/sentry/h1;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/sentry/h1;->getExtras()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lio/sentry/m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Map;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    if-eqz v4, :cond_1

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    if-eqz v3, :cond_3

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object p0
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

.method public final getRequest()Lio/sentry/protocol/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->getRequest()Lio/sentry/protocol/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->getRequest()Lio/sentry/protocol/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/l4;->e:Lio/sentry/protocol/r;

    .line 28
    .line 29
    return-object p0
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

.method public final h(Lio/sentry/protocol/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->h(Lio/sentry/protocol/w;)V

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
.end method

.method public final i()Lio/sentry/w6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 6
    .line 7
    return-object p0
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

.method public final j()Lio/sentry/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->j()Lio/sentry/t1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->j()Lio/sentry/t1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/l4;->a:Lio/sentry/t1;

    .line 28
    .line 29
    return-object p0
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

.method public final k()Lio/sentry/i7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/h1;->k()Lio/sentry/i7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final l()Lio/sentry/internal/debugmeta/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lio/sentry/l4;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lio/sentry/l4;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/m;->s()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lio/sentry/l4;->d(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {v0}, Lio/sentry/h1;->l()Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/h1;->m()V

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
.end method

.method public final n()Lio/sentry/featureflags/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/l4;->l:Lio/sentry/w6;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/sentry/l4;

    .line 10
    .line 11
    iget-object v1, v1, Lio/sentry/l4;->w:Lio/sentry/featureflags/b;

    .line 12
    .line 13
    iget-object v2, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lio/sentry/h1;

    .line 16
    .line 17
    invoke-interface {v2}, Lio/sentry/h1;->n()Lio/sentry/featureflags/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/sentry/h1;

    .line 24
    .line 25
    invoke-interface {p0}, Lio/sentry/h1;->n()Lio/sentry/featureflags/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v3, Lio/sentry/featureflags/c;->X:Lio/sentry/featureflags/c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/w6;->getMaxFeatureFlags()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_9

    .line 36
    .line 37
    instance-of v4, v1, Lio/sentry/featureflags/a;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    check-cast v1, Lio/sentry/featureflags/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v5

    .line 46
    :goto_0
    instance-of v4, v2, Lio/sentry/featureflags/a;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    check-cast v2, Lio/sentry/featureflags/a;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v5

    .line 54
    :goto_1
    instance-of v4, p0, Lio/sentry/featureflags/a;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast p0, Lio/sentry/featureflags/a;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object p0, v5

    .line 62
    :goto_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v1, v1, Lio/sentry/featureflags/a;->X:Ljava/util/List;

    .line 67
    .line 68
    :goto_3
    if-nez v2, :cond_4

    .line 69
    .line 70
    move-object v2, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object v2, v2, Lio/sentry/featureflags/a;->X:Ljava/util/List;

    .line 73
    .line 74
    :goto_4
    if-nez p0, :cond_5

    .line 75
    .line 76
    move-object p0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    iget-object p0, p0, Lio/sentry/featureflags/a;->X:Ljava/util/List;

    .line 79
    .line 80
    :goto_5
    const/4 v4, 0x0

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    move v6, v4

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    :goto_6
    if-nez v2, :cond_7

    .line 90
    .line 91
    move v7, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    :goto_7
    if-eqz p0, :cond_8

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_8
    if-nez v6, :cond_a

    .line 104
    .line 105
    if-nez v7, :cond_a

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    :cond_9
    return-object v3

    .line 110
    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 111
    .line 112
    add-int/lit8 v7, v7, -0x1

    .line 113
    .line 114
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    if-ltz v6, :cond_b

    .line 119
    .line 120
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :cond_b
    if-eqz v2, :cond_c

    .line 131
    .line 132
    if-ltz v7, :cond_c

    .line 133
    .line 134
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_c
    if-eqz p0, :cond_d

    .line 145
    .line 146
    if-ltz v4, :cond_d

    .line 147
    .line 148
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_d

    .line 153
    .line 154
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :cond_d
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lio/sentry/featureflags/a;

    .line 179
    .line 180
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {p0, v0, v1}, Lio/sentry/featureflags/a;-><init>(ILjava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-object p0
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
.end method

.method public final o()Lio/sentry/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->o()Lio/sentry/r1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->o()Lio/sentry/r1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/sentry/l4;->o()Lio/sentry/r1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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

.method public final p()Lio/sentry/i7;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->p()Lio/sentry/i7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->p()Lio/sentry/i7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/l4;->m:Lio/sentry/i7;

    .line 28
    .line 29
    return-object p0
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

.method public final q()Ljava/util/Queue;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/l4;->g:Ljava/util/Queue;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lio/sentry/h1;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/sentry/h1;->q()Ljava/util/Queue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/sentry/h1;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/sentry/h1;->q()Ljava/util/Queue;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v3}, Lio/sentry/m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Queue;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    if-eqz v5, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Lio/sentry/h1;->i()Lio/sentry/w6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lio/sentry/w6;->getMaxBreadcrumbs()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Lio/sentry/l4;->c(I)Ljava/util/Queue;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    return-object v0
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

.method public final r()Lio/sentry/w5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->r()Lio/sentry/w5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->r()Lio/sentry/w5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/sentry/h1;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/h1;->s()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lio/sentry/l4;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public final t()Lio/sentry/d4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lio/sentry/h1;->t()Lio/sentry/d4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final u(Lio/sentry/j4;)Lio/sentry/i7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->u(Lio/sentry/j4;)Lio/sentry/i7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/m;->e(Lio/sentry/p4;)Lio/sentry/h1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lio/sentry/h1;->v(Ljava/lang/String;)V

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
.end method

.method public final w()Lio/sentry/m1;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/h1;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/h1;->w()Lio/sentry/m1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lio/sentry/j3;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/sentry/h1;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/sentry/h1;->w()Lio/sentry/m1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lio/sentry/j3;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lio/sentry/l4;

    .line 30
    .line 31
    iget-object p0, p0, Lio/sentry/l4;->u:Lio/sentry/m1;

    .line 32
    .line 33
    return-object p0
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

.method public final x()Ljava/util/Map;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/l4;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lio/sentry/h1;

    .line 14
    .line 15
    invoke-interface {v1}, Lio/sentry/h1;->x()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lio/sentry/h1;

    .line 22
    .line 23
    invoke-interface {v2}, Lio/sentry/h1;->x()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2}, Lio/sentry/m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/util/Map;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-object p0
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

.method public final y()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/l4;

    .line 9
    .line 10
    iget-object v1, v1, Lio/sentry/l4;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lio/sentry/h1;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/sentry/h1;->y()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/sentry/h1;

    .line 29
    .line 30
    invoke-interface {p0}, Lio/sentry/h1;->y()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object v0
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

.method public final z()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/l4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/l4;->z()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/sentry/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lio/sentry/h1;

    .line 12
    .line 13
    invoke-interface {v1}, Lio/sentry/h1;->z()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lio/sentry/m;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lio/sentry/h1;

    .line 20
    .line 21
    invoke-interface {v2}, Lio/sentry/h1;->z()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lio/sentry/m;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    if-eqz v4, :cond_1

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    if-eqz v3, :cond_3

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    if-eqz v4, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    return-object p0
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
