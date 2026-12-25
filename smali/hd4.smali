.class public final Lhd4;
.super Lw1;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final p0:Lcj7;

.field public final q0:Lal6;


# direct methods
.method public constructor <init>(Lcj7;Lal6;ILah1;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljq3;

    .line 4
    .line 5
    iget-object v0, v0, Ljq3;->X:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lym4;

    .line 9
    .line 10
    new-instance v3, Llc4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v3, p1, p2, v0}, Llc4;-><init>(Lcj7;Lnr3;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lal6;->d:Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lva5;->e(Ljava/lang/String;)Lva5;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v7, Lw99;->Z:Lw99;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move v2, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-direct/range {v1 .. v8}, Ll3;-><init>(ILem;Lah1;Lym4;Lva5;Lw99;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lhd4;->p0:Lcj7;

    .line 36
    .line 37
    iput-object p2, v1, Lhd4;->q0:Lal6;

    .line 38
    .line 39
    return-void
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
.method public final G0(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v3, p0, Lhd4;->p0:Lcj7;

    .line 2
    .line 3
    iget-object v0, v3, Lcj7;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v6, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p1, v0}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Li94;

    .line 32
    .line 33
    sget-object v0, Li55;->G0:Li55;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static {v7, v0, v8}, Lzy8;->c(Li94;Lqs2;Lfs7;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v0, Lho7;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sget-object v4, Lvl;->i0:Lvl;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-direct/range {v0 .. v5}, Lho7;-><init>(Lch1;ZLcj7;Lvl;Z)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ll42;->X:Ll42;

    .line 58
    .line 59
    invoke-virtual {v0, v7, p0, v8, v2}, Lj28;->o(Lm94;Ljava/util/List;Lox8;Z)Le3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v7}, Li94;->q0()Li49;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, p0, v2, v5}, Lbr1;->d(Li49;Le3;IZ)Lju7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lju7;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Li49;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    move-object v7, p0

    .line 78
    :cond_1
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-object p0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v6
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

.method public final H0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lhd4;->q0:Lal6;

    .line 2
    .line 3
    iget-object v0, v0, Lal6;->d:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    new-instance v6, Lpk6;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Lpk6;-><init>(Ljava/lang/reflect/Type;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lhz0;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lpk6;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lpk6;->a:Ljava/lang/reflect/Type;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v1, Ll42;->X:Ll42;

    .line 57
    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lhd4;->p0:Lcj7;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object p0, v2, Lcj7;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljq3;

    .line 69
    .line 70
    iget-object p0, p0, Ljq3;->k0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ll65;

    .line 73
    .line 74
    iget-object p0, p0, Ll65;->i0:Lo74;

    .line 75
    .line 76
    invoke-virtual {p0}, Lo74;->e()Lfp7;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, v2, Lcj7;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljq3;

    .line 83
    .line 84
    iget-object v0, v0, Ljq3;->k0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ll65;

    .line 87
    .line 88
    iget-object v0, v0, Ll65;->i0:Lo74;

    .line 89
    .line 90
    invoke-virtual {v0}, Lo74;->p()Lfp7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v0}, Lk43;->n(Lfp7;Lfp7;)Li49;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {v1, v4}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lpk6;

    .line 129
    .line 130
    iget-object v5, v2, Lcj7;->h0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lpq2;

    .line 133
    .line 134
    sget-object v6, Lwy8;->Y:Lwy8;

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    invoke-static {v6, v3, p0, v7}, Lkv;->Q0(Lwy8;ZLhd4;I)Lft3;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v4, v6}, Lpq2;->v(Lzk6;Lft3;)Li94;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    return-object v0
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
