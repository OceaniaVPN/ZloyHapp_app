.class public final La86;
.super Lcv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lr35;


# instance fields
.field public Y:I

.field public Z:Lb86;

.field public g0:J

.field public h0:F

.field public i0:D

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Lf86;

.field public n0:Ljava/util/List;

.field public o0:I

.field public p0:I


# direct methods
.method public static g()La86;
    .locals 2

    .line 1
    new-instance v0, La86;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb86;->Y:Lb86;

    .line 7
    .line 8
    iput-object v1, v0, La86;->Z:Lb86;

    .line 9
    .line 10
    sget-object v1, Lf86;->j0:Lf86;

    .line 11
    .line 12
    iput-object v1, v0, La86;->m0:Lf86;

    .line 13
    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, La86;->n0:Ljava/util/List;

    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
.end method


# virtual methods
.method public final b()Le2;
    .locals 1

    .line 1
    invoke-virtual {p0}, La86;->f()Lc86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lc86;->c()Z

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
    invoke-static {}, La86;->g()La86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, La86;->f()Lc86;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, La86;->h(Lc86;)V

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
    sget-object v1, Lc86;->t0:Lq14;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc86;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lc86;-><init>(Luy0;Lib2;)V
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, La86;->h(Lc86;)V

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
    check-cast p2, Lc86;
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
    invoke-virtual {p0, v0}, La86;->h(Lc86;)V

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
    check-cast p1, Lc86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La86;->h(Lc86;)V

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

.method public final f()Lc86;
    .locals 6

    .line 1
    new-instance v0, Lc86;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc86;-><init>(La86;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, La86;->Y:I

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
    iget-object v2, p0, La86;->Z:Lb86;

    .line 15
    .line 16
    iput-object v2, v0, Lc86;->Z:Lb86;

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
    iget-wide v4, p0, La86;->g0:J

    .line 26
    .line 27
    iput-wide v4, v0, Lc86;->g0:J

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
    iget v2, p0, La86;->h0:F

    .line 37
    .line 38
    iput v2, v0, Lc86;->h0:F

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
    iget-wide v4, p0, La86;->i0:D

    .line 49
    .line 50
    iput-wide v4, v0, Lc86;->i0:D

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
    iget v2, p0, La86;->j0:I

    .line 61
    .line 62
    iput v2, v0, Lc86;->j0:I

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
    iget v2, p0, La86;->k0:I

    .line 73
    .line 74
    iput v2, v0, Lc86;->k0:I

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
    or-int/lit8 v3, v3, 0x40

    .line 83
    .line 84
    :cond_6
    iget v2, p0, La86;->l0:I

    .line 85
    .line 86
    iput v2, v0, Lc86;->l0:I

    .line 87
    .line 88
    and-int/lit16 v2, v1, 0x80

    .line 89
    .line 90
    const/16 v4, 0x80

    .line 91
    .line 92
    if-ne v2, v4, :cond_7

    .line 93
    .line 94
    or-int/lit16 v3, v3, 0x80

    .line 95
    .line 96
    :cond_7
    iget-object v2, p0, La86;->m0:Lf86;

    .line 97
    .line 98
    iput-object v2, v0, Lc86;->m0:Lf86;

    .line 99
    .line 100
    and-int/lit16 v2, v1, 0x100

    .line 101
    .line 102
    const/16 v4, 0x100

    .line 103
    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    iget-object v2, p0, La86;->n0:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, La86;->n0:Ljava/util/List;

    .line 113
    .line 114
    iget v2, p0, La86;->Y:I

    .line 115
    .line 116
    and-int/lit16 v2, v2, -0x101

    .line 117
    .line 118
    iput v2, p0, La86;->Y:I

    .line 119
    .line 120
    :cond_8
    iget-object v2, p0, La86;->n0:Ljava/util/List;

    .line 121
    .line 122
    iput-object v2, v0, Lc86;->n0:Ljava/util/List;

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x200

    .line 125
    .line 126
    const/16 v4, 0x200

    .line 127
    .line 128
    if-ne v2, v4, :cond_9

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x100

    .line 131
    .line 132
    :cond_9
    iget v2, p0, La86;->o0:I

    .line 133
    .line 134
    iput v2, v0, Lc86;->o0:I

    .line 135
    .line 136
    const/16 v2, 0x400

    .line 137
    .line 138
    and-int/2addr v1, v2

    .line 139
    if-ne v1, v2, :cond_a

    .line 140
    .line 141
    or-int/lit16 v3, v3, 0x200

    .line 142
    .line 143
    :cond_a
    iget p0, p0, La86;->p0:I

    .line 144
    .line 145
    iput p0, v0, Lc86;->p0:I

    .line 146
    .line 147
    iput v3, v0, Lc86;->Y:I

    .line 148
    .line 149
    return-object v0
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final h(Lc86;)V
    .locals 5

    .line 1
    sget-object v0, Lc86;->s0:Lc86;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lc86;->Y:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lc86;->Z:Lb86;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, La86;->Y:I

    .line 18
    .line 19
    or-int/2addr v2, v1

    .line 20
    iput v2, p0, La86;->Y:I

    .line 21
    .line 22
    iput-object v0, p0, La86;->Z:Lb86;

    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lc86;->Y:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    iget-wide v3, p1, Lc86;->g0:J

    .line 32
    .line 33
    iget v1, p0, La86;->Y:I

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    iput v1, p0, La86;->Y:I

    .line 37
    .line 38
    iput-wide v3, p0, La86;->g0:J

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    iget v1, p1, Lc86;->h0:F

    .line 46
    .line 47
    iget v3, p0, La86;->Y:I

    .line 48
    .line 49
    or-int/2addr v3, v2

    .line 50
    iput v3, p0, La86;->Y:I

    .line 51
    .line 52
    iput v1, p0, La86;->h0:F

    .line 53
    .line 54
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    if-ne v1, v2, :cond_4

    .line 59
    .line 60
    iget-wide v3, p1, Lc86;->i0:D

    .line 61
    .line 62
    iget v1, p0, La86;->Y:I

    .line 63
    .line 64
    or-int/2addr v1, v2

    .line 65
    iput v1, p0, La86;->Y:I

    .line 66
    .line 67
    iput-wide v3, p0, La86;->i0:D

    .line 68
    .line 69
    :cond_4
    and-int/lit8 v1, v0, 0x10

    .line 70
    .line 71
    const/16 v2, 0x10

    .line 72
    .line 73
    if-ne v1, v2, :cond_5

    .line 74
    .line 75
    iget v1, p1, Lc86;->j0:I

    .line 76
    .line 77
    iget v3, p0, La86;->Y:I

    .line 78
    .line 79
    or-int/2addr v3, v2

    .line 80
    iput v3, p0, La86;->Y:I

    .line 81
    .line 82
    iput v1, p0, La86;->j0:I

    .line 83
    .line 84
    :cond_5
    and-int/lit8 v1, v0, 0x20

    .line 85
    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    if-ne v1, v2, :cond_6

    .line 89
    .line 90
    iget v1, p1, Lc86;->k0:I

    .line 91
    .line 92
    iget v3, p0, La86;->Y:I

    .line 93
    .line 94
    or-int/2addr v3, v2

    .line 95
    iput v3, p0, La86;->Y:I

    .line 96
    .line 97
    iput v1, p0, La86;->k0:I

    .line 98
    .line 99
    :cond_6
    and-int/lit8 v1, v0, 0x40

    .line 100
    .line 101
    const/16 v2, 0x40

    .line 102
    .line 103
    if-ne v1, v2, :cond_7

    .line 104
    .line 105
    iget v1, p1, Lc86;->l0:I

    .line 106
    .line 107
    iget v3, p0, La86;->Y:I

    .line 108
    .line 109
    or-int/2addr v3, v2

    .line 110
    iput v3, p0, La86;->Y:I

    .line 111
    .line 112
    iput v1, p0, La86;->l0:I

    .line 113
    .line 114
    :cond_7
    const/16 v1, 0x80

    .line 115
    .line 116
    and-int/2addr v0, v1

    .line 117
    if-ne v0, v1, :cond_9

    .line 118
    .line 119
    iget-object v0, p1, Lc86;->m0:Lf86;

    .line 120
    .line 121
    iget v2, p0, La86;->Y:I

    .line 122
    .line 123
    and-int/2addr v2, v1

    .line 124
    if-ne v2, v1, :cond_8

    .line 125
    .line 126
    iget-object v2, p0, La86;->m0:Lf86;

    .line 127
    .line 128
    sget-object v3, Lf86;->j0:Lf86;

    .line 129
    .line 130
    if-eq v2, v3, :cond_8

    .line 131
    .line 132
    new-instance v3, Le86;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v4}, Le86;-><init>(B)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 139
    .line 140
    iput-object v4, v3, Le86;->g0:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Le86;->h(Lf86;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Le86;->h(Lf86;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Le86;->f()Lf86;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, La86;->m0:Lf86;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    iput-object v0, p0, La86;->m0:Lf86;

    .line 156
    .line 157
    :goto_0
    iget v0, p0, La86;->Y:I

    .line 158
    .line 159
    or-int/2addr v0, v1

    .line 160
    iput v0, p0, La86;->Y:I

    .line 161
    .line 162
    :cond_9
    iget-object v0, p1, Lc86;->n0:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/16 v1, 0x100

    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, La86;->n0:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    iget-object v0, p1, Lc86;->n0:Ljava/util/List;

    .line 181
    .line 182
    iput-object v0, p0, La86;->n0:Ljava/util/List;

    .line 183
    .line 184
    iget v0, p0, La86;->Y:I

    .line 185
    .line 186
    and-int/lit16 v0, v0, -0x101

    .line 187
    .line 188
    iput v0, p0, La86;->Y:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    iget v0, p0, La86;->Y:I

    .line 192
    .line 193
    and-int/2addr v0, v1

    .line 194
    if-eq v0, v1, :cond_b

    .line 195
    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v2, p0, La86;->n0:Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, La86;->n0:Ljava/util/List;

    .line 204
    .line 205
    iget v0, p0, La86;->Y:I

    .line 206
    .line 207
    or-int/2addr v0, v1

    .line 208
    iput v0, p0, La86;->Y:I

    .line 209
    .line 210
    :cond_b
    iget-object v0, p0, La86;->n0:Ljava/util/List;

    .line 211
    .line 212
    iget-object v2, p1, Lc86;->n0:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    :goto_1
    iget v0, p1, Lc86;->Y:I

    .line 218
    .line 219
    and-int/lit16 v2, v0, 0x100

    .line 220
    .line 221
    const/16 v3, 0x200

    .line 222
    .line 223
    if-ne v2, v1, :cond_d

    .line 224
    .line 225
    iget v1, p1, Lc86;->o0:I

    .line 226
    .line 227
    iget v2, p0, La86;->Y:I

    .line 228
    .line 229
    or-int/2addr v2, v3

    .line 230
    iput v2, p0, La86;->Y:I

    .line 231
    .line 232
    iput v1, p0, La86;->o0:I

    .line 233
    .line 234
    :cond_d
    and-int/2addr v0, v3

    .line 235
    if-ne v0, v3, :cond_e

    .line 236
    .line 237
    iget v0, p1, Lc86;->p0:I

    .line 238
    .line 239
    iget v1, p0, La86;->Y:I

    .line 240
    .line 241
    or-int/lit16 v1, v1, 0x400

    .line 242
    .line 243
    iput v1, p0, La86;->Y:I

    .line 244
    .line 245
    iput v0, p0, La86;->p0:I

    .line 246
    .line 247
    :cond_e
    iget-object v0, p0, Lcv2;->X:Ljd0;

    .line 248
    .line 249
    iget-object p1, p1, Lc86;->X:Ljd0;

    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljd0;->b(Ljd0;)Ljd0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lcv2;->X:Ljd0;

    .line 256
    .line 257
    return-void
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
.end method
