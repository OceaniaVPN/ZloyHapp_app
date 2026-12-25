.class public abstract Ldd4;
.super Lg25;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic m:[Ld44;


# instance fields
.field public final b:Lcj7;

.field public final c:Lrc4;

.field public final d:Lqm4;

.field public final e:Lwm4;

.field public final f:Lsm4;

.field public final g:Lw50;

.field public final h:Lsm4;

.field public final i:Lwm4;

.field public final j:Lwm4;

.field public final k:Lwm4;

.field public final l:Lsm4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lo76;

    .line 2
    .line 3
    const-class v1, Ldd4;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo76;

    .line 14
    .line 15
    const-string v3, "propertyNamesLazy"

    .line 16
    .line 17
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lo76;

    .line 23
    .line 24
    const-string v5, "classNamesLazy"

    .line 25
    .line 26
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lo76;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-array v1, v1, [Ld44;

    .line 33
    .line 34
    aput-object v0, v1, v4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    sput-object v1, Ldd4;->m:[Ld44;

    .line 43
    .line 44
    return-void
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

.method public constructor <init>(Lcj7;Lrc4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd4;->b:Lcj7;

    .line 8
    .line 9
    iput-object p2, p0, Ldd4;->c:Lrc4;

    .line 10
    .line 11
    iget-object p1, p1, Lcj7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljq3;

    .line 14
    .line 15
    iget-object p1, p1, Ljq3;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lym4;

    .line 18
    .line 19
    new-instance p2, Lad4;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lad4;-><init>(Ldd4;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqm4;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ldd4;->d:Lqm4;

    .line 31
    .line 32
    new-instance p2, Lad4;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, p0, v1}, Lad4;-><init>(Ldd4;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lwm4;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ldd4;->e:Lwm4;

    .line 44
    .line 45
    new-instance p2, Lbd4;

    .line 46
    .line 47
    invoke-direct {p2, p0, v0}, Lbd4;-><init>(Ldd4;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lym4;->b(Lqs2;)Lsm4;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ldd4;->f:Lsm4;

    .line 55
    .line 56
    new-instance p2, Lbd4;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lbd4;-><init>(Ldd4;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lym4;->c(Lqs2;)Lw50;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Ldd4;->g:Lw50;

    .line 66
    .line 67
    new-instance p2, Lbd4;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p2, p0, v0}, Lbd4;-><init>(Ldd4;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lym4;->b(Lqs2;)Lsm4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Ldd4;->h:Lsm4;

    .line 78
    .line 79
    new-instance p2, Lad4;

    .line 80
    .line 81
    invoke-direct {p2, p0, v0}, Lad4;-><init>(Ldd4;B)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lwm4;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ldd4;->i:Lwm4;

    .line 90
    .line 91
    new-instance p2, Lad4;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p2, p0, v0}, Lad4;-><init>(Ldd4;B)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lwm4;

    .line 98
    .line 99
    invoke-direct {v1, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Ldd4;->j:Lwm4;

    .line 103
    .line 104
    new-instance p2, Lad4;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-direct {p2, p0, v1}, Lad4;-><init>(Ldd4;B)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lwm4;

    .line 111
    .line 112
    invoke-direct {v1, p1, p2}, Lvm4;-><init>(Lym4;Lns2;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Ldd4;->k:Lwm4;

    .line 116
    .line 117
    new-instance p2, Lbd4;

    .line 118
    .line 119
    invoke-direct {p2, p0, v0}, Lbd4;-><init>(Ldd4;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lym4;->b(Lqs2;)Lsm4;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Ldd4;->l:Lsm4;

    .line 127
    .line 128
    return-void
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

.method public static l(Lvk6;Lcj7;)Li94;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvk6;->i0()Ljava/lang/reflect/Member;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/reflect/Method;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x6

    .line 23
    sget-object v3, Lwy8;->Y:Lwy8;

    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lkv;->Q0(Lwy8;ZLhd4;I)Lft3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p1, p1, Lcj7;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lpq2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lvk6;->m0()Lzk6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0, v0}, Lpq2;->v(Lzk6;Lft3;)Li94;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static u(Lcj7;Ltt2;Ljava/util/List;)Lbp2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpq2;

    .line 6
    .line 7
    iget-object v2, v0, Lcj7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljq3;

    .line 10
    .line 11
    iget-object v2, v2, Ljq3;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ll65;

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Lhz0;->l1(Ljava/lang/Iterable;)Lbv;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-static {v3, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lbv;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    move-object v7, v3

    .line 37
    check-cast v7, Lu02;

    .line 38
    .line 39
    iget-object v8, v7, Lu02;->Y:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_7

    .line 46
    .line 47
    invoke-virtual {v7}, Lu02;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lui3;

    .line 52
    .line 53
    iget v11, v7, Lui3;->a:I

    .line 54
    .line 55
    iget-object v7, v7, Lui3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lbl6;

    .line 58
    .line 59
    invoke-static {v0, v7}, Lxk5;->M(Lcj7;Lnr3;)Llc4;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v8, Lwy8;->Y:Lwy8;

    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static {v8, v5, v10, v9}, Lkv;->Q0(Lwy8;ZLhd4;I)Lft3;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-boolean v9, v7, Lbl6;->g:Z

    .line 72
    .line 73
    iget-object v13, v7, Lbl6;->d:Lzk6;

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    instance-of v9, v13, Lgk6;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    check-cast v13, Lgk6;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-object v13, v10

    .line 86
    :goto_1
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, v13, v8, v14}, Lpq2;->u(Lgk6;Lft3;Z)Li49;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object v9, v2, Ll65;->i0:Lo74;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Lo74;->f(Li94;)Li94;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v13, Laq5;

    .line 99
    .line 100
    invoke-direct {v13, v8, v9}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "Vararg parameter should be an array: "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    invoke-virtual {v1, v13, v8}, Lpq2;->v(Lzk6;Lft3;)Li94;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v13, Laq5;

    .line 129
    .line 130
    invoke-direct {v13, v8, v10}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v8, v13, Laq5;->X:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Li94;

    .line 136
    .line 137
    iget-object v9, v13, Laq5;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v18, v9

    .line 140
    .line 141
    check-cast v18, Li94;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lbh1;->getName()Lva5;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Lva5;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const-string v13, "equals"

    .line 152
    .line 153
    invoke-static {v9, v13}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_3

    .line 158
    .line 159
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-ne v9, v14, :cond_3

    .line 164
    .line 165
    iget-object v9, v2, Ll65;->i0:Lo74;

    .line 166
    .line 167
    invoke-virtual {v9}, Lo74;->p()Lfp7;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9, v8}, Li94;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_3

    .line 176
    .line 177
    const-string v9, "other"

    .line 178
    .line 179
    invoke-static {v9}, Lva5;->e(Ljava/lang/String;)Lva5;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    :goto_3
    move-object v14, v8

    .line 184
    move-object v13, v9

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iget-object v9, v7, Lbl6;->f:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v9, :cond_4

    .line 189
    .line 190
    invoke-static {v9}, Lva5;->d(Ljava/lang/String;)Lva5;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :cond_4
    if-nez v10, :cond_5

    .line 195
    .line 196
    move v6, v14

    .line 197
    :cond_5
    if-nez v10, :cond_6

    .line 198
    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v10, "p"

    .line 202
    .line 203
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9}, Lva5;->e(Ljava/lang/String;)Lva5;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move-object v14, v8

    .line 219
    move-object v13, v10

    .line 220
    :goto_4
    new-instance v8, Lt99;

    .line 221
    .line 222
    new-instance v9, Lk27;

    .line 223
    .line 224
    invoke-direct {v9, v7}, Lk27;-><init>(Lw24;)V

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move-object/from16 v19, v9

    .line 234
    .line 235
    move-object/from16 v9, p1

    .line 236
    .line 237
    invoke-direct/range {v8 .. v19}, Lt99;-><init>(Lgf0;Lt99;ILem;Lva5;Li94;ZZZLi94;Lgu7;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    invoke-static {v4}, Lhz0;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lbp2;

    .line 250
    .line 251
    invoke-direct {v1, v0, v6}, Lbp2;-><init>(Ljava/util/List;Z)V

    .line 252
    .line 253
    .line 254
    return-object v1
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


# virtual methods
.method public a(Lpo1;Lqs2;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldd4;->d:Lqm4;

    .line 5
    .line 6
    invoke-virtual {p0}, Lwm4;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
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

.method public b(Lva5;Lhe5;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldd4;->c()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p0, Ll42;->X:Ll42;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Ldd4;->h:Lsm4;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsm4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    return-object p0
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

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ldd4;->m:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ldd4;->i:Lwm4;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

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

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ldd4;->m:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ldd4;->k:Lwm4;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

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

.method public f(Lva5;Lhe5;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldd4;->g()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p0, Ll42;->X:Ll42;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Ldd4;->l:Lsm4;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsm4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    return-object p0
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

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ldd4;->m:[Ld44;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ldd4;->j:Lwm4;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lnk7;->f(Lqf5;Ld44;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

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

.method public h(Lpo1;Lqs2;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lv42;->X:Lv42;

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

.method public i(Lpo1;Lqs2;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lv42;->X:Lv42;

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

.method public j(Lva5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public k()Lhh1;
    .locals 0

    .line 1
    sget-object p0, Lgh1;->a:Lgh1;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public m(Ljava/util/LinkedHashSet;Lva5;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public n(Lva5;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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

.method public o(Lpo1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lv42;->X:Lv42;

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

.method public p()Lfc4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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

.method public abstract q()Lah1;
.end method

.method public r(Lvs3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public s(Lvk6;Ljava/util/ArrayList;Li94;Ljava/util/List;)Lcd4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcd4;

    .line 5
    .line 6
    sget-object p1, Ll42;->X:Ll42;

    .line 7
    .line 8
    invoke-direct {p0, p3, p4, p2, p1}, Lcd4;-><init>(Li94;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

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

.method public final t(Lvk6;)Lvs3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ldd4;->b:Lcj7;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lxk5;->M(Lcj7;Lnr3;)Llc4;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Ldd4;->q()Lah1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Luk6;->j0()Lva5;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lk27;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Lk27;-><init>(Lw24;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v0, Ldd4;->e:Lwm4;

    .line 28
    .line 29
    invoke-virtual {v7}, Lwm4;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lhh1;

    .line 34
    .line 35
    invoke-virtual {v1}, Luk6;->j0()Lva5;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v7, v8}, Lhh1;->b(Lva5;)Lyk6;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lvk6;->n0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v8

    .line 61
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lvs3;->V0(Lah1;Llc4;Lva5;Lk27;Z)Lvs3;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lcj7;->g0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ldc4;

    .line 71
    .line 72
    iget-object v4, v2, Lcj7;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljq3;

    .line 75
    .line 76
    new-instance v5, Lyp0;

    .line 77
    .line 78
    invoke-direct {v5, v2, v9, v1, v8}, Lyp0;-><init>(Lcj7;Lah1;Lht3;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcj7;

    .line 82
    .line 83
    invoke-direct {v2, v4, v5, v3}, Lcj7;-><init>(Ljq3;Lhy8;Ldc4;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lvk6;->getTypeParameters()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {v3, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lal6;

    .line 116
    .line 117
    iget-object v6, v2, Lcj7;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lhy8;

    .line 120
    .line 121
    invoke-interface {v6, v5}, Lhy8;->e(Lal6;)Ley8;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Lvk6;->n0()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v9, v3}, Ldd4;->u(Lcj7;Ltt2;Ljava/util/List;)Lbp2;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v2}, Ldd4;->l(Lvk6;Lcj7;)Li94;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v5, v3, Lbp2;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4, v2, v5}, Ldd4;->s(Lvk6;Ljava/util/ArrayList;Li94;Ljava/util/List;)Lcd4;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v4, v2, Lcd4;->d:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v0}, Ldd4;->p()Lfc4;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget-object v13, v2, Lcd4;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v14, v2, Lcd4;->b:Ljava/util/List;

    .line 159
    .line 160
    iget-object v15, v2, Lcd4;->a:Li94;

    .line 161
    .line 162
    invoke-virtual {v1}, Lvk6;->i0()Ljava/lang/reflect/Member;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1}, Lvk6;->i0()Ljava/lang/reflect/Member;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v5, Lv55;->X:Ld05;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    sget-object v0, Lv55;->h0:Lv55;

    .line 198
    .line 199
    :goto_2
    move-object/from16 v16, v0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    if-nez v2, :cond_3

    .line 203
    .line 204
    sget-object v0, Lv55;->g0:Lv55;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    sget-object v0, Lv55;->Y:Lv55;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    invoke-virtual {v1}, Luk6;->l0()Lk5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lin7;->u(Lk5;)Lfp1;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    sget-object v18, Lm42;->X:Lm42;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    sget-object v12, Ll42;->X:Ll42;

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v18}, Lvs3;->U0(Lfc4;Lfc4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li94;Lv55;Lfp1;Ljava/util/Map;)Lso7;

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lvk6;->d:Ljava/lang/reflect/Method;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput-boolean v0, v9, Ltt2;->t0:Z

    .line 237
    .line 238
    iget-boolean v0, v3, Lbp2;->b:Z

    .line 239
    .line 240
    invoke-virtual {v9, v8, v0}, Lvs3;->W0(ZZ)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    return-object v9

    .line 250
    :cond_4
    const-string v0, "Should not be called"

    .line 251
    .line 252
    invoke-static {v0}, Lc02;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    return-object v0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldd4;->q()Lah1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
    .line 20
.end method
