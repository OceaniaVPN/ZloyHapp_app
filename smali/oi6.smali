.class public final Loi6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lu85;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Lbe;

.field public final d:Lvp8;

.field public final e:Lj95;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lc1;

.field public j:J

.field public final k:Lj26;

.field public final l:Lr95;


# direct methods
.method public constructor <init>(Lu85;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi6;->a:Lu85;

    .line 5
    .line 6
    iput-object p2, p0, Loi6;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Lbe;

    .line 9
    .line 10
    const/4 p2, 0x7

    .line 11
    invoke-direct {p1, p2}, Lbe;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0xc0

    .line 15
    .line 16
    new-array v0, p2, [J

    .line 17
    .line 18
    iput-object v0, p1, Lbe;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-array p2, p2, [J

    .line 21
    .line 22
    iput-object p2, p1, Lbe;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Loi6;->c:Lbe;

    .line 25
    .line 26
    new-instance p1, Lvp8;

    .line 27
    .line 28
    invoke-direct {p1}, Lvp8;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Loi6;->d:Lvp8;

    .line 32
    .line 33
    new-instance p1, Lj95;

    .line 34
    .line 35
    invoke-direct {p1}, Lj95;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Loi6;->e:Lj95;

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    iput-wide p1, p0, Loi6;->j:J

    .line 43
    .line 44
    new-instance p1, Lj26;

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    invoke-direct {p1, p0, p2}, Lj26;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Loi6;->k:Lj26;

    .line 51
    .line 52
    new-instance p1, Lr95;

    .line 53
    .line 54
    invoke-direct {p1}, Lr95;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Loi6;->l:Lr95;

    .line 58
    .line 59
    return-void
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

.method public static c(Lre5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lre5;->Y0:Lwo5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Llz2;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Llz3;->D([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static f(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 6
    .line 7
    iget-object p0, p0, Lt6;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpk3;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Loi6;->c(Lre5;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lre5;->K0:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lum3;->c(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lre5;->B0:Lre5;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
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
.end method

.method public static i(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Loi6;->c(Lre5;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->h0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Loi6;->f(Landroidx/compose/ui/node/LayoutNode;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->g0:J

    .line 27
    .line 28
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->h0:Z

    .line 29
    .line 30
    :cond_0
    iget-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->g0:J

    .line 31
    .line 32
    const-wide v3, 0x7fffffff7fffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3, v4}, Lum3;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v1, p0, Lba5;->X:[Ljava/lang/Object;

    .line 48
    .line 49
    iget p0, p0, Lba5;->Z:I

    .line 50
    .line 51
    :goto_0
    if-ge v0, p0, :cond_1

    .line 52
    .line 53
    aget-object v2, v1, v0

    .line 54
    .line 55
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    invoke-static {v2}, Loi6;->i(Landroidx/compose/ui/node/LayoutNode;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
    .line 64
    .line 65
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loi6;->i:Lc1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Loi6;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Loi6;->i:Lc1;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-boolean v1, v0, Loi6;->f:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v0, Loi6;->g:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v12, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v12, v2

    .line 32
    :goto_0
    iget-object v15, v0, Loi6;->c:Lbe;

    .line 33
    .line 34
    move v3, v2

    .line 35
    iget-object v2, v0, Loi6;->d:Lvp8;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iput-boolean v11, v0, Loi6;->f:Z

    .line 40
    .line 41
    iget-object v1, v0, Loi6;->e:Lj95;

    .line 42
    .line 43
    iget-object v4, v1, Lj95;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v1, v1, Lj95;->b:I

    .line 46
    .line 47
    move v5, v11

    .line 48
    :goto_1
    if-ge v5, v1, :cond_2

    .line 49
    .line 50
    aget-object v6, v4, v5

    .line 51
    .line 52
    check-cast v6, Lns2;

    .line 53
    .line 54
    invoke-interface {v6}, Lns2;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v1, v15, Lbe;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, [J

    .line 63
    .line 64
    iget v4, v15, Lbe;->b:I

    .line 65
    .line 66
    move v5, v11

    .line 67
    :goto_2
    array-length v6, v1

    .line 68
    add-int/lit8 v6, v6, -0x2

    .line 69
    .line 70
    if-ge v5, v6, :cond_6

    .line 71
    .line 72
    if-ge v5, v4, :cond_6

    .line 73
    .line 74
    add-int/lit8 v6, v5, 0x2

    .line 75
    .line 76
    aget-wide v6, v1, v6

    .line 77
    .line 78
    const/16 v8, 0x3c

    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    move/from16 v17, v4

    .line 83
    .line 84
    shr-long v3, v6, v8

    .line 85
    .line 86
    long-to-int v3, v3

    .line 87
    and-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    aget-wide v3, v1, v5

    .line 92
    .line 93
    add-int/lit8 v8, v5, 0x1

    .line 94
    .line 95
    const-wide/16 v28, 0x0

    .line 96
    .line 97
    aget-wide v13, v1, v8

    .line 98
    .line 99
    long-to-int v6, v6

    .line 100
    const v7, 0x1ffffff

    .line 101
    .line 102
    .line 103
    and-int/2addr v6, v7

    .line 104
    iget-object v7, v2, Lvp8;->a:Lu85;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Lsm3;->b(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lup8;

    .line 111
    .line 112
    :goto_3
    if-eqz v6, :cond_5

    .line 113
    .line 114
    iget-object v7, v6, Lup8;->d:Lup8;

    .line 115
    .line 116
    move/from16 v30, v12

    .line 117
    .line 118
    iget-wide v11, v6, Lup8;->g:J

    .line 119
    .line 120
    sub-long v18, v9, v11

    .line 121
    .line 122
    cmp-long v8, v18, v28

    .line 123
    .line 124
    if-gez v8, :cond_3

    .line 125
    .line 126
    const-wide/high16 v18, -0x8000000000000000L

    .line 127
    .line 128
    cmp-long v8, v11, v18

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move/from16 v8, v16

    .line 135
    .line 136
    :goto_4
    iput-wide v3, v6, Lup8;->e:J

    .line 137
    .line 138
    iput-wide v13, v6, Lup8;->f:J

    .line 139
    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    iput-wide v9, v6, Lup8;->g:J

    .line 143
    .line 144
    iget-wide v11, v2, Lvp8;->d:J

    .line 145
    .line 146
    move-wide/from16 v19, v3

    .line 147
    .line 148
    iget-wide v3, v2, Lvp8;->e:J

    .line 149
    .line 150
    iget-object v8, v2, Lvp8;->g:[F

    .line 151
    .line 152
    move-wide/from16 v25, v3

    .line 153
    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    move-object/from16 v27, v8

    .line 157
    .line 158
    move-wide/from16 v23, v11

    .line 159
    .line 160
    move-wide/from16 v21, v13

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v27}, Lup8;->a(JJJJ[F)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_4
    move-wide/from16 v19, v3

    .line 167
    .line 168
    move-wide/from16 v21, v13

    .line 169
    .line 170
    :goto_5
    move-object v6, v7

    .line 171
    move-wide/from16 v3, v19

    .line 172
    .line 173
    move-wide/from16 v13, v21

    .line 174
    .line 175
    move/from16 v12, v30

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move/from16 v30, v12

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x3

    .line 181
    .line 182
    move/from16 v3, v16

    .line 183
    .line 184
    move/from16 v4, v17

    .line 185
    .line 186
    move/from16 v12, v30

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move/from16 v30, v12

    .line 190
    .line 191
    const-wide/16 v28, 0x0

    .line 192
    .line 193
    iget-object v1, v15, Lbe;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, [J

    .line 196
    .line 197
    iget v3, v15, Lbe;->b:I

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :goto_6
    array-length v5, v1

    .line 201
    add-int/lit8 v5, v5, -0x2

    .line 202
    .line 203
    if-ge v4, v5, :cond_8

    .line 204
    .line 205
    if-ge v4, v3, :cond_8

    .line 206
    .line 207
    add-int/lit8 v5, v4, 0x2

    .line 208
    .line 209
    aget-wide v6, v1, v5

    .line 210
    .line 211
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v6, v11

    .line 217
    aput-wide v6, v1, v5

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x3

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move/from16 v30, v12

    .line 223
    .line 224
    const-wide/16 v28, 0x0

    .line 225
    .line 226
    :cond_8
    iget-boolean v1, v0, Loi6;->g:Z

    .line 227
    .line 228
    const/16 v16, 0x7

    .line 229
    .line 230
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    if-eqz v1, :cond_d

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    iput-boolean v1, v0, Loi6;->g:Z

    .line 239
    .line 240
    iget-wide v4, v2, Lvp8;->d:J

    .line 241
    .line 242
    iget-wide v6, v2, Lvp8;->e:J

    .line 243
    .line 244
    iget-object v8, v2, Lvp8;->g:[F

    .line 245
    .line 246
    iget-object v1, v2, Lvp8;->a:Lu85;

    .line 247
    .line 248
    const-wide/16 v19, 0x80

    .line 249
    .line 250
    iget-object v11, v1, Lsm3;->c:[Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v1, v1, Lsm3;->a:[J

    .line 253
    .line 254
    array-length v12, v1

    .line 255
    add-int/lit8 v12, v12, -0x2

    .line 256
    .line 257
    if-ltz v12, :cond_c

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v14, 0x8

    .line 261
    .line 262
    const-wide/16 v21, 0xff

    .line 263
    .line 264
    :goto_7
    move-wide/from16 v23, v4

    .line 265
    .line 266
    aget-wide v3, v1, v13

    .line 267
    .line 268
    move v5, v14

    .line 269
    move-object/from16 v25, v15

    .line 270
    .line 271
    not-long v14, v3

    .line 272
    shl-long v14, v14, v16

    .line 273
    .line 274
    and-long/2addr v14, v3

    .line 275
    and-long v14, v14, v17

    .line 276
    .line 277
    cmp-long v14, v14, v17

    .line 278
    .line 279
    if-eqz v14, :cond_b

    .line 280
    .line 281
    sub-int v14, v13, v12

    .line 282
    .line 283
    not-int v14, v14

    .line 284
    ushr-int/lit8 v14, v14, 0x1f

    .line 285
    .line 286
    rsub-int/lit8 v14, v14, 0x8

    .line 287
    .line 288
    move-wide/from16 v26, v3

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    :goto_8
    if-ge v15, v14, :cond_a

    .line 292
    .line 293
    and-long v3, v26, v21

    .line 294
    .line 295
    cmp-long v3, v3, v19

    .line 296
    .line 297
    if-gez v3, :cond_9

    .line 298
    .line 299
    shl-int/lit8 v3, v13, 0x3

    .line 300
    .line 301
    add-int/2addr v3, v15

    .line 302
    aget-object v3, v11, v3

    .line 303
    .line 304
    check-cast v3, Lup8;

    .line 305
    .line 306
    :goto_9
    if-eqz v3, :cond_9

    .line 307
    .line 308
    move-object/from16 v31, v1

    .line 309
    .line 310
    move v1, v5

    .line 311
    move-wide/from16 v4, v23

    .line 312
    .line 313
    invoke-virtual/range {v2 .. v10}, Lvp8;->a(Lup8;JJ[FJ)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v3, Lup8;->d:Lup8;

    .line 317
    .line 318
    move v5, v1

    .line 319
    move-object/from16 v1, v31

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_9
    move-object/from16 v31, v1

    .line 323
    .line 324
    move v1, v5

    .line 325
    move-wide/from16 v4, v23

    .line 326
    .line 327
    shr-long v26, v26, v1

    .line 328
    .line 329
    add-int/lit8 v15, v15, 0x1

    .line 330
    .line 331
    move-wide/from16 v23, v4

    .line 332
    .line 333
    move v5, v1

    .line 334
    move-object/from16 v1, v31

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_a
    move-object/from16 v31, v1

    .line 338
    .line 339
    move v1, v5

    .line 340
    move-wide/from16 v4, v23

    .line 341
    .line 342
    if-ne v14, v1, :cond_e

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_b
    move-object/from16 v31, v1

    .line 346
    .line 347
    move v1, v5

    .line 348
    move-wide/from16 v4, v23

    .line 349
    .line 350
    :goto_a
    if-eq v13, v12, :cond_e

    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    move v14, v1

    .line 355
    move-object/from16 v15, v25

    .line 356
    .line 357
    move-object/from16 v1, v31

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    move-object/from16 v25, v15

    .line 361
    .line 362
    const/16 v1, 0x8

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_d
    move-object/from16 v25, v15

    .line 366
    .line 367
    const/16 v1, 0x8

    .line 368
    .line 369
    const-wide/16 v19, 0x80

    .line 370
    .line 371
    :goto_b
    const-wide/16 v21, 0xff

    .line 372
    .line 373
    :cond_e
    if-eqz v30, :cond_f

    .line 374
    .line 375
    iget-wide v4, v2, Lvp8;->d:J

    .line 376
    .line 377
    iget-wide v6, v2, Lvp8;->e:J

    .line 378
    .line 379
    iget-object v8, v2, Lvp8;->g:[F

    .line 380
    .line 381
    iget-object v3, v2, Lvp8;->b:Lup8;

    .line 382
    .line 383
    if-eqz v3, :cond_f

    .line 384
    .line 385
    :goto_c
    if-eqz v3, :cond_f

    .line 386
    .line 387
    iget-object v11, v3, Lup8;->b:Lz55;

    .line 388
    .line 389
    invoke-static {v11}, Lev4;->S(Lil1;)Landroidx/compose/ui/node/LayoutNode;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v11}, Lmb4;->a(Landroidx/compose/ui/node/LayoutNode;)Lxo5;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-interface {v12}, Lxo5;->getRectManager()Loi6;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v12, v11}, Loi6;->b(Landroidx/compose/ui/node/LayoutNode;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v12

    .line 405
    iput-wide v12, v3, Lup8;->e:J

    .line 406
    .line 407
    const/16 v23, 0x20

    .line 408
    .line 409
    shr-long v14, v12, v23

    .line 410
    .line 411
    long-to-int v14, v14

    .line 412
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->z()I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    add-int/2addr v15, v14

    .line 417
    const-wide v26, 0xffffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    and-long v12, v12, v26

    .line 423
    .line 424
    long-to-int v12, v12

    .line 425
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->o()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    add-int/2addr v11, v12

    .line 430
    int-to-long v12, v15

    .line 431
    shl-long v12, v12, v23

    .line 432
    .line 433
    int-to-long v14, v11

    .line 434
    and-long v14, v14, v26

    .line 435
    .line 436
    or-long/2addr v12, v14

    .line 437
    iput-wide v12, v3, Lup8;->f:J

    .line 438
    .line 439
    invoke-virtual/range {v2 .. v10}, Lvp8;->a(Lup8;JJ[FJ)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v3, Lup8;->d:Lup8;

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_f
    iget-boolean v3, v0, Loi6;->h:Z

    .line 446
    .line 447
    if-eqz v3, :cond_12

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    iput-boolean v3, v0, Loi6;->h:Z

    .line 451
    .line 452
    move-object/from16 v4, v25

    .line 453
    .line 454
    iget-object v5, v4, Lbe;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, [J

    .line 457
    .line 458
    iget v6, v4, Lbe;->b:I

    .line 459
    .line 460
    iget-object v7, v4, Lbe;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v7, [J

    .line 463
    .line 464
    move v8, v3

    .line 465
    move v11, v8

    .line 466
    :goto_d
    array-length v12, v5

    .line 467
    add-int/lit8 v12, v12, -0x2

    .line 468
    .line 469
    if-ge v8, v12, :cond_11

    .line 470
    .line 471
    array-length v12, v7

    .line 472
    add-int/lit8 v12, v12, -0x2

    .line 473
    .line 474
    if-ge v11, v12, :cond_11

    .line 475
    .line 476
    if-ge v8, v6, :cond_11

    .line 477
    .line 478
    add-int/lit8 v12, v8, 0x2

    .line 479
    .line 480
    aget-wide v13, v5, v12

    .line 481
    .line 482
    const-wide v23, 0x3ffffffffffffL    # 5.562684646268E-309

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    cmp-long v13, v13, v23

    .line 488
    .line 489
    if-eqz v13, :cond_10

    .line 490
    .line 491
    aget-wide v13, v5, v8

    .line 492
    .line 493
    aput-wide v13, v7, v11

    .line 494
    .line 495
    add-int/lit8 v13, v11, 0x1

    .line 496
    .line 497
    add-int/lit8 v14, v8, 0x1

    .line 498
    .line 499
    aget-wide v14, v5, v14

    .line 500
    .line 501
    aput-wide v14, v7, v13

    .line 502
    .line 503
    add-int/lit8 v13, v11, 0x2

    .line 504
    .line 505
    aget-wide v14, v5, v12

    .line 506
    .line 507
    aput-wide v14, v7, v13

    .line 508
    .line 509
    add-int/lit8 v11, v11, 0x3

    .line 510
    .line 511
    :cond_10
    add-int/lit8 v8, v8, 0x3

    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_11
    iput v11, v4, Lbe;->b:I

    .line 515
    .line 516
    iput-object v7, v4, Lbe;->c:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v5, v4, Lbe;->d:Ljava/lang/Object;

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_12
    const/4 v3, 0x0

    .line 522
    :goto_e
    iget-wide v4, v2, Lvp8;->c:J

    .line 523
    .line 524
    cmp-long v6, v4, v9

    .line 525
    .line 526
    if-gtz v6, :cond_18

    .line 527
    .line 528
    iget-object v4, v2, Lvp8;->a:Lu85;

    .line 529
    .line 530
    iget-object v5, v4, Lsm3;->c:[Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v4, v4, Lsm3;->a:[J

    .line 533
    .line 534
    array-length v6, v4

    .line 535
    add-int/lit8 v6, v6, -0x2

    .line 536
    .line 537
    if-ltz v6, :cond_16

    .line 538
    .line 539
    move v7, v3

    .line 540
    :goto_f
    aget-wide v8, v4, v7

    .line 541
    .line 542
    not-long v10, v8

    .line 543
    shl-long v10, v10, v16

    .line 544
    .line 545
    and-long/2addr v10, v8

    .line 546
    and-long v10, v10, v17

    .line 547
    .line 548
    cmp-long v10, v10, v17

    .line 549
    .line 550
    if-eqz v10, :cond_15

    .line 551
    .line 552
    sub-int v10, v7, v6

    .line 553
    .line 554
    not-int v10, v10

    .line 555
    ushr-int/lit8 v10, v10, 0x1f

    .line 556
    .line 557
    rsub-int/lit8 v10, v10, 0x8

    .line 558
    .line 559
    move-wide v11, v8

    .line 560
    move v8, v3

    .line 561
    :goto_10
    if-ge v8, v10, :cond_14

    .line 562
    .line 563
    and-long v13, v11, v21

    .line 564
    .line 565
    cmp-long v9, v13, v19

    .line 566
    .line 567
    if-gez v9, :cond_13

    .line 568
    .line 569
    shl-int/lit8 v9, v7, 0x3

    .line 570
    .line 571
    add-int/2addr v9, v8

    .line 572
    aget-object v9, v5, v9

    .line 573
    .line 574
    check-cast v9, Lup8;

    .line 575
    .line 576
    :goto_11
    if-eqz v9, :cond_13

    .line 577
    .line 578
    iget-object v9, v9, Lup8;->d:Lup8;

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_13
    shr-long/2addr v11, v1

    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_14
    if-ne v10, v1, :cond_16

    .line 586
    .line 587
    :cond_15
    if-eq v7, v6, :cond_16

    .line 588
    .line 589
    add-int/lit8 v7, v7, 0x1

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_16
    iget-object v1, v2, Lvp8;->b:Lup8;

    .line 593
    .line 594
    if-eqz v1, :cond_17

    .line 595
    .line 596
    :goto_12
    if-eqz v1, :cond_17

    .line 597
    .line 598
    iget-object v1, v1, Lup8;->d:Lup8;

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_17
    const-wide/16 v4, -0x1

    .line 602
    .line 603
    iput-wide v4, v2, Lvp8;->c:J

    .line 604
    .line 605
    :cond_18
    cmp-long v1, v4, v28

    .line 606
    .line 607
    if-lez v1, :cond_19

    .line 608
    .line 609
    invoke-virtual {v0}, Loi6;->j()V

    .line 610
    .line 611
    .line 612
    :cond_19
    return-void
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
.end method

.method public final b(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Loi6;->c:Lbe;

    .line 11
    .line 12
    iget-object p0, p0, Lbe;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [J

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    const/16 p0, 0x20

    .line 19
    .line 20
    shr-long v2, v0, p0

    .line 21
    .line 22
    long-to-int p1, v2

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-long v1, p1

    .line 25
    shl-long/2addr v1, p0

    .line 26
    int-to-long p0, v0

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v3

    .line 33
    or-long/2addr v1, p0

    .line 34
    return-wide v1

    .line 35
    :cond_0
    const-wide p0, 0x7fffffff7fffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    return-wide p0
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
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)I
    .locals 7

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v2, p1, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 7
    .line 8
    iget-object p0, p0, Loi6;->c:Lbe;

    .line 9
    .line 10
    iget-object v3, p0, Lbe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [J

    .line 13
    .line 14
    const v4, 0x1ffffff

    .line 15
    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget v5, p0, Lbe;->b:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, -0x2

    .line 22
    .line 23
    if-ge v0, v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v5, v0, 0x2

    .line 26
    .line 27
    aget-wide v5, v3, v5

    .line 28
    .line 29
    long-to-int v5, v5

    .line 30
    and-int/2addr v5, v4

    .line 31
    and-int v6, v2, v4

    .line 32
    .line 33
    if-eq v5, v6, :cond_2

    .line 34
    .line 35
    :cond_0
    and-int/2addr v2, v4

    .line 36
    iget p0, p0, Lbe;->b:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    add-int/lit8 v5, p0, -0x2

    .line 40
    .line 41
    if-ge v0, v5, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v0, 0x2

    .line 44
    .line 45
    aget-wide v5, v3, v5

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    and-int/2addr v5, v4

    .line 49
    if-eq v5, v2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :cond_2
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    iget p0, p1, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "LayoutNode "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " not found in RectList"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lgk3;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput v0, p1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 82
    .line 83
    return v0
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

.method public final e(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 15
    .line 16
    iget-object v5, v5, Lnb4;->p:Ly05;

    .line 17
    .line 18
    invoke-virtual {v5}, Ly05;->Y()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v5}, Ly05;->W()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-float v6, v6

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v7, v0, Loi6;->l:Lr95;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v7, Lr95;->b:F

    .line 32
    .line 33
    iput v8, v7, Lr95;->c:F

    .line 34
    .line 35
    iput v6, v7, Lr95;->d:F

    .line 36
    .line 37
    iput v5, v7, Lr95;->e:F

    .line 38
    .line 39
    :goto_0
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v9, v4, Lre5;->x0:Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-ne v4, v10, :cond_0

    .line 55
    .line 56
    iget-boolean v10, v9, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 57
    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v9}, Loi6;->b(Landroidx/compose/ui/node/LayoutNode;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    const-wide v11, 0x7fffffff7fffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v9, v10, v11, v12}, Lum3;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_0

    .line 74
    .line 75
    shr-long v11, v9, v8

    .line 76
    .line 77
    long-to-int v4, v11

    .line 78
    int-to-float v4, v4

    .line 79
    and-long/2addr v9, v5

    .line 80
    long-to-int v9, v9

    .line 81
    int-to-float v9, v9

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    int-to-long v10, v4

    .line 87
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-long v12, v4

    .line 92
    shl-long/2addr v10, v8

    .line 93
    and-long/2addr v12, v5

    .line 94
    or-long/2addr v10, v12

    .line 95
    invoke-virtual {v7, v10, v11}, Lr95;->e(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v9, v4, Lre5;->Y0:Lwo5;

    .line 100
    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    check-cast v9, Llz2;

    .line 104
    .line 105
    invoke-virtual {v9}, Llz2;->b()[F

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Llz3;->D([F)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_1

    .line 114
    .line 115
    invoke-static {v9, v7}, Lq05;->c([FLr95;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-wide v9, v4, Lre5;->K0:J

    .line 119
    .line 120
    shr-long v11, v9, v8

    .line 121
    .line 122
    long-to-int v11, v11

    .line 123
    int-to-float v11, v11

    .line 124
    and-long/2addr v9, v5

    .line 125
    long-to-int v9, v9

    .line 126
    int-to-float v9, v9

    .line 127
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    int-to-long v10, v10

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    int-to-long v12, v9

    .line 137
    shl-long/2addr v10, v8

    .line 138
    and-long/2addr v12, v5

    .line 139
    or-long/2addr v10, v12

    .line 140
    invoke-virtual {v7, v10, v11}, Lr95;->e(J)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lre5;->B0:Lre5;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :goto_1
    iget v4, v7, Lr95;->b:F

    .line 147
    .line 148
    float-to-int v11, v4

    .line 149
    iget v4, v7, Lr95;->c:F

    .line 150
    .line 151
    float-to-int v12, v4

    .line 152
    iget v4, v7, Lr95;->d:F

    .line 153
    .line 154
    float-to-int v13, v4

    .line 155
    iget v4, v7, Lr95;->e:F

    .line 156
    .line 157
    float-to-int v14, v4

    .line 158
    iget v10, v1, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 159
    .line 160
    iget v4, v1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 161
    .line 162
    iget-object v9, v0, Loi6;->c:Lbe;

    .line 163
    .line 164
    const/4 v7, -0x4

    .line 165
    if-eq v4, v7, :cond_3

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v4, v9, Lbe;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, [J

    .line 174
    .line 175
    int-to-long v9, v11

    .line 176
    shl-long/2addr v9, v8

    .line 177
    int-to-long v11, v12

    .line 178
    and-long/2addr v11, v5

    .line 179
    or-long/2addr v9, v11

    .line 180
    aput-wide v9, v4, v3

    .line 181
    .line 182
    add-int/lit8 v7, v3, 0x1

    .line 183
    .line 184
    int-to-long v9, v13

    .line 185
    shl-long/2addr v9, v8

    .line 186
    int-to-long v11, v14

    .line 187
    and-long/2addr v11, v5

    .line 188
    or-long/2addr v9, v11

    .line 189
    aput-wide v9, v4, v7

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x2

    .line 192
    .line 193
    aget-wide v5, v4, v3

    .line 194
    .line 195
    const/16 v7, 0x3f

    .line 196
    .line 197
    shr-long v7, v5, v7

    .line 198
    .line 199
    const-wide/16 v9, 0x1

    .line 200
    .line 201
    and-long/2addr v7, v9

    .line 202
    const/16 v9, 0x3c

    .line 203
    .line 204
    shl-long/2addr v7, v9

    .line 205
    or-long/2addr v5, v7

    .line 206
    aput-wide v5, v4, v3

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    iget v5, v4, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :goto_2
    move v15, v5

    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    const/4 v5, -0x1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    const/16 v4, 0x400

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lt6;->j(I)Z

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    const/16 v4, 0x10

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lt6;->j(I)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    iget-object v3, v0, Loi6;->d:Lvp8;

    .line 240
    .line 241
    iget-object v3, v3, Lvp8;->a:Lu85;

    .line 242
    .line 243
    invoke-virtual {v3, v10}, Lsm3;->a(I)Z

    .line 244
    .line 245
    .line 246
    move-result v19

    .line 247
    invoke-virtual/range {v9 .. v19}, Lbe;->f(IIIIIIIZZZ)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 252
    .line 253
    :goto_4
    const/4 v3, 0x0

    .line 254
    iput-boolean v3, v1, Landroidx/compose/ui/node/LayoutNode;->i0:Z

    .line 255
    .line 256
    iput-boolean v2, v0, Loi6;->f:Z

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, v1, Lba5;->X:[Ljava/lang/Object;

    .line 263
    .line 264
    iget v1, v1, Lba5;->Z:I

    .line 265
    .line 266
    :goto_5
    if-ge v3, v1, :cond_6

    .line 267
    .line 268
    aget-object v4, v2, v3

    .line 269
    .line 270
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_5

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Loi6;->e(Landroidx/compose/ui/node/LayoutNode;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    return-void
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

.method public final g(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->J0:Lt6;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->i0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->w()Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v4, 0x7fffffff7fffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->h0:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    iput-boolean v6, v2, Landroidx/compose/ui/node/LayoutNode;->h0:Z

    .line 38
    .line 39
    invoke-static {v2}, Loi6;->f(Landroidx/compose/ui/node/LayoutNode;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->g0:J

    .line 44
    .line 45
    :cond_0
    iget-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->g0:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v7, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v7, v8, v4, v5}, Lum3;->a(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_b

    .line 61
    .line 62
    invoke-static {v9}, Loi6;->c(Lre5;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_b

    .line 67
    .line 68
    iget-boolean v4, v1, Landroidx/compose/ui/node/LayoutNode;->Z:Z

    .line 69
    .line 70
    if-nez v4, :cond_a

    .line 71
    .line 72
    iget-wide v4, v9, Lre5;->K0:J

    .line 73
    .line 74
    invoke-static {v7, v8, v4, v5}, Lum3;->c(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 79
    .line 80
    iget-object v7, v7, Lnb4;->p:Ly05;

    .line 81
    .line 82
    invoke-virtual {v7}, Ly05;->Y()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v7}, Ly05;->W()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v9, v1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 91
    .line 92
    const/4 v10, -0x4

    .line 93
    iget-object v11, v0, Loi6;->c:Lbe;

    .line 94
    .line 95
    const-wide v12, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/16 v14, 0x20

    .line 101
    .line 102
    if-eq v9, v10, :cond_7

    .line 103
    .line 104
    move v9, v14

    .line 105
    invoke-virtual/range {p0 .. p1}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-wide/16 v15, 0x1

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move-wide/from16 v17, v4

    .line 118
    .line 119
    const/16 v5, 0x3c

    .line 120
    .line 121
    shr-long v3, v17, v9

    .line 122
    .line 123
    long-to-int v3, v3

    .line 124
    move v4, v9

    .line 125
    const/16 v19, 0x3f

    .line 126
    .line 127
    and-long v9, v17, v12

    .line 128
    .line 129
    long-to-int v9, v9

    .line 130
    iget-object v10, v11, Lbe;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, [J

    .line 133
    .line 134
    move/from16 v21, v4

    .line 135
    .line 136
    move/from16 v20, v5

    .line 137
    .line 138
    aget-wide v4, v10, v2

    .line 139
    .line 140
    move-wide/from16 v22, v12

    .line 141
    .line 142
    shr-long v12, v4, v21

    .line 143
    .line 144
    long-to-int v2, v12

    .line 145
    long-to-int v4, v4

    .line 146
    add-int/2addr v2, v3

    .line 147
    add-int/2addr v4, v9

    .line 148
    add-int/2addr v8, v2

    .line 149
    add-int/2addr v7, v4

    .line 150
    aget-wide v12, v10, v14

    .line 151
    .line 152
    move v3, v7

    .line 153
    shr-long v6, v12, v21

    .line 154
    .line 155
    long-to-int v6, v6

    .line 156
    long-to-int v7, v12

    .line 157
    sub-int v6, v2, v6

    .line 158
    .line 159
    sub-int v7, v4, v7

    .line 160
    .line 161
    add-int/lit8 v9, v14, 0x2

    .line 162
    .line 163
    aget-wide v12, v10, v9

    .line 164
    .line 165
    move/from16 v17, v6

    .line 166
    .line 167
    int-to-long v5, v2

    .line 168
    shl-long v5, v5, v21

    .line 169
    .line 170
    move/from16 v18, v3

    .line 171
    .line 172
    int-to-long v2, v4

    .line 173
    and-long v2, v2, v22

    .line 174
    .line 175
    or-long/2addr v5, v2

    .line 176
    aput-wide v5, v10, v14

    .line 177
    .line 178
    add-int/lit8 v2, v14, 0x1

    .line 179
    .line 180
    int-to-long v3, v8

    .line 181
    shl-long v3, v3, v21

    .line 182
    .line 183
    move/from16 v5, v18

    .line 184
    .line 185
    int-to-long v5, v5

    .line 186
    and-long v5, v5, v22

    .line 187
    .line 188
    or-long/2addr v3, v5

    .line 189
    aput-wide v3, v10, v2

    .line 190
    .line 191
    shr-long v2, v12, v19

    .line 192
    .line 193
    and-long/2addr v2, v15

    .line 194
    shl-long v2, v2, v20

    .line 195
    .line 196
    or-long/2addr v2, v12

    .line 197
    aput-wide v2, v10, v9

    .line 198
    .line 199
    if-nez v17, :cond_3

    .line 200
    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    :cond_3
    move/from16 v16, v7

    .line 204
    .line 205
    move/from16 v15, v17

    .line 206
    .line 207
    invoke-virtual/range {v11 .. v16}, Lbe;->i(JIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    move-wide/from16 v17, v4

    .line 212
    .line 213
    move/from16 v21, v9

    .line 214
    .line 215
    move-wide/from16 v22, v12

    .line 216
    .line 217
    const/16 v19, 0x3f

    .line 218
    .line 219
    const/16 v20, 0x3c

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p1}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    shr-long v4, v17, v21

    .line 226
    .line 227
    long-to-int v2, v4

    .line 228
    and-long v4, v17, v22

    .line 229
    .line 230
    long-to-int v3, v4

    .line 231
    add-int/2addr v8, v2

    .line 232
    add-int/2addr v7, v3

    .line 233
    iget-object v4, v11, Lbe;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, [J

    .line 236
    .line 237
    aget-wide v5, v4, v14

    .line 238
    .line 239
    int-to-long v9, v2

    .line 240
    shl-long v9, v9, v21

    .line 241
    .line 242
    int-to-long v12, v3

    .line 243
    and-long v12, v12, v22

    .line 244
    .line 245
    or-long/2addr v9, v12

    .line 246
    aput-wide v9, v4, v14

    .line 247
    .line 248
    add-int/lit8 v9, v14, 0x1

    .line 249
    .line 250
    int-to-long v12, v8

    .line 251
    shl-long v12, v12, v21

    .line 252
    .line 253
    int-to-long v7, v7

    .line 254
    and-long v7, v7, v22

    .line 255
    .line 256
    or-long/2addr v12, v7

    .line 257
    aput-wide v12, v4, v9

    .line 258
    .line 259
    add-int/lit8 v7, v14, 0x2

    .line 260
    .line 261
    aget-wide v12, v4, v7

    .line 262
    .line 263
    shr-long v8, v12, v19

    .line 264
    .line 265
    and-long/2addr v8, v15

    .line 266
    shl-long v8, v8, v20

    .line 267
    .line 268
    or-long/2addr v8, v12

    .line 269
    aput-wide v8, v4, v7

    .line 270
    .line 271
    shr-long v7, v5, v21

    .line 272
    .line 273
    long-to-int v4, v7

    .line 274
    sub-int v15, v2, v4

    .line 275
    .line 276
    long-to-int v2, v5

    .line 277
    sub-int v16, v3, v2

    .line 278
    .line 279
    if-nez v15, :cond_5

    .line 280
    .line 281
    if-eqz v16, :cond_6

    .line 282
    .line 283
    :cond_5
    invoke-virtual/range {v11 .. v16}, Lbe;->i(JIII)V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :cond_7
    move-wide/from16 v17, v4

    .line 290
    .line 291
    move-wide/from16 v22, v12

    .line 292
    .line 293
    move/from16 v21, v14

    .line 294
    .line 295
    iget v12, v1, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 296
    .line 297
    const/16 v4, 0x400

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Lt6;->j(I)Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    const/16 v4, 0x10

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Lt6;->j(I)Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    iget-object v3, v0, Loi6;->d:Lvp8;

    .line 310
    .line 311
    iget-object v3, v3, Lvp8;->a:Lu85;

    .line 312
    .line 313
    invoke-virtual {v3, v12}, Lsm3;->a(I)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    iget v4, v2, Landroidx/compose/ui/node/LayoutNode;->Y:I

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    shr-long v5, v17, v21

    .line 326
    .line 327
    long-to-int v5, v5

    .line 328
    and-long v9, v17, v22

    .line 329
    .line 330
    long-to-int v6, v9

    .line 331
    const v9, 0x1ffffff

    .line 332
    .line 333
    .line 334
    and-int/2addr v12, v9

    .line 335
    iget-object v10, v11, Lbe;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, [J

    .line 338
    .line 339
    add-int/lit8 v13, v2, 0x2

    .line 340
    .line 341
    aget-wide v13, v10, v13

    .line 342
    .line 343
    long-to-int v13, v13

    .line 344
    and-int/2addr v13, v9

    .line 345
    and-int/2addr v9, v4

    .line 346
    if-eq v13, v9, :cond_8

    .line 347
    .line 348
    new-instance v9, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v13, "Inserted child "

    .line 351
    .line 352
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v13, " without valid parent index or parent "

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v13, " not found"

    .line 367
    .line 368
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v9}, Lgk3;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    aget-wide v9, v10, v2

    .line 379
    .line 380
    shr-long v13, v9, v21

    .line 381
    .line 382
    long-to-int v13, v13

    .line 383
    long-to-int v9, v9

    .line 384
    add-int/2addr v13, v5

    .line 385
    add-int v14, v9, v6

    .line 386
    .line 387
    add-int v15, v13, v8

    .line 388
    .line 389
    add-int v16, v14, v7

    .line 390
    .line 391
    move/from16 v18, v2

    .line 392
    .line 393
    move/from16 v21, v3

    .line 394
    .line 395
    move/from16 v17, v4

    .line 396
    .line 397
    invoke-virtual/range {v11 .. v21}, Lbe;->f(IIIIIIIZZZ)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iput v2, v1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :cond_9
    move/from16 v4, v21

    .line 405
    .line 406
    move/from16 v21, v3

    .line 407
    .line 408
    shr-long v4, v17, v4

    .line 409
    .line 410
    long-to-int v13, v4

    .line 411
    and-long v4, v17, v22

    .line 412
    .line 413
    long-to-int v14, v4

    .line 414
    add-int v15, v13, v8

    .line 415
    .line 416
    add-int v16, v14, v7

    .line 417
    .line 418
    const/16 v17, -0x1

    .line 419
    .line 420
    const/16 v18, -0x4

    .line 421
    .line 422
    invoke-virtual/range {v11 .. v21}, Lbe;->f(IIIIIIIZZZ)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_a
    invoke-virtual/range {p0 .. p1}, Loi6;->e(Landroidx/compose/ui/node/LayoutNode;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Loi6;->i(Landroidx/compose/ui/node/LayoutNode;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :cond_b
    invoke-virtual/range {p0 .. p1}, Loi6;->e(Landroidx/compose/ui/node/LayoutNode;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :goto_2
    iput-boolean v5, v1, Landroidx/compose/ui/node/LayoutNode;->i0:Z

    .line 444
    .line 445
    const/4 v1, 0x1

    .line 446
    iput-boolean v1, v0, Loi6;->f:Z

    .line 447
    .line 448
    invoke-virtual {v0}, Loi6;->j()V

    .line 449
    .line 450
    .line 451
    :cond_c
    return-void
    .line 452
    .line 453
    .line 454
    .line 455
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

.method public final h(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 6

    .line 1
    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loi6;->d(Landroidx/compose/ui/node/LayoutNode;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Loi6;->c:Lbe;

    .line 11
    .line 12
    iget-object v2, v2, Lbe;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    aput-wide v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    aput-wide v3, v2, v5

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    const-wide v3, 0x3ffffffffffffL    # 5.562684646268E-309

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    aput-wide v3, v2, v0

    .line 32
    .line 33
    iput v1, p1, Landroidx/compose/ui/node/LayoutNode;->j0:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->i0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Loi6;->f:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Loi6;->h:Z

    .line 41
    .line 42
    :cond_0
    return-void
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

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Loi6;->i:Lc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Loi6;->d:Lvp8;

    .line 9
    .line 10
    iget-wide v2, v2, Lvp8;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-wide v4, p0, Loi6;->j:J

    .line 21
    .line 22
    cmp-long v4, v4, v2

    .line 23
    .line 24
    if-nez v4, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    iget-object v1, p0, Loi6;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, 0x10

    .line 41
    .line 42
    add-long/2addr v6, v4

    .line 43
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Loi6;->j:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    new-instance v0, Lc1;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    iget-object v5, p0, Loi6;->k:Lj26;

    .line 54
    .line 55
    invoke-direct {v0, v5, v4}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Loi6;->i:Lc1;

    .line 62
    .line 63
    return-void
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
.end method
