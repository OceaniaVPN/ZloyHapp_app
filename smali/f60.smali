.class public final Lf60;
.super Lk60;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final n0:Lk60;


# direct methods
.method public constructor <init>(Lf60;Lig;Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lk60;-><init>(Lk60;Lig;Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, Lf60;->n0:Lk60;

    return-void
.end method

.method public constructor <init>(Lf60;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lk60;-><init>(Lk60;Ljava/util/Set;Ljava/util/Set;)V

    .line 13
    iput-object p1, p0, Lf60;->n0:Lk60;

    return-void
.end method

.method public constructor <init>(Lj60;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p1, Lk60;->i0:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lk60;-><init>(Lk60;Lig;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf60;->n0:Lk60;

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


# virtual methods
.method public final A(Ljava/lang/Object;Lhw3;Ljg7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk60;->h0:[Li60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lk60;->g0:[Li60;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    array-length v1, p0

    .line 12
    :goto_0
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lhw3;->U()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2, p1, p2, p3}, Li60;->j(Ljava/lang/Object;Lhw3;Ljg7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-void

    .line 29
    :catch_0
    move-exception p3

    .line 30
    new-instance v1, Lex3;

    .line 31
    .line 32
    const-string v2, "Infinite recursion (StackOverflowError)"

    .line 33
    .line 34
    invoke-direct {v1, p2, v2, p3}, Lex3;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    iget-object p0, p0, Li60;->Y:Lgg7;

    .line 40
    .line 41
    iget-object p0, p0, Lgg7;->X:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p2, Ldx3;

    .line 44
    .line 45
    invoke-direct {p2, p1, p0}, Ldx3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v1, Lex3;->X:Ljava/util/LinkedList;

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    new-instance p0, Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v1, Lex3;->X:Ljava/util/LinkedList;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/16 p1, 0x3e8

    .line 64
    .line 65
    if-ge p0, p1, :cond_4

    .line 66
    .line 67
    iget-object p0, v1, Lex3;->X:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    throw v1

    .line 73
    :catch_1
    move-exception p2

    .line 74
    aget-object p0, p0, v0

    .line 75
    .line 76
    iget-object p0, p0, Li60;->Y:Lgg7;

    .line 77
    .line 78
    iget-object p0, p0, Lgg7;->X:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3, p2, p1, p0}, Llz7;->n(Ljg7;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final e(Ljava/lang/Object;Lhw3;Ljg7;)V
    .locals 2

    .line 1
    sget-object v0, Lcg7;->w0:Lcg7;

    .line 2
    .line 3
    iget-object v1, p3, Ljg7;->X:Lag7;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lag7;->i(Lcg7;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk60;->g0:[Li60;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lf60;->A(Ljava/lang/Object;Lhw3;Ljg7;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lhw3;->J0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lf60;->A(Ljava/lang/Object;Lhw3;Ljg7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lhw3;->E()V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final f(Ljava/lang/Object;Lhw3;Ljg7;Lny8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk60;->k0:Lig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lk60;->o(Ljava/lang/Object;Lhw3;Ljg7;Lny8;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lwy3;->h0:Lwy3;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p1, v0}, Lk60;->q(Lny8;Ljava/lang/Object;Lwy3;)Lqh6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p4, p2, v0}, Lny8;->e(Lhw3;Lqh6;)Lqh6;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lhw3;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lf60;->A(Ljava/lang/Object;Lhw3;Ljg7;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2, v0}, Lny8;->f(Lhw3;Lqh6;)Lqh6;

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final g(Lcb5;)Lqy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf60;->n0:Lk60;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqy3;->g(Lcb5;)Lqy3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Llz7;->X:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "BeanAsArraySerializer for "

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final w(Ljava/util/Set;Ljava/util/Set;)Lk60;
    .locals 1

    .line 1
    new-instance v0, Lf60;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lf60;-><init>(Lf60;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public final x(Ljava/lang/Object;)Lk60;
    .locals 2

    .line 1
    new-instance v0, Lf60;

    .line 2
    .line 3
    iget-object v1, p0, Lk60;->k0:Lig;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lf60;-><init>(Lf60;Lig;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final y(Lig;)Lk60;
    .locals 0

    .line 1
    iget-object p0, p0, Lf60;->n0:Lk60;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk60;->y(Lig;)Lk60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method
