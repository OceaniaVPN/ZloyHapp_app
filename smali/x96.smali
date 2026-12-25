.class public final Lx96;
.super Lfv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:Lq96;

.field public k0:I

.field public l0:Lq96;

.field public m0:I

.field public n0:Ljava/util/List;

.field public o0:Lc86;


# direct methods
.method public static h()Lx96;
    .locals 2

    .line 1
    new-instance v0, Lx96;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq96;->x0:Lq96;

    .line 7
    .line 8
    iput-object v1, v0, Lx96;->j0:Lq96;

    .line 9
    .line 10
    iput-object v1, v0, Lx96;->l0:Lq96;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Lx96;->n0:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lc86;->s0:Lc86;

    .line 17
    .line 18
    iput-object v1, v0, Lx96;->o0:Lc86;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final b()Le2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx96;->g()Ly96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly96;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lr29;

    .line 13
    .line 14
    invoke-direct {p0}, Lr29;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
    .line 18
    .line 19
    .line 20
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lx96;->h()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx96;->g()Ly96;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lx96;->i(Ly96;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d(Luy0;Lib2;)Lcv2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ly96;->r0:Lq14;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ly96;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Ly96;-><init>(Luy0;Lib2;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx96;->i(Ly96;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object p2, p1, Lcp3;->X:Le2;

    .line 18
    .line 19
    check-cast p2, Ly96;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    move-object v0, p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx96;->i(Ly96;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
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

.method public final bridge synthetic e(Ljv2;)Lcv2;
    .locals 0

    .line 1
    check-cast p1, Ly96;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx96;->i(Ly96;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public final g()Ly96;
    .locals 5

    .line 1
    new-instance v0, Ly96;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly96;-><init>(Lx96;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx96;->g0:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    iget v2, p0, Lx96;->h0:I

    .line 15
    .line 16
    iput v2, v0, Ly96;->g0:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    :cond_1
    iget v2, p0, Lx96;->i0:I

    .line 26
    .line 27
    iput v2, v0, Ly96;->h0:I

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x4

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lx96;->j0:Lq96;

    .line 37
    .line 38
    iput-object v2, v0, Ly96;->i0:Lq96;

    .line 39
    .line 40
    and-int/lit8 v2, v1, 0x8

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v2, v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    :cond_3
    iget v2, p0, Lx96;->k0:I

    .line 49
    .line 50
    iput v2, v0, Ly96;->j0:I

    .line 51
    .line 52
    and-int/lit8 v2, v1, 0x10

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    if-ne v2, v4, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget-object v2, p0, Lx96;->l0:Lq96;

    .line 61
    .line 62
    iput-object v2, v0, Ly96;->k0:Lq96;

    .line 63
    .line 64
    and-int/lit8 v2, v1, 0x20

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x20

    .line 71
    .line 72
    :cond_5
    iget v2, p0, Lx96;->m0:I

    .line 73
    .line 74
    iput v2, v0, Ly96;->l0:I

    .line 75
    .line 76
    and-int/lit8 v2, v1, 0x40

    .line 77
    .line 78
    const/16 v4, 0x40

    .line 79
    .line 80
    if-ne v2, v4, :cond_6

    .line 81
    .line 82
    iget-object v2, p0, Lx96;->n0:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lx96;->n0:Ljava/util/List;

    .line 89
    .line 90
    iget v2, p0, Lx96;->g0:I

    .line 91
    .line 92
    and-int/lit8 v2, v2, -0x41

    .line 93
    .line 94
    iput v2, p0, Lx96;->g0:I

    .line 95
    .line 96
    :cond_6
    iget-object v2, p0, Lx96;->n0:Ljava/util/List;

    .line 97
    .line 98
    iput-object v2, v0, Ly96;->m0:Ljava/util/List;

    .line 99
    .line 100
    const/16 v2, 0x80

    .line 101
    .line 102
    and-int/2addr v1, v2

    .line 103
    if-ne v1, v2, :cond_7

    .line 104
    .line 105
    or-int/lit8 v3, v3, 0x40

    .line 106
    .line 107
    :cond_7
    iget-object p0, p0, Lx96;->o0:Lc86;

    .line 108
    .line 109
    iput-object p0, v0, Ly96;->n0:Lc86;

    .line 110
    .line 111
    iput v3, v0, Ly96;->Z:I

    .line 112
    .line 113
    return-object v0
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

.method public final i(Ly96;)V
    .locals 4

    .line 1
    sget-object v0, Ly96;->q0:Ly96;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Ly96;->Z:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Ly96;->g0:I

    .line 14
    .line 15
    iget v3, p0, Lx96;->g0:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lx96;->g0:I

    .line 19
    .line 20
    iput v1, p0, Lx96;->h0:I

    .line 21
    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p1, Ly96;->h0:I

    .line 28
    .line 29
    iget v3, p0, Lx96;->g0:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, p0, Lx96;->g0:I

    .line 33
    .line 34
    iput v1, p0, Lx96;->i0:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    iget-object v0, p1, Ly96;->i0:Lq96;

    .line 41
    .line 42
    iget v2, p0, Lx96;->g0:I

    .line 43
    .line 44
    and-int/2addr v2, v1

    .line 45
    if-ne v2, v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lx96;->j0:Lq96;

    .line 48
    .line 49
    sget-object v3, Lq96;->x0:Lq96;

    .line 50
    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lq96;->r(Lq96;)Lp96;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lp96;->i(Lq96;)Lp96;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lp96;->g()Lq96;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lx96;->j0:Lq96;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iput-object v0, p0, Lx96;->j0:Lq96;

    .line 68
    .line 69
    :goto_0
    iget v0, p0, Lx96;->g0:I

    .line 70
    .line 71
    or-int/2addr v0, v1

    .line 72
    iput v0, p0, Lx96;->g0:I

    .line 73
    .line 74
    :cond_4
    iget v0, p1, Ly96;->Z:I

    .line 75
    .line 76
    and-int/lit8 v1, v0, 0x8

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-ne v1, v2, :cond_5

    .line 81
    .line 82
    iget v1, p1, Ly96;->j0:I

    .line 83
    .line 84
    iget v3, p0, Lx96;->g0:I

    .line 85
    .line 86
    or-int/2addr v3, v2

    .line 87
    iput v3, p0, Lx96;->g0:I

    .line 88
    .line 89
    iput v1, p0, Lx96;->k0:I

    .line 90
    .line 91
    :cond_5
    const/16 v1, 0x10

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_7

    .line 95
    .line 96
    iget-object v0, p1, Ly96;->k0:Lq96;

    .line 97
    .line 98
    iget v2, p0, Lx96;->g0:I

    .line 99
    .line 100
    and-int/2addr v2, v1

    .line 101
    if-ne v2, v1, :cond_6

    .line 102
    .line 103
    iget-object v2, p0, Lx96;->l0:Lq96;

    .line 104
    .line 105
    sget-object v3, Lq96;->x0:Lq96;

    .line 106
    .line 107
    if-eq v2, v3, :cond_6

    .line 108
    .line 109
    invoke-static {v2}, Lq96;->r(Lq96;)Lp96;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Lp96;->i(Lq96;)Lp96;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lp96;->g()Lq96;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lx96;->l0:Lq96;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-object v0, p0, Lx96;->l0:Lq96;

    .line 124
    .line 125
    :goto_1
    iget v0, p0, Lx96;->g0:I

    .line 126
    .line 127
    or-int/2addr v0, v1

    .line 128
    iput v0, p0, Lx96;->g0:I

    .line 129
    .line 130
    :cond_7
    iget v0, p1, Ly96;->Z:I

    .line 131
    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    and-int/2addr v0, v1

    .line 135
    if-ne v0, v1, :cond_8

    .line 136
    .line 137
    iget v0, p1, Ly96;->l0:I

    .line 138
    .line 139
    iget v2, p0, Lx96;->g0:I

    .line 140
    .line 141
    or-int/2addr v2, v1

    .line 142
    iput v2, p0, Lx96;->g0:I

    .line 143
    .line 144
    iput v0, p0, Lx96;->m0:I

    .line 145
    .line 146
    :cond_8
    iget-object v0, p1, Ly96;->m0:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v1, 0x40

    .line 153
    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    iget-object v0, p0, Lx96;->n0:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, p1, Ly96;->m0:Ljava/util/List;

    .line 165
    .line 166
    iput-object v0, p0, Lx96;->n0:Ljava/util/List;

    .line 167
    .line 168
    iget v0, p0, Lx96;->g0:I

    .line 169
    .line 170
    and-int/lit8 v0, v0, -0x41

    .line 171
    .line 172
    iput v0, p0, Lx96;->g0:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    iget v0, p0, Lx96;->g0:I

    .line 176
    .line 177
    and-int/2addr v0, v1

    .line 178
    if-eq v0, v1, :cond_a

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v2, p0, Lx96;->n0:Ljava/util/List;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lx96;->n0:Ljava/util/List;

    .line 188
    .line 189
    iget v0, p0, Lx96;->g0:I

    .line 190
    .line 191
    or-int/2addr v0, v1

    .line 192
    iput v0, p0, Lx96;->g0:I

    .line 193
    .line 194
    :cond_a
    iget-object v0, p0, Lx96;->n0:Ljava/util/List;

    .line 195
    .line 196
    iget-object v2, p1, Ly96;->m0:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    :cond_b
    :goto_2
    iget v0, p1, Ly96;->Z:I

    .line 202
    .line 203
    and-int/2addr v0, v1

    .line 204
    if-ne v0, v1, :cond_d

    .line 205
    .line 206
    iget-object v0, p1, Ly96;->n0:Lc86;

    .line 207
    .line 208
    iget v1, p0, Lx96;->g0:I

    .line 209
    .line 210
    const/16 v2, 0x80

    .line 211
    .line 212
    and-int/2addr v1, v2

    .line 213
    if-ne v1, v2, :cond_c

    .line 214
    .line 215
    iget-object v1, p0, Lx96;->o0:Lc86;

    .line 216
    .line 217
    sget-object v3, Lc86;->s0:Lc86;

    .line 218
    .line 219
    if-eq v1, v3, :cond_c

    .line 220
    .line 221
    invoke-static {}, La86;->g()La86;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v1}, La86;->h(Lc86;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, La86;->h(Lc86;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, La86;->f()Lc86;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lx96;->o0:Lc86;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    iput-object v0, p0, Lx96;->o0:Lc86;

    .line 239
    .line 240
    :goto_3
    iget v0, p0, Lx96;->g0:I

    .line 241
    .line 242
    or-int/2addr v0, v2

    .line 243
    iput v0, p0, Lx96;->g0:I

    .line 244
    .line 245
    :cond_d
    invoke-virtual {p0, p1}, Lfv2;->f(Lgv2;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 249
    .line 250
    iget-object p1, p1, Ly96;->Y:Ljd0;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 257
    .line 258
    return-void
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
.end method
