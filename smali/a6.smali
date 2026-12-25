.class public final La6;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ltb9;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, La6;->X:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lxe3;->Z:Lxe3;

    .line 17
    .line 18
    iput-object p1, p0, La6;->i0:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La6;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, La6;->g0:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, La6;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lyq5;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lyq5;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, La6;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, La6;->i0:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lyq5;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lyq5;-><init>(F)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, La6;->j0:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, La6;->k0:Ljava/lang/Object;

    .line 73
    .line 74
    const/high16 v0, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-static {v0, v0}, Ljf7;->b(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    new-instance v2, Lgt8;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lgt8;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, La6;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, La6;->l0:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p1, Lpz0;

    .line 98
    .line 99
    const-wide/16 v0, 0x0

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Lpz0;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lmt7;->k(Ljava/lang/Object;)Lcr5;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, La6;->g0:Ljava/lang/Object;

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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

.method public constructor <init>(Landroid/content/Context;Lm21;Lvk9;Li56;Landroidx/work/impl/WorkDatabase;Lhl9;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, La6;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p2, p0, La6;->Y:Ljava/lang/Object;

    .line 123
    iput-object p3, p0, La6;->h0:Ljava/lang/Object;

    .line 124
    iput-object p4, p0, La6;->i0:Ljava/lang/Object;

    .line 125
    iput-object p5, p0, La6;->j0:Ljava/lang/Object;

    .line 126
    iput-object p6, p0, La6;->k0:Ljava/lang/Object;

    .line 127
    iput-object p7, p0, La6;->Z:Ljava/lang/Object;

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La6;->l0:Ljava/lang/Object;

    .line 129
    new-instance p1, Ltt7;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ltt7;-><init>(B)V

    iput-object p1, p0, La6;->g0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Lsu/happ/proxyutility/ui/foundation/component/HappSpinnerField;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;B)V
    .locals 0

    .line 120
    iput-byte p9, p0, La6;->X:B

    iput-object p1, p0, La6;->Y:Ljava/lang/Object;

    iput-object p2, p0, La6;->h0:Ljava/lang/Object;

    iput-object p3, p0, La6;->i0:Ljava/lang/Object;

    iput-object p4, p0, La6;->j0:Ljava/lang/Object;

    iput-object p5, p0, La6;->k0:Ljava/lang/Object;

    iput-object p6, p0, La6;->Z:Ljava/lang/Object;

    iput-object p7, p0, La6;->l0:Ljava/lang/Object;

    iput-object p8, p0, La6;->g0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lsu/happ/proxyutility/feature/main/ui/ActionView;Lsu/happ/proxyutility/feature/main/ui/ActionView;Lsu/happ/proxyutility/feature/main/ui/ActionView;Lsu/happ/proxyutility/feature/main/ui/ActionView;Lsu/happ/proxyutility/feature/main/ui/ActionView;Lsu/happ/proxyutility/feature/main/ui/ActionView;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La6;->X:B

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, La6;->h0:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, La6;->i0:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, La6;->j0:Ljava/lang/Object;

    .line 115
    iput-object p4, p0, La6;->k0:Ljava/lang/Object;

    .line 116
    iput-object p5, p0, La6;->Z:Ljava/lang/Object;

    .line 117
    iput-object p6, p0, La6;->l0:Ljava/lang/Object;

    .line 118
    iput-object p7, p0, La6;->g0:Ljava/lang/Object;

    .line 119
    iput-object p8, p0, La6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static a(La6;Lsu/happ/proxyutility/ui/ScannerActivity;Lkn0;Le40;)Lpg4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v8, Leq;->h0:Leq;

    .line 8
    .line 9
    const-string v3, "CX:bindToLifecycle-internal"

    .line 10
    .line 11
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lfq7;->a()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-virtual {v0, v3}, La6;->i(Lkn0;)Lkn0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lkn0;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v5, v2, Le40;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljava/util/List;

    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v9, v7

    .line 51
    check-cast v9, Lh69;

    .line 52
    .line 53
    iget-object v9, v9, Lh69;->p:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v9, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lh69;

    .line 76
    .line 77
    iput-object v4, v6, Lh69;->p:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v4, v0, La6;->j0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lbp0;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v4, v4, Lbp0;->a:Lin0;

    .line 88
    .line 89
    invoke-virtual {v4}, Lin0;->c()Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lkn0;->c(Ljava/util/LinkedHashSet;)Lam0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-interface {v4, v5}, Lam0;->q(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, La6;->c(Lkn0;)Ly6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v6, v3}, Luk9;->D(Ly6;Ly6;)Ltl0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iget-object v7, v0, La6;->k0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lug4;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v9, v7, Lug4;->a:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 123
    :try_start_1
    new-instance v10, Luz;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v10, v11, v13}, Luz;-><init>(ILtl0;)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v7, Lug4;->b:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lpg4;

    .line 139
    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    iget-object v11, v10, Lpg4;->Z:Lvo0;

    .line 143
    .line 144
    iget-object v12, v11, Lvo0;->X:Lz6;

    .line 145
    .line 146
    iget-object v12, v12, Lz6;->X:Lam0;

    .line 147
    .line 148
    invoke-interface {v12}, Lam0;->l()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_4

    .line 153
    .line 154
    iget-object v11, v11, Lvo0;->Y:Lz6;

    .line 155
    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    iget-object v11, v11, Lz6;->X:Lam0;

    .line 159
    .line 160
    invoke-interface {v11}, Lam0;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_4

    .line 165
    .line 166
    :cond_3
    const/4 v11, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v11, v5

    .line 169
    :goto_2
    if-eqz v11, :cond_5

    .line 170
    .line 171
    invoke-virtual {v7, v10}, Lug4;->k(Lpg4;)V

    .line 172
    .line 173
    .line 174
    monitor-exit v9

    .line 175
    move-object v10, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 178
    :goto_3
    :try_start_2
    iget-object v7, v0, La6;->k0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lug4;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v9, v7, Lug4;->a:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 188
    :try_start_3
    iget-object v7, v7, Lug4;->b:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    :try_start_4
    iget-object v9, v2, Le40;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lh69;

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v14, Lpg4;

    .line 237
    .line 238
    iget-object v15, v14, Lpg4;->X:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 241
    move-object/from16 p2, v3

    .line 242
    .line 243
    :try_start_5
    iget-object v3, v14, Lpg4;->Z:Lvo0;

    .line 244
    .line 245
    invoke-virtual {v3}, Lvo0;->A()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    :try_start_6
    invoke-virtual {v14}, Lpg4;->j()Leh4;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_7

    .line 267
    .line 268
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 271
    .line 272
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 288
    :cond_7
    move-object/from16 v3, p2

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :goto_5
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 292
    :try_start_8
    throw v0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object/from16 p2, v3

    .line 296
    .line 297
    if-nez v10, :cond_a

    .line 298
    .line 299
    iget-object v3, v0, La6;->k0:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v14, v3

    .line 302
    check-cast v14, Lug4;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, La6;->j0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Lbp0;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v3, v3, Lbp0;->k:Lcj7;

    .line 315
    .line 316
    if-eqz v3, :cond_9

    .line 317
    .line 318
    new-instance v5, Lvo0;

    .line 319
    .line 320
    iget-object v7, v3, Lcj7;->Z:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v10, v7

    .line 323
    check-cast v10, Lrk0;

    .line 324
    .line 325
    iget-object v7, v3, Lcj7;->h0:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v11, v7

    .line 328
    check-cast v11, Lu18;

    .line 329
    .line 330
    iget-object v3, v3, Lcj7;->g0:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v12, v3

    .line 333
    check-cast v12, Lwo0;

    .line 334
    .line 335
    move-object/from16 v7, p2

    .line 336
    .line 337
    move-object v9, v8

    .line 338
    move-object v3, v5

    .line 339
    move-object/from16 v5, p2

    .line 340
    .line 341
    invoke-direct/range {v3 .. v12}, Lvo0;-><init>(Lam0;Lam0;Ly6;Ly6;Leq;Leq;Lrk0;Lu18;Lwo0;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, La6;->j0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Lbp0;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v4, v4, Lbp0;->o:Lpg8;

    .line 352
    .line 353
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lgx6;

    .line 358
    .line 359
    invoke-virtual {v14, v1, v3, v4}, Lug4;->b(Lsu/happ/proxyutility/ui/ScannerActivity;Lvo0;Lgx6;)Lpg4;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_6

    .line 364
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string v1, "CameraX not initialized yet."

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_a
    :goto_6
    iget-object v3, v2, Le40;->h:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_b

    .line 381
    .line 382
    iget-object v3, v0, La6;->k0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Lug4;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, La6;->j0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lbp0;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v4, v4, Lbp0;->g:Lt6;

    .line 397
    .line 398
    if-eqz v4, :cond_c

    .line 399
    .line 400
    iget-object v4, v4, Lt6;->i0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lrk0;

    .line 403
    .line 404
    invoke-virtual {v3, v10, v2, v4}, Lug4;->a(Lpg4;Le40;Lrk0;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, La6;->g0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ljava/util/HashSet;

    .line 410
    .line 411
    new-instance v2, Luz;

    .line 412
    .line 413
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-direct {v2, v1, v13}, Luz;-><init>(ILtl0;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 421
    .line 422
    .line 423
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    .line 425
    .line 426
    return-object v10

    .line 427
    :cond_c
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v1, "CameraX not initialized yet."

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 435
    :goto_7
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 436
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 437
    :catchall_1
    move-exception v0

    .line 438
    goto :goto_7

    .line 439
    :goto_8
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 440
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    goto :goto_8

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 445
    .line 446
    .line 447
    throw v0
    .line 448
    .line 449
    .line 450
    .line 451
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
.end method


# virtual methods
.method public final b(Lkn0;)Lgk0;
    .locals 3

    .line 1
    iget-object p1, p1, Lkn0;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lel0;

    .line 24
    .line 25
    sget-object v0, Lel0;->a:Lpz;

    .line 26
    .line 27
    invoke-static {v0, v0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lcb2;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Lcb2;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfk0;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, La6;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p0, Lhk0;->a:Lgk0;

    .line 58
    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final c(Lkn0;)Ly6;
    .locals 5

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, La6;->i(Lkn0;)Lkn0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, La6;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbp0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lbp0;->a:Lin0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lin0;->c()Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lkn0;->c(Ljava/util/LinkedHashSet;)Lam0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lam0;->r()Lyl0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, La6;->b(Lkn0;)Lgk0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lkn0;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lsl0;

    .line 41
    .line 42
    invoke-interface {v0}, Lyl0;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3, p1}, Lsl0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v1, Lgk0;->X:Lpz;

    .line 57
    .line 58
    new-instance v4, Ltl0;

    .line 59
    .line 60
    invoke-direct {v4, v2, v3}, Ltl0;-><init>(Ljava/util/List;Lpz;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, La6;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    iget-object v3, p0, La6;->l0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    new-instance v3, Ly6;

    .line 77
    .line 78
    invoke-direct {v3, v0, p1, v1}, Ly6;-><init>(Lyl0;Ljava/lang/String;Lgk0;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, La6;->l0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_0
    :try_start_2
    monitor-exit v2

    .line 89
    check-cast v3, Ly6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    :try_start_3
    monitor-exit v2

    .line 97
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p0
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

.method public final d(Lbp0;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, La6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, La6;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, La6;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbp0;->n:Ldn0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lfv4;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbn0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lbn0;-><init>(La6;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Ldn0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lxm0;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lxm0;-><init>(Ldn0;La6;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lx03;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lx03;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
    .line 46
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, La6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, La6;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, La6;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-byte v0, p0, La6;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La6;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La6;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, La6;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, La6;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyq5;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyq5;->q(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La6;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcr5;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La6;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyq5;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lyq5;->q(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, La6;->i0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcr5;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La6;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcr5;

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v1}, Ljf7;->b(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lgt8;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Lgt8;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, La6;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcr5;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, La6;->g0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcr5;

    .line 61
    .line 62
    new-instance v1, Lpz0;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Lpz0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, La6;->l0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcr5;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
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

.method public final i(Lkn0;)Lkn0;
    .locals 9

    .line 1
    iget-object v0, p1, Lkn0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "CX:getAvailableCameraInfos"

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, La6;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbp0;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbp0;->a:Lin0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lin0;->c()Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lam0;

    .line 47
    .line 48
    invoke-interface {v2}, Lam0;->b()Lul0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lkn0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lul0;

    .line 87
    .line 88
    new-instance v5, Lqg4;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v5, v3, v6, v4, v4}, Lqg4;-><init>(Lul0;ZLul0;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lul0;

    .line 117
    .line 118
    invoke-interface {v2}, Lul0;->p()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lul0;

    .line 137
    .line 138
    invoke-interface {v6}, Lul0;->f()Lkn0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v7, v7, Lkn0;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    instance-of v7, v6, Lyl0;

    .line 147
    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Lyl0;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move-object v7, v4

    .line 155
    :goto_3
    if-eqz v7, :cond_4

    .line 156
    .line 157
    invoke-interface {v7}, Lyl0;->j()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-object v7, v4

    .line 163
    :cond_5
    :goto_4
    new-instance v8, Lqg4;

    .line 164
    .line 165
    invoke-direct {v8, v6, v3, v2, v7}, Lqg4;-><init>(Lul0;ZLul0;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    new-instance p0, Lva1;

    .line 173
    .line 174
    const/16 v2, 0x19

    .line 175
    .line 176
    invoke-direct {p0, v2}, Lva1;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, p0}, Lhz0;->b1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    if-eqz v0, :cond_13

    .line 186
    .line 187
    if-eq v0, v3, :cond_10

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    if-eq v0, v2, :cond_d

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    if-eq v0, v1, :cond_c

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    if-eq v0, v1, :cond_7

    .line 197
    .line 198
    move-object p0, v4

    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_8

    .line 210
    .line 211
    move-object p0, v4

    .line 212
    goto :goto_5

    .line 213
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    move-object v2, p0

    .line 224
    check-cast v2, Lqg4;

    .line 225
    .line 226
    iget-object v2, v2, Lqg4;->a:Lul0;

    .line 227
    .line 228
    invoke-interface {v2}, Lul0;->C()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object v5, v3

    .line 237
    check-cast v5, Lqg4;

    .line 238
    .line 239
    iget-object v5, v5, Lqg4;->a:Lul0;

    .line 240
    .line 241
    invoke-interface {v5}, Lul0;->C()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-gez v6, :cond_a

    .line 250
    .line 251
    move-object p0, v3

    .line 252
    move v2, v5

    .line 253
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    :cond_b
    :goto_5
    check-cast p0, Lqg4;

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_c
    invoke-static {p0}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lqg4;

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v3, v2

    .line 285
    check-cast v3, Lqg4;

    .line 286
    .line 287
    iget-object v3, v3, Lqg4;->a:Lul0;

    .line 288
    .line 289
    invoke-interface {v3}, Lul0;->C()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    cmpl-float v3, v3, v1

    .line 294
    .line 295
    if-lez v3, :cond_e

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    move-object v2, v4

    .line 299
    :goto_6
    move-object p0, v2

    .line 300
    check-cast p0, Lqg4;

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object v3, v2

    .line 318
    check-cast v3, Lqg4;

    .line 319
    .line 320
    iget-object v3, v3, Lqg4;->a:Lul0;

    .line 321
    .line 322
    invoke-interface {v3}, Lul0;->C()F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    cmpg-float v3, v3, v1

    .line 327
    .line 328
    if-nez v3, :cond_11

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_12
    move-object v2, v4

    .line 332
    :goto_7
    move-object p0, v2

    .line 333
    check-cast p0, Lqg4;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v3, v2

    .line 351
    check-cast v3, Lqg4;

    .line 352
    .line 353
    iget-object v3, v3, Lqg4;->a:Lul0;

    .line 354
    .line 355
    invoke-interface {v3}, Lul0;->C()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    cmpg-float v3, v3, v1

    .line 360
    .line 361
    if-gez v3, :cond_14

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_15
    move-object v2, v4

    .line 365
    :goto_8
    move-object p0, v2

    .line 366
    check-cast p0, Lqg4;

    .line 367
    .line 368
    :goto_9
    if-eqz p0, :cond_1c

    .line 369
    .line 370
    iget-object v0, p0, Lqg4;->c:Lul0;

    .line 371
    .line 372
    if-eqz v0, :cond_16

    .line 373
    .line 374
    invoke-interface {v0}, Lul0;->f()Lkn0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_17

    .line 379
    .line 380
    :cond_16
    iget-object v0, p0, Lqg4;->a:Lul0;

    .line 381
    .line 382
    invoke-interface {v0}, Lul0;->f()Lkn0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    :cond_17
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lkn0;->a:Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_18

    .line 405
    .line 406
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lel0;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_18
    iget-object p1, v0, Lkn0;->a:Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_19

    .line 427
    .line 428
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lel0;

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_19
    iget-boolean p1, p0, Lqg4;->b:Z

    .line 439
    .line 440
    if-eqz p1, :cond_1a

    .line 441
    .line 442
    iget-object p0, p0, Lqg4;->d:Ljava/lang/String;

    .line 443
    .line 444
    if-nez p0, :cond_1b

    .line 445
    .line 446
    const-string p0, "Physical camera ID cannot be determined"

    .line 447
    .line 448
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v4

    .line 452
    :cond_1a
    move-object p0, v4

    .line 453
    :cond_1b
    new-instance p1, Lkn0;

    .line 454
    .line 455
    invoke-direct {p1, v1, p0, v4}, Lkn0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 456
    .line 457
    .line 458
    return-object p1

    .line 459
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v2, "No available camera found for requested LensCategory "

    .line 464
    .line 465
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v0, " with selector "

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p0

    .line 487
    :catchall_0
    move-exception p0

    .line 488
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 489
    .line 490
    .line 491
    throw p0

    .line 492
    :cond_1d
    return-object p1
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

.method public final j(I)V
    .locals 5

    .line 1
    iget-object p0, p0, La6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp0;

    .line 4
    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbp0;->g:Lt6;

    .line 11
    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    iget-object p0, p0, Lt6;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrk0;

    .line 17
    .line 18
    iget-object v0, p0, Lrk0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput-boolean p1, p0, Lrk0;->e:Z

    .line 22
    .line 23
    iget-object v1, p0, Lrk0;->c:Lin0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v0

    .line 36
    :goto_0
    iput-boolean v4, p0, Lrk0;->f:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lin0;->c()Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lam0;

    .line 60
    .line 61
    instance-of v4, v1, Lcm0;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    check-cast v1, Lcm0;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_2
    if-eqz v1, :cond_1

    .line 70
    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    if-ne p1, v2, :cond_1

    .line 74
    .line 75
    iget-object v1, v1, Lcm0;->X:Ll79;

    .line 76
    .line 77
    iget-object v4, v1, Ll79;->l:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v4

    .line 80
    :try_start_1
    iput-boolean v0, v1, Ll79;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    monitor-exit v4

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v4

    .line 86
    throw p0

    .line 87
    :cond_3
    iget-object v1, v1, Lcm0;->X:Ll79;

    .line 88
    .line 89
    iget-object v4, v1, Ll79;->l:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_2
    iput-boolean v3, v1, Ll79;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    monitor-exit v4

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    monitor-exit v4

    .line 98
    throw p0

    .line 99
    :cond_4
    return-void

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    monitor-exit v0

    .line 102
    throw p0

    .line 103
    :cond_5
    const-string p0, "CameraX not initialized yet."

    .line 104
    .line 105
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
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
