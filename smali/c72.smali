.class public final Lc72;
.super Lmr8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements La91;


# instance fields
.field public final g0:Ljl;

.field public final h0:Ljava/lang/Boolean;

.field public final i0:Ljl;


# direct methods
.method public constructor <init>(Ljl;Ljava/lang/Boolean;Ljl;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v0, v1}, Lmr8;-><init>(Ljava/lang/Class;B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc72;->g0:Ljl;

    .line 10
    .line 11
    iput-object p2, p0, Lc72;->h0:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p3, p0, Lc72;->i0:Ljl;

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

.method public static r(Ljava/lang/Class;Ldw3;ZLjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p1, Ldw3;->Y:Lcw3;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcw3;->l0:Lcw3;

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcw3;->i0:Lcw3;

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    sget-object p3, Lcw3;->h0:Lcw3;

    .line 14
    .line 15
    if-eq p1, p3, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcw3;->m0:Lcw3;

    .line 18
    .line 19
    if-eq p1, p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcw3;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    sget-object p3, Lcw3;->j0:Lcw3;

    .line 28
    .line 29
    if-eq p1, p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const-string p2, "class"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p2, "property"

    .line 43
    .line 44
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported serialization shape ("

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ") for Enum "

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ", not supported as "

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " annotation"

    .line 68
    .line 69
    invoke-static {v0, p2, p0}, Llo0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p3

    .line 77
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    return-object p3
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

.method public static s(Ljava/lang/Class;Lag7;Le40;Ldw3;)Lc72;
    .locals 8

    .line 1
    iget-object p2, p2, Le40;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lkk;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljl;->f(Luy4;Lkk;)Ljl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2}, Lc72;->t(Lag7;Lkk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Luy4;->c()Luh5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ly62;->Y:Ly62;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lag7;->d(Ly62;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, p2, Lkk;->v0:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v3, Ltw0;->a:[Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Ljava/lang/Enum;

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v2

    .line 40
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, [Ljava/lang/Enum;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    array-length v5, v3

    .line 50
    new-array v5, v5, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p2, v3, v5}, Luh5;->f(Lkk;[Ljava/lang/Enum;[Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    array-length p2, v3

    .line 56
    new-array p2, p2, [Lgg7;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    array-length v6, v3

    .line 60
    if-ge v1, v6, :cond_4

    .line 61
    .line 62
    aget-object v6, v3, v1

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    :cond_1
    aget-object v7, v5, v1

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    move-object v6, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    :goto_2
    new-instance v7, Lgg7;

    .line 85
    .line 86
    invoke-direct {v7, v6}, Lgg7;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v7, p2, v1

    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p1, Ljl;

    .line 95
    .line 96
    invoke-direct {p1, v2, p2}, Ljl;-><init>(Ljava/lang/Class;[Lgg7;)V

    .line 97
    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-static {p0, p3, p2, v4}, Lc72;->r(Ljava/lang/Class;Ldw3;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p2, Lc72;

    .line 105
    .line 106
    invoke-direct {p2, v0, p0, p1}, Lc72;-><init>(Ljl;Ljava/lang/Boolean;Ljl;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "No enum constants for class "

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v4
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

.method public static t(Lag7;Lkk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Luy4;->c()Luh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Luh5;->e(Lkk;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lwy4;->r0:Lwy4;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Luy4;->e(Lwy4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Class;

    .line 18
    .line 19
    const-class v0, La72;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1, p0}, Ltw0;->g(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p1}, Ltw0;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Problem with AnnotationIntrospector returned Class "

    .line 45
    .line 46
    const-string v0, "; expected `Class<EnumNamingStrategy>`"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method


# virtual methods
.method public final a(Ljg7;Lg60;)Lqy3;
    .locals 2

    .line 1
    iget-object v0, p0, Llz7;->X:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Llz7;->k(Ljg7;Lg60;Ljava/lang/Class;)Ldw3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iget-object v1, p0, Lc72;->h0:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, p1, p2, v1}, Lc72;->r(Ljava/lang/Class;Ldw3;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lc72;

    .line 23
    .line 24
    iget-object v0, p0, Lc72;->g0:Ljl;

    .line 25
    .line 26
    iget-object p0, p0, Lc72;->i0:Ljl;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1, p0}, Lc72;-><init>(Ljl;Ljava/lang/Boolean;Ljl;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    return-object p0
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

.method public final e(Ljava/lang/Object;Lhw3;Ljg7;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Enum;

    .line 2
    .line 3
    iget-object v0, p0, Lc72;->h0:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcg7;->s0:Lcg7;

    .line 13
    .line 14
    iget-object v1, p3, Ljg7;->X:Lag7;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lag7;->i(Lcg7;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p2, p0}, Lhw3;->a0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v0, Lcg7;->r0:Lcg7;

    .line 31
    .line 32
    iget-object p3, p3, Ljg7;->X:Lag7;

    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lag7;->i(Lcg7;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lc72;->i0:Ljl;

    .line 41
    .line 42
    iget-object p0, p0, Ljl;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [Lgg7;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget-object p0, p0, p1

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lhw3;->b1(Lgg7;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p0, p0, Lc72;->g0:Ljl;

    .line 57
    .line 58
    iget-object p0, p0, Ljl;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, [Lgg7;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget-object p0, p0, p1

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lhw3;->b1(Lgg7;)V

    .line 69
    .line 70
    .line 71
    return-void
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
