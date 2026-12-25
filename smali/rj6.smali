.class public final Lrj6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lud2;


# instance fields
.field public final a:Lj1;

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    sget-object v0, Ljn9;->a:Lpv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrj6;->a:Lj1;

    .line 10
    .line 11
    iput-boolean p1, p0, Lrj6;->b:Z

    .line 12
    .line 13
    return-void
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
.method public final a()Lmp2;
    .locals 9

    .line 1
    new-instance v0, Lr41;

    .line 2
    .line 3
    new-instance v1, Lym5;

    .line 4
    .line 5
    iget-object p0, p0, Lrj6;->a:Lj1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj1;->a()Le76;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v4, Le76;

    .line 15
    .line 16
    const-string v5, "getterNotNull"

    .line 17
    .line 18
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lym5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-direct {v0, v1, p0}, Lr41;-><init>(Ljava/lang/Object;B)V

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

.method public final b()Lxr5;
    .locals 15

    .line 1
    iget-object p0, p0, Lrj6;->a:Lj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj1;->a()Le76;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lj1;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lxr5;

    .line 18
    .line 19
    new-instance v6, Lxr5;

    .line 20
    .line 21
    new-instance v0, Leh5;

    .line 22
    .line 23
    new-instance v1, Lqj6;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4}, Lqj6;-><init>(Le76;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Leh5;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v7, Ll42;->X:Ll42;

    .line 40
    .line 41
    invoke-direct {v6, v0, v7}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Lxr5;

    .line 45
    .line 46
    new-instance v9, Lsy5;

    .line 47
    .line 48
    const-string v0, "+"

    .line 49
    .line 50
    invoke-direct {v9, v0}, Lsy5;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Leh5;

    .line 54
    .line 55
    new-instance v0, Lz39;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lz39;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Le76;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v10, v0}, Leh5;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x2

    .line 71
    new-array v0, v11, [Lwr5;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    aput-object v9, v0, v12

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    aput-object v10, v0, v9

    .line 78
    .line 79
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v8, v0, v7}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lxr5;

    .line 87
    .line 88
    new-instance v13, Lsy5;

    .line 89
    .line 90
    const-string v0, "-"

    .line 91
    .line 92
    invoke-direct {v13, v0}, Lsy5;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Leh5;

    .line 96
    .line 97
    new-instance v0, Lz39;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct/range {v0 .. v5}, Lz39;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Le76;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v14, v0}, Leh5;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-array v0, v11, [Lwr5;

    .line 111
    .line 112
    aput-object v13, v0, v12

    .line 113
    .line 114
    aput-object v14, v0, v9

    .line 115
    .line 116
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v10, v0, v7}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v6, v8, v10}, [Lxr5;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lw24;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0, v7, v0}, Lxr5;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-object p0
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
    iget-object p0, p0, Lrj6;->a:Lj1;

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
    .locals 1

    .line 1
    instance-of v0, p1, Lrj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrj6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrj6;->b:Z

    .line 8
    .line 9
    iget-boolean p1, p1, Lrj6;->b:Z

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean p0, p0, Lrj6;->b:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0xf230

    .line 8
    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    return p0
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
