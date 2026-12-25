.class public final Lx26;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lje4;


# instance fields
.field public final X:I

.field public final Y:Lpq2;

.field public Z:Lb71;

.field public g0:La68;

.field public h0:Lwb4;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public m0:Z

.field public n0:Lw26;

.field public o0:Z

.field public p0:J

.field public q0:J

.field public r0:J

.field public s0:Z

.field public final synthetic t0:Llf2;


# direct methods
.method public constructor <init>(Llf2;ILpq2;Lim3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx26;->t0:Llf2;

    .line 5
    .line 6
    iput p2, p0, Lx26;->X:I

    .line 7
    .line 8
    iput-object p3, p0, Lx26;->Y:Lpq2;

    .line 9
    .line 10
    invoke-static {}, Ln65;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lx26;->r0:J

    .line 15
    .line 16
    return-void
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
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx26;->h0:Lwb4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-byte v2, v0, Lwb4;->a:B

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lwb4;->b()Lpb4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lpb4;->f:Lys5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lwb4;->b:Lxb4;

    .line 24
    .line 25
    iget-object v0, v0, Lwb4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lxb4;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :pswitch_0
    iput-object v1, p0, Lx26;->h0:Lwb4;

    .line 31
    .line 32
    iget-object v0, p0, Lx26;->g0:La68;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, La68;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lx26;->g0:La68;

    .line 40
    .line 41
    iput-object v1, p0, Lx26;->n0:Lw26;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(Lqf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx26;->t0:Llf2;

    .line 2
    .line 3
    iget-boolean v0, v0, Llf2;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lx26;->o0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lx26;->c(Lqf;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lx26;->c(Lqf;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lla;->S(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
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

.method public final c(Lqf;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx26;->X:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lla;->S(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lx26;->t0:Llf2;

    .line 12
    .line 13
    iget-object v5, v5, Llf2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lbe4;

    .line 16
    .line 17
    iget-object v5, v5, Lbe4;->b:Lqg;

    .line 18
    .line 19
    invoke-virtual {v5}, Lqg;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lxe4;

    .line 24
    .line 25
    iget-boolean v6, v0, Lx26;->j0:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_28

    .line 29
    .line 30
    invoke-virtual {v5}, Lxe4;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_28

    .line 35
    .line 36
    if-ge v1, v6, :cond_28

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lxe4;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lx26;->l0:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lx26;->a()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-virtual {v5, v1}, Lxe4;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lx26;->Y:Lpq2;

    .line 61
    .line 62
    iget-object v8, v5, Lpq2;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lb10;

    .line 65
    .line 66
    iget-object v9, v5, Lpq2;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v8, v5, Lpq2;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Ls95;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    new-instance v9, Lb10;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v10, v9, Lb10;->e:I

    .line 89
    .line 90
    invoke-virtual {v8, v1, v9}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v8, v9

    .line 94
    check-cast v8, Lb10;

    .line 95
    .line 96
    iput-object v1, v5, Lpq2;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v8, v5, Lpq2;->g0:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Lx26;->d()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lqf;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    iput-wide v11, v0, Lx26;->p0:J

    .line 108
    .line 109
    invoke-static {}, Ln65;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    iput-wide v13, v0, Lx26;->r0:J

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    iput-wide v13, v0, Lx26;->q0:J

    .line 118
    .line 119
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 120
    .line 121
    invoke-static {v11, v12, v5}, Lla;->S(JLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lx26;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    iget-wide v11, v0, Lx26;->p0:J

    .line 131
    .line 132
    move-wide v15, v13

    .line 133
    iget-wide v13, v8, Lb10;->a:J

    .line 134
    .line 135
    iget-wide v9, v8, Lb10;->b:J

    .line 136
    .line 137
    add-long/2addr v13, v9

    .line 138
    invoke-virtual {v0, v11, v12, v13, v14}, Lx26;->f(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    const-string v9, "compose:lazy:prefetch:compose"

    .line 145
    .line 146
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lx26;->e(Ljava/lang/Object;Ljava/lang/Object;Lb10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lx26;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_f

    .line 168
    .line 169
    :cond_5
    move-wide v15, v13

    .line 170
    :cond_6
    iget-object v1, v0, Lx26;->h0:Lwb4;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    iget-wide v9, v0, Lx26;->p0:J

    .line 176
    .line 177
    iget-wide v11, v8, Lb10;->c:J

    .line 178
    .line 179
    invoke-virtual {v0, v9, v10, v11, v12}, Lx26;->f(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_20

    .line 184
    .line 185
    const-string v1, "compose:lazy:prefetch:apply"

    .line 186
    .line 187
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    iget-object v1, v0, Lx26;->h0:Lwb4;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    iget-byte v9, v1, Lwb4;->a:B

    .line 195
    .line 196
    packed-switch v9, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    iget-object v9, v1, Lwb4;->b:Lxb4;

    .line 200
    .line 201
    invoke-virtual {v1}, Lwb4;->b()Lpb4;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9, v10, v7}, Lxb4;->c(Lpb4;Z)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v1, v1, Lwb4;->c:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v9, v1}, Lxb4;->e(Ljava/lang/Object;)La68;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_1

    .line 217
    :pswitch_0
    iget-object v9, v1, Lwb4;->b:Lxb4;

    .line 218
    .line 219
    iget-object v1, v1, Lwb4;->c:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v9, v1}, Lxb4;->e(Ljava/lang/Object;)La68;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_1
    iput-object v1, v0, Lx26;->g0:La68;

    .line 226
    .line 227
    iput-object v6, v0, Lx26;->h0:Lwb4;

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    iput-boolean v1, v0, Lx26;->k0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lx26;->h()V

    .line 236
    .line 237
    .line 238
    iget-wide v9, v0, Lx26;->q0:J

    .line 239
    .line 240
    iget-wide v11, v8, Lb10;->c:J

    .line 241
    .line 242
    invoke-static {v9, v10, v11, v12}, Lb10;->a(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    iput-wide v9, v8, Lb10;->c:J

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 250
    .line 251
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    :goto_2
    iget-boolean v1, v0, Lx26;->m0:Z

    .line 263
    .line 264
    const/4 v9, 0x4

    .line 265
    if-nez v1, :cond_c

    .line 266
    .line 267
    iget-wide v10, v0, Lx26;->p0:J

    .line 268
    .line 269
    cmp-long v1, v10, v15

    .line 270
    .line 271
    if-lez v1, :cond_20

    .line 272
    .line 273
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 274
    .line 275
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :try_start_3
    iget-object v1, v0, Lx26;->g0:La68;

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    new-instance v10, Lxj6;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v11, Ldb;

    .line 288
    .line 289
    invoke-direct {v11, v10, v9}, Ldb;-><init>(Lxj6;B)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v11}, La68;->c(Ldb;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v10, Lxj6;->X:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/util/List;

    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    new-instance v10, Lw26;

    .line 302
    .line 303
    invoke-direct {v10, v0, v1}, Lw26;-><init>(Lx26;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_a
    move-object v10, v6

    .line 308
    :goto_3
    iput-object v10, v0, Lx26;->n0:Lw26;

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    iput-boolean v1, v0, Lx26;->m0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 312
    .line 313
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 318
    .line 319
    invoke-static {v0}, Li03;->f(Ljava/lang/String;)Ld94;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 324
    :catchall_2
    move-exception v0

    .line 325
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_c
    :goto_4
    iget-object v1, v0, Lx26;->n0:Lw26;

    .line 330
    .line 331
    if-eqz v1, :cond_1a

    .line 332
    .line 333
    iget v10, v8, Lb10;->e:I

    .line 334
    .line 335
    iget-boolean v11, v0, Lx26;->o0:Z

    .line 336
    .line 337
    iget-object v12, v1, Lw26;->e:Ljava/io/Serializable;

    .line 338
    .line 339
    check-cast v12, [Ljava/util/List;

    .line 340
    .line 341
    iget v13, v1, Lw26;->a:I

    .line 342
    .line 343
    iget-object v14, v1, Lw26;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v14, Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-ge v13, v5, :cond_1a

    .line 352
    .line 353
    iget-object v5, v1, Lw26;->f:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Lx26;

    .line 356
    .line 357
    iget-boolean v5, v5, Lx26;->j0:Z

    .line 358
    .line 359
    if-eqz v5, :cond_d

    .line 360
    .line 361
    const-string v5, "Should not execute nested prefetch on canceled request"

    .line 362
    .line 363
    invoke-static {v5}, Ljk3;->c(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    const-string v5, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 367
    .line 368
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :try_start_5
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    move v13, v7

    .line 376
    :goto_5
    if-ge v13, v5, :cond_e

    .line 377
    .line 378
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    move/from16 v19, v9

    .line 383
    .line 384
    move-object/from16 v9, v18

    .line 385
    .line 386
    check-cast v9, Lke4;

    .line 387
    .line 388
    iput v10, v9, Lke4;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 389
    .line 390
    add-int/lit8 v13, v13, 0x1

    .line 391
    .line 392
    move/from16 v9, v19

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    move/from16 v19, v9

    .line 396
    .line 397
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 398
    .line 399
    .line 400
    const-string v5, "compose:lazy:prefetch:nested"

    .line 401
    .line 402
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_6
    :try_start_6
    iget v5, v1, Lw26;->a:I

    .line 406
    .line 407
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-ge v5, v9, :cond_19

    .line 412
    .line 413
    iget v5, v1, Lw26;->a:I

    .line 414
    .line 415
    aget-object v5, v12, v5

    .line 416
    .line 417
    if-nez v5, :cond_14

    .line 418
    .line 419
    invoke-virtual/range {p1 .. p1}, Lqf;->a()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 423
    cmp-long v5, v9, v15

    .line 424
    .line 425
    if-gtz v5, :cond_f

    .line 426
    .line 427
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 428
    .line 429
    .line 430
    const/16 v17, 0x1

    .line 431
    .line 432
    return v17

    .line 433
    :cond_f
    :try_start_7
    iget v9, v1, Lw26;->a:I

    .line 434
    .line 435
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move-object v10, v5

    .line 440
    check-cast v10, Lke4;

    .line 441
    .line 442
    iget-object v5, v10, Lke4;->a:Lnz0;

    .line 443
    .line 444
    iget v13, v10, Lke4;->d:I

    .line 445
    .line 446
    new-instance v15, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    iget v5, v5, Lnz0;->Y:I

    .line 452
    .line 453
    invoke-static {}, Ld05;->o()Lus7;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-eqz v7, :cond_10

    .line 458
    .line 459
    invoke-virtual {v7}, Lus7;->e()Lqs2;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    move-object/from16 v6, v18

    .line 464
    .line 465
    :cond_10
    move/from16 v20, v5

    .line 466
    .line 467
    invoke-static {v7}, Ld05;->q(Lus7;)Lus7;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v7, v5, v6}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 472
    .line 473
    .line 474
    const/4 v5, -0x1

    .line 475
    if-ne v13, v5, :cond_11

    .line 476
    .line 477
    const/4 v13, 0x2

    .line 478
    :cond_11
    const/4 v6, 0x0

    .line 479
    :goto_7
    if-ge v6, v13, :cond_13

    .line 480
    .line 481
    add-int v7, v20, v6

    .line 482
    .line 483
    iget-object v5, v10, Lke4;->c:Llf2;

    .line 484
    .line 485
    if-nez v5, :cond_12

    .line 486
    .line 487
    move/from16 v21, v6

    .line 488
    .line 489
    move/from16 v22, v9

    .line 490
    .line 491
    move/from16 v23, v11

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_12
    move/from16 v21, v6

    .line 495
    .line 496
    iget-object v6, v10, Lke4;->b:Lpq2;

    .line 497
    .line 498
    move/from16 v22, v9

    .line 499
    .line 500
    new-instance v9, Lx26;

    .line 501
    .line 502
    move/from16 v23, v11

    .line 503
    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-direct {v9, v5, v7, v6, v11}, Lx26;-><init>(Llf2;ILpq2;Lim3;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :goto_8
    add-int/lit8 v6, v21, 0x1

    .line 512
    .line 513
    move/from16 v9, v22

    .line 514
    .line 515
    move/from16 v11, v23

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_13
    move/from16 v22, v9

    .line 519
    .line 520
    move/from16 v23, v11

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    iput v5, v10, Lke4;->f:I

    .line 528
    .line 529
    aput-object v15, v12, v22

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_14
    move/from16 v23, v11

    .line 533
    .line 534
    move-object v11, v6

    .line 535
    :goto_9
    iget v5, v1, Lw26;->a:I

    .line 536
    .line 537
    aget-object v5, v12, v5

    .line 538
    .line 539
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    :goto_a
    iget v6, v1, Lw26;->b:I

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-ge v6, v7, :cond_18

    .line 549
    .line 550
    iget v6, v1, Lw26;->b:I

    .line 551
    .line 552
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Lx26;

    .line 557
    .line 558
    if-eqz v23, :cond_16

    .line 559
    .line 560
    if-eqz v6, :cond_15

    .line 561
    .line 562
    move-object v7, v6

    .line 563
    goto :goto_b

    .line 564
    :cond_15
    move-object v7, v11

    .line 565
    :goto_b
    if-eqz v7, :cond_16

    .line 566
    .line 567
    const/4 v9, 0x1

    .line 568
    iput-boolean v9, v7, Lx26;->o0:Z

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_16
    const/4 v9, 0x1

    .line 572
    :goto_c
    iput-boolean v9, v1, Lw26;->c:Z

    .line 573
    .line 574
    move-object/from16 v7, p1

    .line 575
    .line 576
    invoke-virtual {v6, v7}, Lx26;->b(Lqf;)Z

    .line 577
    .line 578
    .line 579
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 580
    if-eqz v6, :cond_17

    .line 581
    .line 582
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    return v9

    .line 586
    :cond_17
    :try_start_8
    iget v6, v1, Lw26;->b:I

    .line 587
    .line 588
    add-int/2addr v6, v9

    .line 589
    iput v6, v1, Lw26;->b:I

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_18
    const/4 v5, 0x0

    .line 593
    iput v5, v1, Lw26;->b:I

    .line 594
    .line 595
    iget v5, v1, Lw26;->a:I

    .line 596
    .line 597
    const/16 v17, 0x1

    .line 598
    .line 599
    add-int/lit8 v5, v5, 0x1

    .line 600
    .line 601
    iput v5, v1, Lw26;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 602
    .line 603
    move-object v6, v11

    .line 604
    move/from16 v11, v23

    .line 605
    .line 606
    const-wide/16 v15, 0x0

    .line 607
    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :catchall_3
    move-exception v0

    .line 615
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :catchall_4
    move-exception v0

    .line 620
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_1a
    move/from16 v19, v9

    .line 625
    .line 626
    :goto_d
    iget-object v1, v0, Lx26;->n0:Lw26;

    .line 627
    .line 628
    if-eqz v1, :cond_1b

    .line 629
    .line 630
    iget-boolean v1, v1, Lw26;->c:Z

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    if-ne v1, v9, :cond_1b

    .line 634
    .line 635
    invoke-virtual {v0}, Lx26;->h()V

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v3, v4}, Lla;->S(JLjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v0, Lx26;->n0:Lw26;

    .line 642
    .line 643
    if-eqz v1, :cond_1b

    .line 644
    .line 645
    const/4 v5, 0x0

    .line 646
    iput-boolean v5, v1, Lw26;->c:Z

    .line 647
    .line 648
    :cond_1b
    iget-object v1, v0, Lx26;->Z:Lb71;

    .line 649
    .line 650
    iget-boolean v2, v0, Lx26;->i0:Z

    .line 651
    .line 652
    if-nez v2, :cond_21

    .line 653
    .line 654
    if-eqz v1, :cond_21

    .line 655
    .line 656
    iget-wide v2, v0, Lx26;->p0:J

    .line 657
    .line 658
    iget-wide v4, v8, Lb10;->d:J

    .line 659
    .line 660
    invoke-virtual {v0, v2, v3, v4, v5}, Lx26;->f(JJ)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_20

    .line 665
    .line 666
    const-string v2, "compose:lazy:prefetch:measure"

    .line 667
    .line 668
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :try_start_9
    iget-wide v1, v1, Lb71;->a:J

    .line 672
    .line 673
    iget-boolean v3, v0, Lx26;->j0:Z

    .line 674
    .line 675
    if-eqz v3, :cond_1c

    .line 676
    .line 677
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 678
    .line 679
    invoke-static {v3}, Ljk3;->a(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :cond_1c
    iget-boolean v3, v0, Lx26;->i0:Z

    .line 683
    .line 684
    if-eqz v3, :cond_1d

    .line 685
    .line 686
    const-string v3, "Request was already measured!"

    .line 687
    .line 688
    invoke-static {v3}, Ljk3;->a(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    const/4 v9, 0x1

    .line 692
    iput-boolean v9, v0, Lx26;->i0:Z

    .line 693
    .line 694
    iget-object v3, v0, Lx26;->g0:La68;

    .line 695
    .line 696
    if-eqz v3, :cond_1f

    .line 697
    .line 698
    invoke-interface {v3}, La68;->b()I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    const/4 v5, 0x0

    .line 703
    :goto_e
    if-ge v5, v4, :cond_1e

    .line 704
    .line 705
    invoke-interface {v3, v5, v1, v2}, La68;->d(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 706
    .line 707
    .line 708
    add-int/lit8 v5, v5, 0x1

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lx26;->h()V

    .line 715
    .line 716
    .line 717
    iget-wide v1, v0, Lx26;->q0:J

    .line 718
    .line 719
    iget-wide v3, v8, Lb10;->d:J

    .line 720
    .line 721
    invoke-static {v1, v2, v3, v4}, Lb10;->a(JJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    iput-wide v1, v8, Lb10;->d:J

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_1f
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 729
    .line 730
    invoke-static {v0}, Li03;->f(Ljava/lang/String;)Ld94;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 735
    :catchall_5
    move-exception v0

    .line 736
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_20
    :goto_f
    const/16 v17, 0x1

    .line 741
    .line 742
    return v17

    .line 743
    :cond_21
    :goto_10
    iget-object v1, v0, Lx26;->n0:Lw26;

    .line 744
    .line 745
    iget-boolean v2, v0, Lx26;->i0:Z

    .line 746
    .line 747
    if-eqz v2, :cond_27

    .line 748
    .line 749
    iget-boolean v0, v0, Lx26;->m0:Z

    .line 750
    .line 751
    if-eqz v0, :cond_27

    .line 752
    .line 753
    if-eqz v1, :cond_27

    .line 754
    .line 755
    iget-object v0, v1, Lw26;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    const v2, 0x7fffffff

    .line 764
    .line 765
    .line 766
    move v3, v2

    .line 767
    const/4 v5, 0x0

    .line 768
    :goto_11
    if-ge v5, v1, :cond_22

    .line 769
    .line 770
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lke4;

    .line 775
    .line 776
    iget v4, v4, Lke4;->e:I

    .line 777
    .line 778
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    add-int/lit8 v5, v5, 0x1

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_22
    if-ne v3, v2, :cond_23

    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    goto :goto_12

    .line 789
    :cond_23
    move v5, v3

    .line 790
    :goto_12
    iget v1, v8, Lb10;->e:I

    .line 791
    .line 792
    const/4 v3, -0x1

    .line 793
    if-ne v1, v3, :cond_24

    .line 794
    .line 795
    move v1, v5

    .line 796
    goto :goto_13

    .line 797
    :cond_24
    mul-int/lit8 v1, v1, 0x3

    .line 798
    .line 799
    add-int/2addr v1, v5

    .line 800
    div-int/lit8 v1, v1, 0x4

    .line 801
    .line 802
    :goto_13
    iput v1, v8, Lb10;->e:I

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    move v4, v2

    .line 809
    const/4 v3, 0x0

    .line 810
    :goto_14
    if-ge v3, v1, :cond_25

    .line 811
    .line 812
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    check-cast v6, Lke4;

    .line 817
    .line 818
    iget v6, v6, Lke4;->f:I

    .line 819
    .line 820
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_25
    if-ne v4, v2, :cond_26

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    :cond_26
    if-ge v4, v5, :cond_27

    .line 831
    .line 832
    const-wide/16 v0, 0x0

    .line 833
    .line 834
    iput-wide v0, v8, Lb10;->d:J

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    return v16

    .line 839
    :cond_27
    const/16 v16, 0x0

    .line 840
    .line 841
    return v16

    .line 842
    :cond_28
    move/from16 v16, v7

    .line 843
    .line 844
    invoke-virtual {v0}, Lx26;->a()V

    .line 845
    .line 846
    .line 847
    return v16

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx26;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lx26;->j0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lx26;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx26;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lx26;->h0:Lwb4;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lwb4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1
    .line 19
    .line 20
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lb10;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx26;->h0:Lwb4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lx26;->t0:Llf2;

    .line 7
    .line 8
    iget-object v2, v0, Llf2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lbe4;

    .line 11
    .line 12
    iget v3, p0, Lx26;->X:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, p1, p2}, Lbe4;->a(ILjava/lang/Object;Ljava/lang/Object;)Lbt2;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, v0, Llf2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lb68;

    .line 21
    .line 22
    invoke-virtual {v0}, Lb68;->a()Lxb4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, v0, Lxb4;->X:Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lwb4;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1, v1}, Lwb4;-><init>(Lxb4;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v2}, Lxb4;->k(Ljava/lang/Object;Lbt2;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lwb4;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v2}, Lwb4;-><init>(Lxb4;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lx26;->h0:Lwb4;

    .line 52
    .line 53
    iput-object p1, p0, Lx26;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iput-boolean v1, p0, Lx26;->s0:Z

    .line 56
    .line 57
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Lwb4;->c()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    iget-boolean p1, p0, Lx26;->s0:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Ljq0;

    .line 68
    .line 69
    const/4 p2, 0x7

    .line 70
    invoke-direct {p1, p0, p3, p2}, Ljq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iget-byte p2, v0, Lwb4;->a:B

    .line 74
    .line 75
    packed-switch p2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lwb4;->b()Lpb4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v2, p2, Lpb4;->f:Lys5;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v2, v1

    .line 89
    :goto_3
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lys5;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ld05;->o()Lus7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Lus7;->e()Lqs2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    invoke-static {v3}, Ld05;->q(Lus7;)Lus7;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :try_start_0
    invoke-virtual {v2, p1}, Lys5;->e(Ltn7;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4, v1}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    invoke-static {v3, v4, v1}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    invoke-virtual {p0}, Lx26;->h()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lx26;->s0:Z

    .line 132
    .line 133
    iget-wide v0, p0, Lx26;->q0:J

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    iget-wide p0, p3, Lb10;->b:J

    .line 138
    .line 139
    invoke-static {v0, v1, p0, p1}, Lb10;->a(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    iput-wide p0, p3, Lb10;->b:J

    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-wide p0, p3, Lb10;->a:J

    .line 147
    .line 148
    invoke-static {v0, v1, p0, p1}, Lb10;->a(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    iput-wide p0, p3, Lb10;->a:J

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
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
.end method

.method public final f(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx26;->o0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx26;->o0:Z

    .line 3
    .line 4
    return-void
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

.method public final h()V
    .locals 8

    .line 1
    invoke-static {}, Ln65;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lx26;->r0:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Llq8;->c(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    sget-object v7, Lj12;->Y:Lbr1;

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-wide v2, 0x8637bd05af6L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v2, v5, v2

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    const-wide v5, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide v2, -0x8637bd05af6L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    const-wide/high16 v5, -0x8000000000000000L

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/32 v2, 0xf4240

    .line 48
    .line 49
    .line 50
    mul-long/2addr v5, v2

    .line 51
    :cond_2
    :goto_0
    iput-wide v5, p0, Lx26;->q0:J

    .line 52
    .line 53
    iget-wide v2, p0, Lx26;->p0:J

    .line 54
    .line 55
    sub-long/2addr v2, v5

    .line 56
    iput-wide v2, p0, Lx26;->p0:J

    .line 57
    .line 58
    iput-wide v0, p0, Lx26;->r0:J

    .line 59
    .line 60
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 61
    .line 62
    invoke-static {v2, v3, p0}, Lla;->S(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lx26;->Z:Lb71;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx26;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Lx26;->i0:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lx26;->j0:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "HandleAndRequestImpl { index = "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lx26;->X:I

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ", constraints = "

    .line 24
    .line 25
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v0, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {v4, v1, p0, v2, v0}, Lj57;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v4, v3, p0}, Lz91;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
