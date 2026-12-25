.class public final Ldm7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public A:Lck;

.field public B:Ldk;

.field public final a:Lcr5;

.field public b:Ld05;

.field public final c:La6;

.field public final d:J

.field public e:Lsa4;

.field public f:J

.field public g:F

.field public h:F

.field public i:J

.field public j:J

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public final u:Ldc4;

.field public final v:Ldc4;

.field public final w:Ldc4;

.field public final x:Ldc4;

.field public final y:Ldc4;

.field public z:Lng6;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lia5;->X:Lia5;

    .line 5
    .line 6
    invoke-static {v0}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldm7;->a:Lcr5;

    .line 11
    .line 12
    new-instance v0, La6;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, La6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldm7;->c:La6;

    .line 19
    .line 20
    invoke-static {}, Ln65;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Ldm7;->d:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Ldm7;->f:J

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v2, p0, Ldm7;->g:F

    .line 33
    .line 34
    iput v2, p0, Ldm7;->h:F

    .line 35
    .line 36
    const/high16 v3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v3, v3}, Ljf7;->b(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Ldm7;->i:J

    .line 43
    .line 44
    iput-wide v0, p0, Ldm7;->j:J

    .line 45
    .line 46
    iput v2, p0, Ldm7;->k:F

    .line 47
    .line 48
    iput v2, p0, Ldm7;->l:F

    .line 49
    .line 50
    iput v2, p0, Ldm7;->m:F

    .line 51
    .line 52
    iput-wide v0, p0, Ldm7;->n:J

    .line 53
    .line 54
    iput-wide v0, p0, Ldm7;->o:J

    .line 55
    .line 56
    invoke-static {v3, v3}, Ljf7;->b(FF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-wide v4, p0, Ldm7;->p:J

    .line 61
    .line 62
    iput v2, p0, Ldm7;->q:F

    .line 63
    .line 64
    iput v2, p0, Ldm7;->r:F

    .line 65
    .line 66
    iput-wide v0, p0, Ldm7;->s:J

    .line 67
    .line 68
    invoke-static {v3, v3}, Ljf7;->b(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Ldm7;->t:J

    .line 73
    .line 74
    new-instance v0, Lb97;

    .line 75
    .line 76
    const/16 v1, 0x12

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lwf4;->Z:Lwf4;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ldm7;->u:Ldc4;

    .line 88
    .line 89
    new-instance v0, Lb97;

    .line 90
    .line 91
    const/16 v2, 0x13

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lb97;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ldm7;->v:Ldc4;

    .line 101
    .line 102
    new-instance v0, Lb97;

    .line 103
    .line 104
    const/16 v3, 0x14

    .line 105
    .line 106
    invoke-direct {v0, v3}, Lb97;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Ldm7;->w:Ldc4;

    .line 114
    .line 115
    new-instance v0, Lb97;

    .line 116
    .line 117
    const/16 v3, 0x15

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lb97;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ldm7;->x:Ldc4;

    .line 127
    .line 128
    new-instance v0, Lb97;

    .line 129
    .line 130
    const/16 v3, 0x16

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lb97;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lfl6;->O(Lwf4;Lns2;)Ldc4;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ldm7;->y:Ldc4;

    .line 140
    .line 141
    new-instance v0, Lib6;

    .line 142
    .line 143
    invoke-direct {v0, p0, v2}, Lib6;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    return-void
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


# virtual methods
.method public final a()Lia5;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm7;->a:Lcr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lia5;

    .line 8
    .line 9
    return-object p0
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

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldm7;->a()Lia5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lia5;->h0:Lia5;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldm7;->a()Lia5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lia5;->Y:Lia5;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldm7;->a()Lia5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lia5;->Z:Lia5;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ldm7;->a()Lia5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lia5;->g0:Lia5;

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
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

.method public final d(Ld91;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lbm7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbm7;

    .line 11
    .line 12
    iget v3, v2, Lbm7;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbm7;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbm7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbm7;-><init>(Ldm7;Ld91;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lbm7;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lbm7;->n0:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v6, v0, Ldm7;->a:Lcr5;

    .line 35
    .line 36
    sget-object v7, Lia5;->Z:Lia5;

    .line 37
    .line 38
    sget-object v8, Lma1;->X:Lma1;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_0
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :pswitch_1
    iget-wide v9, v2, Lbm7;->k0:J

    .line 55
    .line 56
    iget-wide v11, v2, Lbm7;->j0:J

    .line 57
    .line 58
    iget-wide v13, v2, Lbm7;->i0:J

    .line 59
    .line 60
    iget v3, v2, Lbm7;->h0:F

    .line 61
    .line 62
    iget v15, v2, Lbm7;->g0:F

    .line 63
    .line 64
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :pswitch_2
    iget-wide v9, v2, Lbm7;->k0:J

    .line 70
    .line 71
    iget-wide v11, v2, Lbm7;->j0:J

    .line 72
    .line 73
    iget-wide v13, v2, Lbm7;->i0:J

    .line 74
    .line 75
    iget v3, v2, Lbm7;->h0:F

    .line 76
    .line 77
    iget v15, v2, Lbm7;->g0:F

    .line 78
    .line 79
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_3
    iget-wide v9, v2, Lbm7;->k0:J

    .line 85
    .line 86
    iget-wide v11, v2, Lbm7;->j0:J

    .line 87
    .line 88
    iget-wide v13, v2, Lbm7;->i0:J

    .line 89
    .line 90
    iget v3, v2, Lbm7;->h0:F

    .line 91
    .line 92
    iget v15, v2, Lbm7;->g0:F

    .line 93
    .line 94
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_4
    iget-wide v9, v2, Lbm7;->k0:J

    .line 100
    .line 101
    iget-wide v11, v2, Lbm7;->j0:J

    .line 102
    .line 103
    iget-wide v13, v2, Lbm7;->i0:J

    .line 104
    .line 105
    iget v3, v2, Lbm7;->h0:F

    .line 106
    .line 107
    iget v15, v2, Lbm7;->g0:F

    .line 108
    .line 109
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :pswitch_5
    iget-wide v9, v2, Lbm7;->k0:J

    .line 115
    .line 116
    iget-wide v11, v2, Lbm7;->j0:J

    .line 117
    .line 118
    iget-wide v13, v2, Lbm7;->i0:J

    .line 119
    .line 120
    iget v3, v2, Lbm7;->h0:F

    .line 121
    .line 122
    iget v15, v2, Lbm7;->g0:F

    .line 123
    .line 124
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :pswitch_6
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget v15, v0, Ldm7;->l:F

    .line 133
    .line 134
    iget v3, v0, Ldm7;->m:F

    .line 135
    .line 136
    iget-wide v13, v0, Ldm7;->n:J

    .line 137
    .line 138
    iget-wide v11, v0, Ldm7;->o:J

    .line 139
    .line 140
    iget-wide v9, v0, Ldm7;->p:J

    .line 141
    .line 142
    iget-object v1, v0, Ldm7;->c:La6;

    .line 143
    .line 144
    invoke-virtual {v1}, La6;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    const/high16 v17, 0x3f800000    # 1.0f

    .line 149
    .line 150
    if-eqz v16, :cond_1

    .line 151
    .line 152
    iget-object v5, v1, La6;->h0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lyq5;

    .line 155
    .line 156
    invoke-virtual {v5}, Lyq5;->n()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move/from16 v5, v17

    .line 162
    .line 163
    :goto_1
    iput v5, v0, Ldm7;->q:F

    .line 164
    .line 165
    invoke-virtual {v1}, La6;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    iget-object v5, v1, La6;->j0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Lyq5;

    .line 174
    .line 175
    invoke-virtual {v5}, Lyq5;->n()F

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    :cond_2
    move/from16 v5, v17

    .line 180
    .line 181
    iput v5, v0, Ldm7;->r:F

    .line 182
    .line 183
    invoke-virtual {v1}, La6;->g()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    iget-object v5, v1, La6;->g0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lcr5;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lpz0;

    .line 198
    .line 199
    iget-wide v4, v5, Lpz0;->a:J

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    :goto_2
    iput-wide v4, v0, Ldm7;->s:J

    .line 205
    .line 206
    iget-object v4, v1, La6;->k0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lcr5;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcr5;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_4

    .line 221
    .line 222
    iget-object v1, v1, La6;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcr5;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lgt8;

    .line 231
    .line 232
    iget-wide v4, v1, Lgt8;->a:J

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 236
    .line 237
    invoke-static {v1, v1}, Ljf7;->b(FF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    :goto_3
    iput-wide v4, v0, Ldm7;->t:J

    .line 242
    .line 243
    iget-object v1, v0, Ldm7;->u:Ldc4;

    .line 244
    .line 245
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lci;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/Float;

    .line 252
    .line 253
    invoke-direct {v4, v15}, Ljava/lang/Float;-><init>(F)V

    .line 254
    .line 255
    .line 256
    iput v15, v2, Lbm7;->g0:F

    .line 257
    .line 258
    iput v3, v2, Lbm7;->h0:F

    .line 259
    .line 260
    iput-wide v13, v2, Lbm7;->i0:J

    .line 261
    .line 262
    iput-wide v11, v2, Lbm7;->j0:J

    .line 263
    .line 264
    iput-wide v9, v2, Lbm7;->k0:J

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    iput v5, v2, Lbm7;->n0:I

    .line 268
    .line 269
    invoke-virtual {v1, v2, v4}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eq v1, v8, :cond_5

    .line 274
    .line 275
    :goto_4
    iget-object v1, v0, Ldm7;->v:Ldc4;

    .line 276
    .line 277
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lci;

    .line 282
    .line 283
    new-instance v4, Ljava/lang/Float;

    .line 284
    .line 285
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 286
    .line 287
    .line 288
    iput v15, v2, Lbm7;->g0:F

    .line 289
    .line 290
    iput v3, v2, Lbm7;->h0:F

    .line 291
    .line 292
    iput-wide v13, v2, Lbm7;->i0:J

    .line 293
    .line 294
    iput-wide v11, v2, Lbm7;->j0:J

    .line 295
    .line 296
    iput-wide v9, v2, Lbm7;->k0:J

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    iput v5, v2, Lbm7;->n0:I

    .line 300
    .line 301
    invoke-virtual {v1, v2, v4}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eq v1, v8, :cond_5

    .line 306
    .line 307
    :goto_5
    iget-object v1, v0, Ldm7;->w:Ldc4;

    .line 308
    .line 309
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lci;

    .line 314
    .line 315
    new-instance v4, Lum3;

    .line 316
    .line 317
    invoke-direct {v4, v13, v14}, Lum3;-><init>(J)V

    .line 318
    .line 319
    .line 320
    iput v15, v2, Lbm7;->g0:F

    .line 321
    .line 322
    iput v3, v2, Lbm7;->h0:F

    .line 323
    .line 324
    iput-wide v13, v2, Lbm7;->i0:J

    .line 325
    .line 326
    iput-wide v11, v2, Lbm7;->j0:J

    .line 327
    .line 328
    iput-wide v9, v2, Lbm7;->k0:J

    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    iput v5, v2, Lbm7;->n0:I

    .line 332
    .line 333
    invoke-virtual {v1, v2, v4}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eq v1, v8, :cond_5

    .line 338
    .line 339
    :goto_6
    iget-object v1, v0, Ldm7;->x:Ldc4;

    .line 340
    .line 341
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lci;

    .line 346
    .line 347
    new-instance v4, Lpz0;

    .line 348
    .line 349
    invoke-direct {v4, v11, v12}, Lpz0;-><init>(J)V

    .line 350
    .line 351
    .line 352
    iput v15, v2, Lbm7;->g0:F

    .line 353
    .line 354
    iput v3, v2, Lbm7;->h0:F

    .line 355
    .line 356
    iput-wide v13, v2, Lbm7;->i0:J

    .line 357
    .line 358
    iput-wide v11, v2, Lbm7;->j0:J

    .line 359
    .line 360
    iput-wide v9, v2, Lbm7;->k0:J

    .line 361
    .line 362
    const/4 v5, 0x4

    .line 363
    iput v5, v2, Lbm7;->n0:I

    .line 364
    .line 365
    invoke-virtual {v1, v2, v4}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eq v1, v8, :cond_5

    .line 370
    .line 371
    :goto_7
    iget-object v1, v0, Ldm7;->y:Ldc4;

    .line 372
    .line 373
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lci;

    .line 378
    .line 379
    new-instance v4, Lgt8;

    .line 380
    .line 381
    invoke-direct {v4, v9, v10}, Lgt8;-><init>(J)V

    .line 382
    .line 383
    .line 384
    iput v15, v2, Lbm7;->g0:F

    .line 385
    .line 386
    iput v3, v2, Lbm7;->h0:F

    .line 387
    .line 388
    iput-wide v13, v2, Lbm7;->i0:J

    .line 389
    .line 390
    iput-wide v11, v2, Lbm7;->j0:J

    .line 391
    .line 392
    iput-wide v9, v2, Lbm7;->k0:J

    .line 393
    .line 394
    const/4 v5, 0x5

    .line 395
    iput v5, v2, Lbm7;->n0:I

    .line 396
    .line 397
    invoke-virtual {v1, v2, v4}, Lci;->f(Lb91;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eq v1, v8, :cond_5

    .line 402
    .line 403
    :goto_8
    invoke-virtual {v0}, Ldm7;->a()Lia5;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v4, Lia5;->Y:Lia5;

    .line 408
    .line 409
    if-ne v1, v4, :cond_7

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lue7;

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x1

    .line 418
    invoke-direct {v1, v0, v4, v5}, Lue7;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 419
    .line 420
    .line 421
    iput v15, v2, Lbm7;->g0:F

    .line 422
    .line 423
    iput v3, v2, Lbm7;->h0:F

    .line 424
    .line 425
    iput-wide v13, v2, Lbm7;->i0:J

    .line 426
    .line 427
    iput-wide v11, v2, Lbm7;->j0:J

    .line 428
    .line 429
    iput-wide v9, v2, Lbm7;->k0:J

    .line 430
    .line 431
    const/4 v3, 0x6

    .line 432
    iput v3, v2, Lbm7;->n0:I

    .line 433
    .line 434
    invoke-static {v1, v2}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-ne v1, v8, :cond_6

    .line 439
    .line 440
    :cond_5
    return-object v8

    .line 441
    :cond_6
    :goto_9
    invoke-virtual {v0}, Ldm7;->a()Lia5;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v7, :cond_7

    .line 446
    .line 447
    sget-object v0, Lia5;->g0:Lia5;

    .line 448
    .line 449
    invoke-virtual {v6, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    sget-object v0, Lx29;->a:Lx29;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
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
