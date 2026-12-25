.class public final Ln36;
.super Lh69;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final B:Ll36;

.field public static final C:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A:Lgj7;

.field public u:Lm36;

.field public v:Ljava/util/concurrent/ScheduledExecutorService;

.field public w:Lfj7;

.field public x:Lye3;

.field public y:Lwe8;

.field public z:Lhf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln36;->B:Ll36;

    .line 7
    .line 8
    invoke-static {}, Lfv4;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ln36;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final A(Ll00;Ll00;)Ll00;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string p2, "Preview"

    .line 8
    .line 9
    invoke-static {p2}, Lfl6;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lh69;->h:Lg79;

    .line 13
    .line 14
    check-cast p2, Lo36;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Ln36;->K(Lo36;Ll00;)V

    .line 17
    .line 18
    .line 19
    return-object p1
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

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln36;->I()V

    .line 2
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

.method public final E(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lh69;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh69;->d()Lam0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ln36;->y:Lwe8;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh69;->o(Lam0;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lh69;->i(Lam0;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lh69;->h:Lg79;

    .line 22
    .line 23
    check-cast p0, Lid3;

    .line 24
    .line 25
    sget-object v1, Lid3;->v:Lyy;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance v1, Lue8;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1, p0}, Lue8;-><init>(Lwe8;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lfq7;->h(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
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

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln36;->A:Lgj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lgj7;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ln36;->A:Lgj7;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ln36;->x:Lye3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqk1;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ln36;->x:Lye3;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ln36;->y:Lwe8;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lwe8;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ln36;->y:Lwe8;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Ln36;->z:Lhf8;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lhf8;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Lhf8;->m:Lgf8;

    .line 37
    .line 38
    iput-object v1, v0, Lhf8;->n:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    iput-object v1, p0, Ln36;->z:Lhf8;

    .line 47
    .line 48
    return-void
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

.method public final J(Lm36;)V
    .locals 1

    .line 1
    invoke-static {}, Lfq7;->a()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln36;->u:Lm36;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lh69;->d:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lh69;->s()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Ln36;->u:Lm36;

    .line 17
    .line 18
    sget-object p1, Ln36;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p1, p0, Ln36;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh69;->c()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lh69;->h:Lg79;

    .line 29
    .line 30
    check-cast p1, Lo36;

    .line 31
    .line 32
    iget-object v0, p0, Lh69;->i:Ll00;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Ln36;->K(Lo36;Ll00;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lh69;->r()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lh69;->q()V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final K(Lo36;Ll00;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Lfq7;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lh69;->d()Lam0;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ln36;->I()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ln36;->y:Lwe8;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lkv;->D(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lwe8;

    .line 37
    .line 38
    iget-object v5, v0, Lh69;->m:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-interface {v12}, Lam0;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Ll00;->a:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v7, v0, Lh69;->l:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v7, v2

    .line 66
    :cond_2
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v12}, Lh69;->o(Lam0;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v12, v2}, Lh69;->i(Lam0;Z)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v2, v0, Lh69;->h:Lg79;

    .line 78
    .line 79
    check-cast v2, Lid3;

    .line 80
    .line 81
    sget-object v15, Lid3;->v:Lyy;

    .line 82
    .line 83
    invoke-interface {v2, v15, v11}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v12}, Lam0;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v12}, Lh69;->o(Lam0;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    move v10, v14

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v10, v13

    .line 108
    :goto_1
    const/4 v2, 0x1

    .line 109
    const/16 v3, 0x22

    .line 110
    .line 111
    invoke-direct/range {v1 .. v10}, Lwe8;-><init>(IILl00;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Ln36;->y:Lwe8;

    .line 115
    .line 116
    new-instance v2, Lk36;

    .line 117
    .line 118
    invoke-direct {v2, v0, v13}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lfq7;->a()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lwe8;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lwe8;->m:Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Ln36;->y:Lwe8;

    .line 133
    .line 134
    invoke-virtual {v1, v12, v14}, Lwe8;->c(Lam0;Z)Lhf8;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Ln36;->z:Lhf8;

    .line 139
    .line 140
    iget-object v1, v1, Lhf8;->k:Lye3;

    .line 141
    .line 142
    iput-object v1, v0, Ln36;->x:Lye3;

    .line 143
    .line 144
    iget-object v1, v0, Ln36;->u:Lm36;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lh69;->d()Lam0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Ln36;->y:Lwe8;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lh69;->o(Lam0;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v0, v1, v3}, Lh69;->i(Lam0;Z)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v3, v0, Lh69;->h:Lg79;

    .line 167
    .line 168
    check-cast v3, Lid3;

    .line 169
    .line 170
    invoke-interface {v3, v15, v11}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v5, Lue8;

    .line 181
    .line 182
    invoke-direct {v5, v2, v1, v3}, Lue8;-><init>(Lwe8;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lfq7;->h(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v1, v0, Ln36;->u:Lm36;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Ln36;->z:Lhf8;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Ln36;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    new-instance v5, Lnz4;

    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    invoke-direct {v5, v1, v2, v6}, Lnz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v1, v4, Ll00;->a:Landroid/util/Size;

    .line 210
    .line 211
    move-object/from16 v2, p1

    .line 212
    .line 213
    invoke-static {v2, v1}, Lfj7;->c(Lg79;Landroid/util/Size;)Lfj7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v3, v1, Lej7;->b:Lyp0;

    .line 218
    .line 219
    iget v5, v4, Ll00;->d:I

    .line 220
    .line 221
    iput v5, v1, Lej7;->h:I

    .line 222
    .line 223
    invoke-virtual {v0, v1, v4}, Lh69;->a(Lfj7;Ll00;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Lg79;->D()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    if-eqz v2, :cond_6

    .line 233
    .line 234
    sget-object v5, Lg79;->b0:Lyy;

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v6, v3, Lyp0;->h0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lk95;

    .line 243
    .line 244
    invoke-virtual {v6, v5, v2}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget-object v2, v4, Ll00;->f:Lxi0;

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lyp0;->d(La51;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v2, v0, Ln36;->u:Lm36;

    .line 255
    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    iget-object v2, v0, Ln36;->x:Lye3;

    .line 259
    .line 260
    iget-object v3, v4, Ll00;->c:Lr12;

    .line 261
    .line 262
    iget-object v4, v0, Lh69;->p:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v5, v0, Lh69;->h:Lg79;

    .line 265
    .line 266
    check-cast v5, Lid3;

    .line 267
    .line 268
    sget-object v6, Lid3;->w:Lyy;

    .line 269
    .line 270
    invoke-interface {v5, v6, v11}, Ltg6;->b(Lyy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1, v2, v3, v4, v5}, Lfj7;->a(Lqk1;Lr12;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    :cond_8
    iget-object v2, v0, Ln36;->A:Lgj7;

    .line 284
    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-virtual {v2}, Lgj7;->b()V

    .line 288
    .line 289
    .line 290
    :cond_9
    new-instance v2, Lgj7;

    .line 291
    .line 292
    new-instance v3, Ltc3;

    .line 293
    .line 294
    invoke-direct {v3, v0, v14}, Ltc3;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v3}, Lgj7;-><init>(Lhj7;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v0, Ln36;->A:Lgj7;

    .line 301
    .line 302
    iput-object v2, v1, Lej7;->f:Lgj7;

    .line 303
    .line 304
    iput-object v1, v0, Ln36;->w:Lfj7;

    .line 305
    .line 306
    invoke-virtual {v1}, Lfj7;->b()Ljj7;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    aget-object v1, v1, v13

    .line 320
    .line 321
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Lh69;->G(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    return-void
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
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
.end method

.method public final g(ZLj79;)Lg79;
    .locals 3

    .line 1
    sget-object v0, Ln36;->B:Ll36;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll36;->a:Lo36;

    .line 7
    .line 8
    invoke-interface {v0}, Lg79;->w()Li79;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lj79;->a(Li79;I)La51;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, La51;->s(La51;La51;)Len5;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Ln36;->m(La51;)Lf79;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgc3;

    .line 32
    .line 33
    new-instance p1, Lo36;

    .line 34
    .line 35
    iget-object p0, p0, Lgc3;->Y:Lk95;

    .line 36
    .line 37
    invoke-static {p0}, Len5;->a(La51;)Len5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lo36;-><init>(Len5;)V

    .line 42
    .line 43
    .line 44
    return-object p1
    .line 45
    .line 46
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final m(La51;)Lf79;
    .locals 1

    .line 1
    new-instance p0, Lgc3;

    .line 2
    .line 3
    invoke-static {p1}, Lk95;->k(La51;)Lk95;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lgc3;-><init>(Lk95;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    invoke-virtual {p0}, Lh69;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final v(Lyl0;Lf79;)Lg79;
    .locals 1

    .line 1
    invoke-interface {p2}, Lbb2;->e()Lk95;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Led3;->q:Lyy;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lk95;->m(Lyy;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lf79;->g()Lg79;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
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

.method public final z(Lxi0;)Ll00;
    .locals 3

    .line 1
    iget-object v0, p0, Ln36;->w:Lfj7;

    .line 2
    .line 3
    iget-object v0, v0, Lej7;->b:Lyp0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyp0;->d(La51;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln36;->w:Lfj7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lfj7;->b()Ljj7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lh69;->G(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lh69;->i:Ll00;

    .line 41
    .line 42
    invoke-virtual {p0}, Ll00;->b()Lm21;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p1, p0, Lm21;->i0:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0}, Lm21;->c()Ll00;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
