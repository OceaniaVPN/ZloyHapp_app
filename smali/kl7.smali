.class public abstract Lkl7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb97;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwf4;->X:Lwf4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 11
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
.end method

.method public static final a(Ljl7;I)Lrk7;
    .locals 8

    .line 1
    sget-object v0, Luk9;->d:Liv0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljl7;->e:Lmx6;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ljl7;->g:Lmx6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Ljl7;->h:Lmx6;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Ljl7;->e:Lmx6;

    .line 24
    .line 25
    invoke-static {p0}, Lkl7;->c(Lmx6;)Lmx6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 v1, 0x4

    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Ljl7;->a:Lmx6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v1, 0x5

    .line 37
    if-ne p1, v1, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Ljl7;->a:Lmx6;

    .line 40
    .line 41
    invoke-static {p0}, Lkl7;->c(Lmx6;)Lmx6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_5
    const/4 v1, 0x6

    .line 47
    if-ne p1, v1, :cond_6

    .line 48
    .line 49
    sget-object p0, Lnx6;->a:Lmx6;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    const/4 v1, 0x7

    .line 53
    if-ne p1, v1, :cond_7

    .line 54
    .line 55
    iget-object p0, p0, Ljl7;->d:Lmx6;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_7
    const/16 v1, 0x9

    .line 59
    .line 60
    if-ne p1, v1, :cond_8

    .line 61
    .line 62
    iget-object p0, p0, Ljl7;->f:Lmx6;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_8
    const/16 v1, 0x8

    .line 66
    .line 67
    if-ne p1, v1, :cond_9

    .line 68
    .line 69
    iget-object v2, p0, Ljl7;->d:Lmx6;

    .line 70
    .line 71
    sget-object v3, Lxk7;->i:Lmx1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x6

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v6, v3

    .line 77
    invoke-static/range {v2 .. v7}, Lmx6;->b(Lmx6;Lx91;Lx91;Lx91;Lx91;I)Lmx6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v1, 0xb

    .line 83
    .line 84
    if-ne p1, v1, :cond_a

    .line 85
    .line 86
    iget-object p0, p0, Ljl7;->d:Lmx6;

    .line 87
    .line 88
    invoke-static {p0}, Lkl7;->c(Lmx6;)Lmx6;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_a
    const/16 v1, 0xc

    .line 94
    .line 95
    if-ne p1, v1, :cond_b

    .line 96
    .line 97
    iget-object p0, p0, Ljl7;->c:Lmx6;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v1, 0xd

    .line 101
    .line 102
    if-eq p1, v1, :cond_d

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    if-ne p1, v1, :cond_c

    .line 107
    .line 108
    iget-object p0, p0, Ljl7;->b:Lmx6;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_c
    const/16 v1, 0xa

    .line 112
    .line 113
    if-ne p1, v1, :cond_d

    .line 114
    .line 115
    iget-object v2, p0, Ljl7;->d:Lmx6;

    .line 116
    .line 117
    sget-object v4, Lxk7;->i:Lmx1;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v7, 0x9

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move-object v5, v4

    .line 124
    invoke-static/range {v2 .. v7}, Lmx6;->b(Lmx6;Lx91;Lx91;Lx91;Lx91;I)Lmx6;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_d
    return-object v0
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

.method public static final b(ILuu2;)Lrk7;
    .locals 1

    .line 1
    sget-object v0, Ln05;->a:Lq12;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll05;

    .line 8
    .line 9
    iget-object p1, p1, Ll05;->c:Ljl7;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkl7;->a(Ljl7;I)Lrk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static c(Lmx6;)Lmx6;
    .locals 6

    .line 1
    sget-object v3, Lxk7;->i:Lmx1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lmx6;->b(Lmx6;Lx91;Lx91;Lx91;Lx91;I)Lmx6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
