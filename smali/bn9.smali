.class public final Lbn9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lud2;


# instance fields
.field public final a:Lj1;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Lop5;

.field public final e:Z


# direct methods
.method public constructor <init>(Lop5;Z)V
    .locals 4

    .line 1
    sget-object v0, Ljn9;->a:Lpv2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Lop5;->Y:Lop5;

    .line 9
    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lop5;->Z:Lop5;

    .line 18
    .line 19
    if-eq p1, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbn9;->a:Lj1;

    .line 29
    .line 30
    iput-object v1, p0, Lbn9;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v2, p0, Lbn9;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p1, p0, Lbn9;->d:Lop5;

    .line 35
    .line 36
    iput-boolean p2, p0, Lbn9;->e:Z

    .line 37
    .line 38
    return-void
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
.method public final a()Lmp2;
    .locals 9

    .line 1
    new-instance v0, Lmo7;

    .line 2
    .line 3
    new-instance v1, Lym5;

    .line 4
    .line 5
    iget-object v2, p0, Lbn9;->a:Lj1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lj1;->a()Le76;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0xf

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Le76;

    .line 16
    .line 17
    const-string v5, "getterNotNull"

    .line 18
    .line 19
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lym5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lbn9;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Lmo7;-><init>(Lym5;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbn9;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lmo7;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-direct {v1, v0, p0}, Lmo7;-><init>(Lmp2;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    return-object v0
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

.method public final b()Lxr5;
    .locals 10

    .line 1
    iget-object v0, p0, Lbn9;->a:Lj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj1;->a()Le76;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lj1;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v1, p0, Lbn9;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lbn9;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lld1;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Le76;Ljava/lang/String;Z)Lxr5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v7, v2

    .line 33
    filled-new-array {p0}, [Lxr5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lw24;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, v0

    .line 43
    invoke-static/range {v1 .. v6}, Lld1;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Le76;Ljava/lang/String;Z)Lxr5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lxr5;

    .line 51
    .line 52
    new-instance v8, Lsy5;

    .line 53
    .line 54
    const-string v1, "+"

    .line 55
    .line 56
    invoke-direct {v8, v1}, Lsy5;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Leh5;

    .line 60
    .line 61
    new-instance v1, Lz39;

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v7

    .line 69
    invoke-direct/range {v1 .. v6}, Lz39;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Le76;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v9, v1}, Leh5;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lwr5;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v8, v1, v2

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput-object v9, v1, v2

    .line 87
    .line 88
    invoke-static {v1}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Ll42;->X:Ll42;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v0, Lxr5;

    .line 101
    .line 102
    invoke-direct {v0, v2, p0}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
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

.method public final c()Lj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbn9;->a:Lj1;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lbn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbn9;

    .line 6
    .line 7
    iget-object v0, p1, Lbn9;->d:Lop5;

    .line 8
    .line 9
    iget-object v1, p0, Lbn9;->d:Lop5;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lbn9;->e:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lbn9;->e:Z

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbn9;->d:Lop5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lbn9;->e:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
.end method
