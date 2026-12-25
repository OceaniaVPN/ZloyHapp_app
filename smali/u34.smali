.class public final Lu34;
.super Le34;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final Y:Ljava/lang/Class;

.field public final Z:Ldc4;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu34;->Y:Ljava/lang/Class;

    .line 5
    .line 6
    new-instance p1, Lr34;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lr34;-><init>(Lu34;B)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwf4;->Y:Lwf4;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lu34;->Z:Ldc4;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final V()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Ll42;->X:Ll42;

    .line 2
    .line 3
    return-object p0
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

.method public final W()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Ll42;->X:Ll42;

    .line 2
    .line 3
    return-object p0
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

.method public final X(Lva5;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt34;

    .line 8
    .line 9
    iget-object p0, p0, Lt34;->e:Lml6;

    .line 10
    .line 11
    sget-object v0, Lt34;->g:[Ld44;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lml6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lf25;

    .line 24
    .line 25
    sget-object v0, Lhe5;->Y:Lhe5;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lf25;->b(Lva5;Lhe5;)Ljava/util/Collection;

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final Y(I)Li76;
    .locals 10

    .line 1
    iget-object v0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt34;

    .line 8
    .line 9
    iget-object v0, v0, Lt34;->e:Lml6;

    .line 10
    .line 11
    sget-object v1, Lt34;->g:[Ld44;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lml6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lf25;

    .line 24
    .line 25
    instance-of v1, v0, Lgq1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lgq1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lfq1;->b:Lvz;

    .line 37
    .line 38
    iget-object v0, v0, Lgq1;->h:Lc96;

    .line 39
    .line 40
    sget-object v3, Lb24;->l:Liv2;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, p1}, Ltr5;->z(Lgv2;Liv2;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lf96;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v4, Ltl4;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Ltl4;-><init>(Le34;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Lvz;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lwa5;

    .line 63
    .line 64
    new-instance v7, Luy8;

    .line 65
    .line 66
    iget-object p1, v0, Lc96;->j0:Lw96;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v7, p1}, Luy8;-><init>(Lw96;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lvz;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Lw60;

    .line 78
    .line 79
    sget-object v9, Lg0;->i0:Lg0;

    .line 80
    .line 81
    iget-object v3, p0, Lu34;->Y:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static/range {v3 .. v9}, Lr89;->g(Ljava/lang/Class;Lwp1;Lgv2;Lwa5;Luy8;Lw60;Lbt2;)Lgf0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Li76;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    return-object v2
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

.method public final Z(I)Lz64;
    .locals 1

    .line 1
    iget-object p0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt34;

    .line 8
    .line 9
    iget-object p0, p0, Lt34;->c:Ldc4;

    .line 10
    .line 11
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0}, Lhz0;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ly64;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lh14;->b:Lv64;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ly64;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lfa3;->N(Ljava/util/Collection;Lv64;)Lu64;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lh14;

    .line 37
    .line 38
    iget-object p0, p0, Lh14;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lhz0;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lz64;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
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
.end method

.method public final a0()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt34;

    .line 8
    .line 9
    iget-object v0, v0, Lt34;->f:Ldc4;

    .line 10
    .line 11
    invoke-interface {v0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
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
.end method

.method public final b0(Lva5;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt34;

    .line 8
    .line 9
    iget-object p0, p0, Lt34;->e:Lml6;

    .line 10
    .line 11
    sget-object v0, Lt34;->g:[Ld44;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lml6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lf25;

    .line 24
    .line 25
    sget-object v0, Lhe5;->Y:Lhe5;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lf25;->f(Lva5;Lhe5;)Ljava/util/Collection;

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final e0()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lu34;->Z:Ldc4;

    .line 2
    .line 3
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt34;

    .line 8
    .line 9
    iget-object p0, p0, Lt34;->c:Ldc4;

    .line 10
    .line 11
    invoke-interface {p0}, Ldc4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ly64;

    .line 37
    .line 38
    iget-object v1, v1, Ly64;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lmz0;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lu34;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lu34;

    .line 6
    .line 7
    iget-object p1, p1, Lu34;->Y:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final t()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu34;->Y:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p0}, Lbk6;->a(Ljava/lang/Class;)Lcw0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcw0;->a()Lzp2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
