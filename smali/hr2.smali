.class public final Lhr2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lcy0;

.field public final b:Lcj7;

.field public final c:Ljq2;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcy0;Lcj7;Ljava/lang/ClassLoader;Lvq2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhr2;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lhr2;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lhr2;->a:Lcy0;

    .line 11
    .line 12
    iput-object p2, p0, Lhr2;->b:Lcj7;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgr2;

    .line 21
    .line 22
    iget-object p2, p1, Lgr2;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lvq2;->a(Ljava/lang/String;)Ljq2;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lgr2;->Y:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Ljq2;->h0:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lgr2;->Z:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Ljq2;->q0:Z

    .line 35
    .line 36
    iget-boolean p4, p1, Lgr2;->g0:Z

    .line 37
    .line 38
    iput-boolean p4, p2, Ljq2;->s0:Z

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    iput-boolean p4, p2, Ljq2;->t0:Z

    .line 42
    .line 43
    iget p4, p1, Lgr2;->h0:I

    .line 44
    .line 45
    iput p4, p2, Ljq2;->A0:I

    .line 46
    .line 47
    iget p4, p1, Lgr2;->i0:I

    .line 48
    .line 49
    iput p4, p2, Ljq2;->B0:I

    .line 50
    .line 51
    iget-object p4, p1, Lgr2;->j0:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p2, Ljq2;->C0:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p4, p1, Lgr2;->k0:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Ljq2;->F0:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lgr2;->l0:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Ljq2;->o0:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lgr2;->m0:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Ljq2;->E0:Z

    .line 66
    .line 67
    iget-boolean p4, p1, Lgr2;->n0:Z

    .line 68
    .line 69
    iput-boolean p4, p2, Ljq2;->D0:Z

    .line 70
    .line 71
    invoke-static {}, Log4;->values()[Log4;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget v0, p1, Lgr2;->o0:I

    .line 76
    .line 77
    aget-object p4, p4, v0

    .line 78
    .line 79
    iput-object p4, p2, Ljq2;->S0:Log4;

    .line 80
    .line 81
    iget-object p4, p1, Lgr2;->p0:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, p2, Ljq2;->k0:Ljava/lang/String;

    .line 84
    .line 85
    iget p4, p1, Lgr2;->q0:I

    .line 86
    .line 87
    iput p4, p2, Ljq2;->l0:I

    .line 88
    .line 89
    iget-boolean p1, p1, Lgr2;->r0:Z

    .line 90
    .line 91
    iput-boolean p1, p2, Ljq2;->M0:Z

    .line 92
    .line 93
    iput-object p2, p0, Lhr2;->c:Ljq2;

    .line 94
    .line 95
    iput-object p5, p2, Ljq2;->Y:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string p0, "arguments"

    .line 98
    .line 99
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2, p0}, Ljq2;->M(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    invoke-static {p0}, Lbr2;->K(I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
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
.end method

.method public constructor <init>(Lcy0;Lcj7;Ljq2;)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lhr2;->d:Z

    const/4 v0, -0x1

    .line 124
    iput v0, p0, Lhr2;->e:I

    .line 125
    iput-object p1, p0, Lhr2;->a:Lcy0;

    .line 126
    iput-object p2, p0, Lhr2;->b:Lcj7;

    .line 127
    iput-object p3, p0, Lhr2;->c:Ljq2;

    return-void
.end method

.method public constructor <init>(Lcy0;Lcj7;Ljq2;Landroid/os/Bundle;)V
    .locals 2

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lhr2;->d:Z

    const/4 v1, -0x1

    .line 130
    iput v1, p0, Lhr2;->e:I

    .line 131
    iput-object p1, p0, Lhr2;->a:Lcy0;

    .line 132
    iput-object p2, p0, Lhr2;->b:Lcj7;

    .line 133
    iput-object p3, p0, Lhr2;->c:Ljq2;

    const/4 p0, 0x0

    .line 134
    iput-object p0, p3, Ljq2;->Z:Landroid/util/SparseArray;

    .line 135
    iput-object p0, p3, Ljq2;->g0:Landroid/os/Bundle;

    .line 136
    iput v0, p3, Ljq2;->v0:I

    .line 137
    iput-boolean v0, p3, Ljq2;->r0:Z

    .line 138
    iput-boolean v0, p3, Ljq2;->n0:Z

    .line 139
    iget-object p1, p3, Ljq2;->j0:Ljq2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljq2;->h0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Ljq2;->k0:Ljava/lang/String;

    .line 140
    iput-object p0, p3, Ljq2;->j0:Ljq2;

    .line 141
    iput-object p4, p3, Ljq2;->Y:Landroid/os/Bundle;

    .line 142
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Ljq2;->i0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Ljq2;->Y:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v3, "savedInstanceState"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v4

    .line 26
    :goto_0
    iget-object v5, v2, Ljq2;->y0:Lbr2;

    .line 27
    .line 28
    invoke-virtual {v5}, Lbr2;->Q()V

    .line 29
    .line 30
    .line 31
    iput v0, v2, Ljq2;->X:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    iput-boolean v5, v2, Ljq2;->I0:Z

    .line 35
    .line 36
    iget-object v6, v2, Ljq2;->Z0:Lbr1;

    .line 37
    .line 38
    new-instance v7, Ldq2;

    .line 39
    .line 40
    const/16 v8, 0x10

    .line 41
    .line 42
    invoke-direct {v7, v2, v1, v8}, Ldq2;-><init>(Ljq2;Landroid/os/Bundle;B)V

    .line 43
    .line 44
    .line 45
    const-string v1, "Fragment#onActivityCreated"

    .line 46
    .line 47
    invoke-virtual {v6, v7, v1}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, v2, Ljq2;->I0:Z

    .line 51
    .line 52
    const-string v7, "Fragment "

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljq2;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, v2, Ljq2;->K0:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, v2, Ljq2;->Y:Landroid/os/Bundle;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v0, v4

    .line 79
    :goto_1
    iget-object v1, v2, Ljq2;->Z:Landroid/util/SparseArray;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Ljq2;->K0:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v2, Ljq2;->Z:Landroid/util/SparseArray;

    .line 89
    .line 90
    :cond_4
    iput-boolean v5, v2, Ljq2;->I0:Z

    .line 91
    .line 92
    new-instance v1, Leq2;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v1, v2, v0, v3}, Leq2;-><init>(Ljq2;Landroid/os/Bundle;B)V

    .line 96
    .line 97
    .line 98
    const-string v0, "Fragment#onViewStateRestored"

    .line 99
    .line 100
    invoke-virtual {v6, v1, v0}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v0, v2, Ljq2;->I0:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, v2, Ljq2;->K0:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    new-instance v0, Ldq2;

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, Ldq2;-><init>(Ljq2;B)V

    .line 116
    .line 117
    .line 118
    const-string v1, "FragmentViewLifecycle#handleLifecycleEvent(ON_CREATE)"

    .line 119
    .line 120
    invoke-virtual {v6, v0, v1}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance p0, Lkd8;

    .line 125
    .line 126
    const-string v0, " did not call through to super.onViewStateRestored()"

    .line 127
    .line 128
    invoke-static {v7, v2, v0}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_6
    :goto_2
    iput-object v4, v2, Ljq2;->Y:Landroid/os/Bundle;

    .line 137
    .line 138
    iget-object v0, v2, Ljq2;->y0:Lbr2;

    .line 139
    .line 140
    iput-boolean v5, v0, Lbr2;->H:Z

    .line 141
    .line 142
    iput-boolean v5, v0, Lbr2;->I:Z

    .line 143
    .line 144
    iget-object v1, v0, Lbr2;->O:Ldr2;

    .line 145
    .line 146
    iput-boolean v5, v1, Ldr2;->g:Z

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-virtual {v0, v1}, Lbr2;->v(I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 153
    .line 154
    invoke-virtual {p0, v2, v5}, Lcy0;->o(Ljq2;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    new-instance p0, Lkd8;

    .line 159
    .line 160
    const-string v0, " did not call through to super.onActivityCreated()"

    .line 161
    .line 162
    invoke-static {v7, v2, v0}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-object v1, v0, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    sget v3, Lld6;->fragment_container_view_tag:I

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Ljq2;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Ljq2;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v3, v1, Landroid/view/View;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    iget-object v1, v0, Ljq2;->z0:Ljq2;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v1, :cond_4

    .line 44
    .line 45
    iget v1, v0, Ljq2;->B0:I

    .line 46
    .line 47
    sget-object v3, Ljr2;->a:Lir2;

    .line 48
    .line 49
    new-instance v3, Lmm9;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "Attempting to nest fragment "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, " within the view of parent fragment "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " via container with ID "

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " without using parent\'s childFragmentManager"

    .line 75
    .line 76
    invoke-static {v4, v1, v2}, Lj57;->s(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {v3, v0, v1}, Lge9;-><init>(Ljq2;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljr2;->b(Lge9;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljr2;->a(Ljq2;)Lir2;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p0, p0, Lhr2;->b:Lcj7;

    .line 94
    .line 95
    iget-object p0, p0, Lcj7;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v1, v0, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/lit8 v4, v3, -0x1

    .line 109
    .line 110
    :goto_3
    if-ltz v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljq2;

    .line 117
    .line 118
    iget-object v6, v5, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-ne v6, v1, :cond_5

    .line 121
    .line 122
    iget-object v5, v5, Ljq2;->K0:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/lit8 v2, p0, 0x1

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    add-int/lit8 v4, v4, -0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ge v3, v4, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljq2;

    .line 149
    .line 150
    iget-object v5, v4, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 151
    .line 152
    if-ne v5, v1, :cond_7

    .line 153
    .line 154
    iget-object v4, v4, Ljq2;->K0:Landroid/view/View;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    goto :goto_4

    .line 164
    :cond_8
    :goto_5
    iget-object p0, v0, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 165
    .line 166
    iget-object v0, v0, Ljq2;->K0:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 169
    .line 170
    .line 171
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->j0:Ljq2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Lhr2;->b:Lcj7;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Ljq2;->h0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lcj7;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lhr2;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Ljq2;->j0:Ljq2;

    .line 41
    .line 42
    iget-object v3, v3, Ljq2;->h0:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Ljq2;->k0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Ljq2;->j0:Ljq2;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Ljq2;->j0:Ljq2;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v0, v1, Ljq2;->k0:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v2, v5, Lcj7;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lhr2;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Ljq2;->k0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0, v0, v3}, Llo0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lhr2;->k()V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, v1, Ljq2;->w0:Lbr2;

    .line 123
    .line 124
    iget-object v2, v0, Lbr2;->w:Lmq2;

    .line 125
    .line 126
    iput-object v2, v1, Ljq2;->x0:Lmq2;

    .line 127
    .line 128
    iget-object v0, v0, Lbr2;->y:Ljq2;

    .line 129
    .line 130
    iput-object v0, v1, Ljq2;->z0:Ljq2;

    .line 131
    .line 132
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v1, v0}, Lcy0;->z(Ljq2;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Ljq2;->a1:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lfq2;

    .line 155
    .line 156
    invoke-virtual {v4}, Lfq2;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Ljq2;->y0:Lbr2;

    .line 164
    .line 165
    iget-object v3, v1, Ljq2;->x0:Lmq2;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljq2;->d()Ltr5;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v3, v4, v1}, Lbr2;->b(Lmq2;Ltr5;Ljq2;)V

    .line 172
    .line 173
    .line 174
    iput v0, v1, Ljq2;->X:I

    .line 175
    .line 176
    iput-boolean v0, v1, Ljq2;->I0:Z

    .line 177
    .line 178
    iget-object v2, v1, Ljq2;->Z0:Lbr1;

    .line 179
    .line 180
    new-instance v3, Ldq2;

    .line 181
    .line 182
    const/16 v4, 0x15

    .line 183
    .line 184
    invoke-direct {v3, v1, v4}, Ldq2;-><init>(Ljq2;B)V

    .line 185
    .line 186
    .line 187
    const-string v4, "Fragment#onAttach"

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-boolean v2, v1, Ljq2;->I0:Z

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    iget-object v2, v1, Ljq2;->w0:Lbr2;

    .line 197
    .line 198
    iget-object v2, v2, Lbr2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ler2;

    .line 215
    .line 216
    invoke-interface {v3}, Ler2;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget-object v2, v1, Ljq2;->y0:Lbr2;

    .line 221
    .line 222
    iput-boolean v0, v2, Lbr2;->H:Z

    .line 223
    .line 224
    iput-boolean v0, v2, Lbr2;->I:Z

    .line 225
    .line 226
    iget-object v3, v2, Lbr2;->O:Ldr2;

    .line 227
    .line 228
    iput-boolean v0, v3, Ldr2;->g:Z

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lbr2;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1, v0}, Lcy0;->q(Ljq2;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    new-instance p0, Lkd8;

    .line 238
    .line 239
    const-string v0, " did not call through to super.onAttach()"

    .line 240
    .line 241
    invoke-static {v6, v1, v0}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final d()I
    .locals 11

    .line 1
    iget-object v0, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-object v1, v0, Ljq2;->w0:Lbr2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Ljq2;->X:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lhr2;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Ljq2;->S0:Log4;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-eq v2, v6, :cond_4

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Ljq2;->q0:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Ljq2;->r0:Z

    .line 57
    .line 58
    iget p0, p0, Lhr2;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object p0, v0, Ljq2;->K0:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    move v1, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    if-ge p0, v6, :cond_6

    .line 79
    .line 80
    iget p0, v0, Ljq2;->X:I

    .line 81
    .line 82
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :cond_7
    :goto_1
    iget-boolean p0, v0, Ljq2;->s0:Z

    .line 92
    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    iget-object p0, v0, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_8
    iget-boolean p0, v0, Ljq2;->n0:Z

    .line 104
    .line 105
    if-nez p0, :cond_9

    .line 106
    .line 107
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :cond_9
    iget-object p0, v0, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz p0, :cond_d

    .line 115
    .line 116
    invoke-virtual {v0}, Ljq2;->m()Lbr2;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {p0, v9}, Lzj1;->h(Landroid/view/ViewGroup;Lbr2;)Lzj1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v0}, Lzj1;->e(Ljq2;)Luu7;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    iget-object v9, v9, Luu7;->b:Lvu7;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_a
    move-object v9, v2

    .line 134
    :goto_2
    invoke-virtual {p0, v0}, Lzj1;->f(Ljq2;)Luu7;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_b

    .line 139
    .line 140
    iget-object v2, p0, Luu7;->b:Lvu7;

    .line 141
    .line 142
    :cond_b
    if-nez v9, :cond_c

    .line 143
    .line 144
    move p0, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_c
    sget-object p0, Lxu7;->a:[I

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    aget p0, p0, v10

    .line 153
    .line 154
    :goto_3
    if-eq p0, v4, :cond_d

    .line 155
    .line 156
    if-eq p0, v8, :cond_d

    .line 157
    .line 158
    move-object v2, v9

    .line 159
    :cond_d
    sget-object p0, Lvu7;->Y:Lvu7;

    .line 160
    .line 161
    if-ne v2, p0, :cond_e

    .line 162
    .line 163
    const/4 p0, 0x6

    .line 164
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_4

    .line 169
    :cond_e
    sget-object p0, Lvu7;->Z:Lvu7;

    .line 170
    .line 171
    if-ne v2, p0, :cond_f

    .line 172
    .line 173
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_4

    .line 178
    :cond_f
    iget-boolean p0, v0, Ljq2;->o0:Z

    .line 179
    .line 180
    if-eqz p0, :cond_11

    .line 181
    .line 182
    invoke-virtual {v0}, Ljq2;->s()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_10

    .line 187
    .line 188
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_4

    .line 193
    :cond_10
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    :cond_11
    :goto_4
    iget-boolean p0, v0, Ljq2;->L0:Z

    .line 198
    .line 199
    if-eqz p0, :cond_12

    .line 200
    .line 201
    iget p0, v0, Ljq2;->X:I

    .line 202
    .line 203
    if-ge p0, v3, :cond_12

    .line 204
    .line 205
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    :cond_12
    iget-boolean p0, v0, Ljq2;->p0:Z

    .line 210
    .line 211
    if-eqz p0, :cond_13

    .line 212
    .line 213
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_13
    invoke-static {v7}, Lbr2;->K(I)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_14

    .line 222
    .line 223
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_14
    return v1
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Ljq2;->Y:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v3, "savedInstanceState"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-boolean v3, v2, Ljq2;->Q0:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v5}, Lcy0;->B(Ljq2;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Ljq2;->y0:Lbr2;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbr2;->Q()V

    .line 39
    .line 40
    .line 41
    iput v4, v2, Ljq2;->X:I

    .line 42
    .line 43
    iput-boolean v5, v2, Ljq2;->I0:Z

    .line 44
    .line 45
    iget-object v3, v2, Ljq2;->T0:Lhh4;

    .line 46
    .line 47
    new-instance v6, Lmi6;

    .line 48
    .line 49
    invoke-direct {v6, v2, v0}, Lmi6;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lhh4;->a(Ldh4;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Ljq2;->Z0:Lbr1;

    .line 56
    .line 57
    new-instance v3, Leq2;

    .line 58
    .line 59
    invoke-direct {v3, v2, v1, v4}, Leq2;-><init>(Ljq2;Landroid/os/Bundle;B)V

    .line 60
    .line 61
    .line 62
    const-string v1, "Fragment#onCreate"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, v2, Ljq2;->Q0:Z

    .line 68
    .line 69
    iget-boolean v1, v2, Ljq2;->I0:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Ldq2;

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Ldq2;-><init>(Ljq2;B)V

    .line 78
    .line 79
    .line 80
    const-string v3, "FragmentLifecycle#handleLifecycleEvent(ON_CREATE)"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v5}, Lcy0;->s(Ljq2;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance p0, Lkd8;

    .line 90
    .line 91
    const-string v0, "Fragment "

    .line 92
    .line 93
    const-string v1, " did not call through to super.onCreate()"

    .line 94
    .line 95
    invoke-static {v0, v2, v1}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    iput v4, v2, Ljq2;->X:I

    .line 104
    .line 105
    iget-object p0, v2, Ljq2;->Y:Landroid/os/Bundle;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    const-string v0, "childFragmentManager"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    iget-object v0, v2, Ljq2;->y0:Lbr2;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lbr2;->W(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v2, Ljq2;->y0:Lbr2;

    .line 123
    .line 124
    iput-boolean v5, p0, Lbr2;->H:Z

    .line 125
    .line 126
    iput-boolean v5, p0, Lbr2;->I:Z

    .line 127
    .line 128
    iget-object v0, p0, Lbr2;->O:Ldr2;

    .line 129
    .line 130
    iput-boolean v5, v0, Ldr2;->g:Z

    .line 131
    .line 132
    invoke-virtual {p0, v4}, Lbr2;->v(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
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

.method public final f()V
    .locals 8

    .line 1
    iget-object v5, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-boolean v0, v5, Ljq2;->q0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, v5, Ljq2;->Y:Landroid/os/Bundle;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v3, "savedInstanceState"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v1, v2

    .line 31
    :goto_0
    invoke-virtual {v5, v1}, Ljq2;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v5, Ljq2;->P0:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-object v4, v5, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    iget v4, v5, Ljq2;->B0:I

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    if-eq v4, v2, :cond_5

    .line 50
    .line 51
    iget-object v2, v5, Ljq2;->w0:Lbr2;

    .line 52
    .line 53
    iget-object v2, v2, Lbr2;->x:Ltr5;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ltr5;->M(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    iget-boolean v4, v5, Ljq2;->t0:Z

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    iget-boolean v4, v5, Ljq2;->s0:Z

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v5}, Ljq2;->n()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget v0, v5, Ljq2;->B0:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :goto_1
    move-object v3, p0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    const-string p0, "unknown"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget p0, v5, Ljq2;->B0:I

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, " ("

    .line 93
    .line 94
    const-string v4, ") for fragment "

    .line 95
    .line 96
    const-string v0, "No view found for id 0x"

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lc02;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    instance-of v4, v2, Landroidx/fragment/app/FragmentContainerView;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    sget-object v4, Ljr2;->a:Lir2;

    .line 107
    .line 108
    new-instance v4, Llm9;

    .line 109
    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v7, "Attempting to add fragment "

    .line 113
    .line 114
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v7, " to container "

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v7, " which is not a FragmentContainerView"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v4, v5, v6}, Lge9;-><init>(Ljq2;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljr2;->b(Lge9;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ljr2;->a(Ljq2;)Lir2;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string p0, "Cannot create fragment "

    .line 152
    .line 153
    const-string v0, " for a container view with no id"

    .line 154
    .line 155
    invoke-static {p0, v5, v0}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    :goto_3
    iput-object v2, v5, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v5, v3, v2, v1}, Ljq2;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v5, Ljq2;->K0:Landroid/view/View;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object v1, v5, Ljq2;->K0:Landroid/view/View;

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v5, Ljq2;->K0:Landroid/view/View;

    .line 189
    .line 190
    sget v6, Lld6;->fragment_container_view_tag:I

    .line 191
    .line 192
    invoke-virtual {v1, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    invoke-virtual {p0}, Lhr2;->b()V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-boolean v1, v5, Ljq2;->D0:Z

    .line 201
    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    iget-object v1, v5, Ljq2;->K0:Landroid/view/View;

    .line 205
    .line 206
    const/16 v2, 0x8

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object v1, v5, Ljq2;->K0:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, v5, Ljq2;->K0:Landroid/view/View;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    sget-object v0, Lhc9;->a:Ljava/util/WeakHashMap;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    new-instance v1, Lqd;

    .line 228
    .line 229
    invoke-direct {v1, v2, v0}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {v5}, Ljq2;->H()V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 239
    .line 240
    iget-object v0, v5, Ljq2;->K0:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {p0, v5, v0, v4}, Lcy0;->L(Ljq2;Landroid/view/View;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p0, v5, Ljq2;->K0:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    iget-object v0, v5, Ljq2;->K0:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v5}, Ljq2;->g()Lhq2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput v0, v1, Lhq2;->j:F

    .line 262
    .line 263
    iget-object v0, v5, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    if-nez p0, :cond_c

    .line 268
    .line 269
    iget-object p0, v5, Ljq2;->K0:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-eqz p0, :cond_b

    .line 276
    .line 277
    invoke-virtual {v5}, Ljq2;->g()Lhq2;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object p0, v0, Lhq2;->k:Landroid/view/View;

    .line 282
    .line 283
    invoke-static {v3}, Lbr2;->K(I)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    :cond_b
    iget-object p0, v5, Ljq2;->K0:Landroid/view/View;

    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    :cond_c
    iput v3, v5, Ljq2;->X:I

    .line 302
    .line 303
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final g()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Ljq2;->o0:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljq2;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Lhr2;->b:Lcj7;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v7, v2, Ljq2;->h0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v7, v5}, Lcj7;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v7, v6, Lcj7;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Ldr2;

    .line 42
    .line 43
    iget-object v8, v7, Ldr2;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v9, v2, Ljq2;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    iget-boolean v8, v7, Ldr2;->e:Z

    .line 54
    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    iget-boolean v7, v7, Ldr2;->f:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v7, v3

    .line 61
    :goto_1
    if-eqz v7, :cond_c

    .line 62
    .line 63
    :goto_2
    iget-object v7, v2, Ljq2;->x0:Lmq2;

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    iget-object v3, v6, Lcj7;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ldr2;

    .line 70
    .line 71
    iget-boolean v3, v3, Ldr2;->f:Z

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v7, v7, Lmq2;->o0:Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    xor-int/2addr v3, v7

    .line 81
    :goto_3
    if-nez v1, :cond_5

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    :cond_5
    iget-object v1, v6, Lcj7;->h0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ldr2;

    .line 88
    .line 89
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object v3, v2, Ljq2;->h0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, Ldr2;->f(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v1, v2, Ljq2;->y0:Lbr2;

    .line 107
    .line 108
    invoke-virtual {v1}, Lbr2;->m()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v2, Ljq2;->Z0:Lbr1;

    .line 112
    .line 113
    new-instance v3, Ldq2;

    .line 114
    .line 115
    invoke-direct {v3, v2, v0}, Ldq2;-><init>(Ljq2;B)V

    .line 116
    .line 117
    .line 118
    const-string v0, "FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)"

    .line 119
    .line 120
    invoke-virtual {v1, v3, v0}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput v4, v2, Ljq2;->X:I

    .line 124
    .line 125
    iput-boolean v4, v2, Ljq2;->I0:Z

    .line 126
    .line 127
    iput-boolean v4, v2, Ljq2;->Q0:Z

    .line 128
    .line 129
    new-instance v0, Ldq2;

    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    invoke-direct {v0, v2, v3}, Ldq2;-><init>(Ljq2;B)V

    .line 133
    .line 134
    .line 135
    const-string v3, "Fragment#onDestroy"

    .line 136
    .line 137
    invoke-virtual {v1, v0, v3}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, v2, Ljq2;->I0:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, Lhr2;->a:Lcy0;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v4}, Lcy0;->v(Ljq2;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcj7;->B()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lhr2;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v1, v1, Lhr2;->c:Ljq2;

    .line 172
    .line 173
    iget-object v3, v2, Ljq2;->h0:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v4, v1, Ljq2;->k0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iput-object v2, v1, Ljq2;->j0:Ljq2;

    .line 184
    .line 185
    iput-object v5, v1, Ljq2;->k0:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    iget-object v0, v2, Ljq2;->k0:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Lcj7;->x(Ljava/lang/String;)Ljq2;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, Ljq2;->j0:Ljq2;

    .line 197
    .line 198
    :cond_a
    invoke-virtual {v6, p0}, Lcj7;->M(Lhr2;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_b
    new-instance p0, Lkd8;

    .line 203
    .line 204
    const-string v0, "Fragment "

    .line 205
    .line 206
    const-string v1, " did not call through to super.onDestroy()"

    .line 207
    .line 208
    invoke-static {v0, v2, v1}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_c
    iget-object p0, v2, Ljq2;->k0:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz p0, :cond_d

    .line 219
    .line 220
    invoke-virtual {v6, p0}, Lcj7;->x(Ljava/lang/String;)Ljq2;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    iget-boolean v0, p0, Ljq2;->F0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    iput-object p0, v2, Ljq2;->j0:Ljq2;

    .line 231
    .line 232
    :cond_d
    iput v4, v2, Ljq2;->X:I

    .line 233
    .line 234
    return-void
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Ljq2;->K0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, v1, Ljq2;->Z0:Lbr1;

    .line 25
    .line 26
    iget-object v2, v1, Ljq2;->y0:Lbr2;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3}, Lbr2;->v(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Ljq2;->K0:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v1, Ljq2;->V0:Lor2;

    .line 37
    .line 38
    invoke-virtual {v2}, Lor2;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lor2;->h0:Lhh4;

    .line 42
    .line 43
    iget-object v2, v2, Lhh4;->i:Log4;

    .line 44
    .line 45
    sget-object v4, Log4;->Z:Log4;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Ldq2;

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    invoke-direct {v2, v1, v4}, Ldq2;-><init>(Ljq2;B)V

    .line 58
    .line 59
    .line 60
    const-string v4, "FragmentViewLifecycle#handleLifecycleEvent(ON_DESTROY)"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v4}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput v3, v1, Ljq2;->X:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v1, Ljq2;->I0:Z

    .line 69
    .line 70
    new-instance v3, Ldq2;

    .line 71
    .line 72
    const/16 v4, 0xb

    .line 73
    .line 74
    invoke-direct {v3, v1, v4}, Ldq2;-><init>(Ljq2;B)V

    .line 75
    .line 76
    .line 77
    const-string v4, "Fragment#onDestroyView"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, v1, Ljq2;->I0:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v1}, Lkd9;->e()Ljd9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lya1;->b:Lya1;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v4, Lso6;

    .line 99
    .line 100
    sget-object v5, Lyk4;->c:Llk1;

    .line 101
    .line 102
    invoke-direct {v4, v0, v5, v3}, Lso6;-><init>(Ljd9;Lgd9;Lza1;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lyk4;

    .line 106
    .line 107
    sget-object v3, Lrl6;->a:Lsl6;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lsl6;->b(Ljava/lang/Class;)Lp24;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lp24;->p()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v4, v0, v3}, Lso6;->i(Lp24;Ljava/lang/String;)Lcd9;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lyk4;

    .line 130
    .line 131
    iget-object v0, v0, Lyk4;->b:Lru7;

    .line 132
    .line 133
    iget v3, v0, Lru7;->Z:I

    .line 134
    .line 135
    if-gtz v3, :cond_3

    .line 136
    .line 137
    iput-boolean v2, v1, Ljq2;->u0:Z

    .line 138
    .line 139
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 140
    .line 141
    invoke-virtual {p0, v1, v2}, Lcy0;->M(Ljq2;Z)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    iput-object p0, v1, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 146
    .line 147
    iput-object p0, v1, Ljq2;->K0:Landroid/view/View;

    .line 148
    .line 149
    iput-object p0, v1, Ljq2;->V0:Lor2;

    .line 150
    .line 151
    iget-object v0, v1, Ljq2;->W0:Lx85;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lsk4;->j(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, v1, Ljq2;->r0:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-virtual {v0, v2}, Lru7;->e(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lio/sentry/d2;->l()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 171
    .line 172
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    new-instance p0, Lkd8;

    .line 177
    .line 178
    const-string v0, "Fragment "

    .line 179
    .line 180
    const-string v2, " did not call through to super.onDestroyView()"

    .line 181
    .line 182
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final i()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, v1, Ljq2;->X:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-boolean v3, v1, Ljq2;->I0:Z

    .line 20
    .line 21
    iget-object v4, v1, Ljq2;->Z0:Lbr1;

    .line 22
    .line 23
    new-instance v5, Ldq2;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-direct {v5, v1, v6}, Ldq2;-><init>(Ljq2;B)V

    .line 27
    .line 28
    .line 29
    const-string v6, "Fragment#onDetach"

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v1, Ljq2;->P0:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-boolean v5, v1, Ljq2;->I0:Z

    .line 38
    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    iget-object v5, v1, Ljq2;->y0:Lbr2;

    .line 42
    .line 43
    iget-boolean v6, v5, Lbr2;->J:Z

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lbr2;->m()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lbr2;

    .line 51
    .line 52
    invoke-direct {v5}, Lbr2;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, v1, Ljq2;->y0:Lbr2;

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lhr2;->a:Lcy0;

    .line 58
    .line 59
    iget-object v5, p0, Lhr2;->c:Ljq2;

    .line 60
    .line 61
    invoke-virtual {v1, v5, v3}, Lcy0;->x(Ljq2;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 65
    .line 66
    iput v2, v1, Ljq2;->X:I

    .line 67
    .line 68
    iput-object v4, v1, Ljq2;->x0:Lmq2;

    .line 69
    .line 70
    iget-object v1, v1, Ljq2;->U0:Lq81;

    .line 71
    .line 72
    iput-object v4, v1, Lq81;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 75
    .line 76
    iput-object v4, v1, Ljq2;->z0:Ljq2;

    .line 77
    .line 78
    iput-object v4, v1, Ljq2;->w0:Lbr2;

    .line 79
    .line 80
    iget-boolean v2, v1, Ljq2;->o0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljq2;->s()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lhr2;->b:Lcj7;

    .line 91
    .line 92
    iget-object v1, v1, Lcj7;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ldr2;

    .line 95
    .line 96
    iget-object v2, p0, Lhr2;->c:Ljq2;

    .line 97
    .line 98
    iget-object v3, v1, Ldr2;->b:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v2, v2, Ljq2;->h0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-boolean v2, v1, Ldr2;->e:Z

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-boolean v1, v1, Ldr2;->f:Z

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/4 v1, 0x1

    .line 116
    :goto_0
    if-eqz v1, :cond_6

    .line 117
    .line 118
    :cond_4
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lhr2;->c:Ljq2;

    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p0, p0, Lhr2;->c:Ljq2;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljq2;->q()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :cond_7
    new-instance p0, Lkd8;

    .line 136
    .line 137
    const-string v0, "Fragment "

    .line 138
    .line 139
    const-string v2, " did not call through to super.onDetach()"

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljq2;->q0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Ljq2;->r0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, Ljq2;->u0:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lbr2;->K(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v0, Ljq2;->Y:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v3, "savedInstanceState"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljq2;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Ljq2;->P0:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2, v1}, Ljq2;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ljq2;->K0:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ljq2;->K0:Landroid/view/View;

    .line 56
    .line 57
    sget v3, Lld6;->fragment_container_view_tag:I

    .line 58
    .line 59
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, v0, Ljq2;->D0:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Ljq2;->K0:Landroid/view/View;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Ljq2;->H()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 77
    .line 78
    iget-object v1, v0, Ljq2;->K0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1, v2}, Lcy0;->L(Ljq2;Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    iput p0, v0, Ljq2;->X:I

    .line 85
    .line 86
    :cond_3
    return-void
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

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhr2;->b:Lcj7;

    .line 2
    .line 3
    iget-boolean v1, p0, Lhr2;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lbr2;->K(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iput-boolean v4, p0, Lhr2;->d:Z

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Lhr2;->d()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Ljq2;->X:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v6, v7, :cond_9

    .line 33
    .line 34
    if-le v6, v7, :cond_4

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    packed-switch v7, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lhr2;->n()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_1
    const/4 v5, 0x6

    .line 49
    iput v5, v3, Ljq2;->X:I

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :pswitch_2
    invoke-virtual {p0}, Lhr2;->p()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_3
    iget-object v5, v3, Ljq2;->K0:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v3, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Ljq2;->m()Lbr2;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lzj1;->h(Landroid/view/ViewGroup;Lbr2;)Lzj1;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, v3, Ljq2;->K0:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sget-object v7, Lwu7;->X:Ld05;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Ld05;->k(I)Lwu7;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v2}, Lbr2;->K(I)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v7, Lvu7;->Y:Lvu7;

    .line 99
    .line 100
    invoke-virtual {v5, v6, v7, p0}, Lzj1;->d(Lwu7;Lvu7;Lhr2;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/4 v5, 0x4

    .line 104
    iput v5, v3, Ljq2;->X:I

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :pswitch_4
    invoke-virtual {p0}, Lhr2;->a()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_5
    invoke-virtual {p0}, Lhr2;->j()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lhr2;->f()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_6
    invoke-virtual {p0}, Lhr2;->e()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    invoke-virtual {p0}, Lhr2;->c()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 130
    .line 131
    packed-switch v7, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    invoke-virtual {p0}, Lhr2;->l()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_9
    const/4 v5, 0x5

    .line 140
    iput v5, v3, Ljq2;->X:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_a
    invoke-virtual {p0}, Lhr2;->q()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_b
    invoke-static {v8}, Lbr2;->K(I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object v5, v3, Ljq2;->K0:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    iget-object v5, v3, Ljq2;->Z:Landroid/util/SparseArray;

    .line 161
    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Lhr2;->o()V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object v5, v3, Ljq2;->K0:Landroid/view/View;

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    iget-object v5, v3, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 172
    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3}, Ljq2;->m()Lbr2;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v5, v6}, Lzj1;->h(Landroid/view/ViewGroup;Lbr2;)Lzj1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v2}, Lbr2;->K(I)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :cond_7
    sget-object v6, Lwu7;->Y:Lwu7;

    .line 193
    .line 194
    sget-object v7, Lvu7;->Z:Lvu7;

    .line 195
    .line 196
    invoke-virtual {v5, v6, v7, p0}, Lzj1;->d(Lwu7;Lvu7;Lhr2;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iput v8, v3, Ljq2;->X:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_c
    iput-boolean v1, v3, Ljq2;->r0:Z

    .line 203
    .line 204
    iput v2, v3, Ljq2;->X:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_d
    invoke-virtual {p0}, Lhr2;->h()V

    .line 208
    .line 209
    .line 210
    iput v4, v3, Ljq2;->X:I

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :pswitch_e
    invoke-virtual {p0}, Lhr2;->g()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_f
    invoke-virtual {p0}, Lhr2;->i()V

    .line 218
    .line 219
    .line 220
    :goto_1
    move v5, v4

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_9
    if-nez v5, :cond_d

    .line 224
    .line 225
    const/4 v5, -0x1

    .line 226
    if-ne v7, v5, :cond_d

    .line 227
    .line 228
    iget-boolean v5, v3, Ljq2;->o0:Z

    .line 229
    .line 230
    if-eqz v5, :cond_d

    .line 231
    .line 232
    invoke-virtual {v3}, Ljq2;->s()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_d

    .line 237
    .line 238
    invoke-static {v8}, Lbr2;->K(I)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_a

    .line 243
    .line 244
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    :cond_a
    iget-object v5, v0, Lcj7;->h0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Ldr2;

    .line 250
    .line 251
    invoke-static {v8}, Lbr2;->K(I)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_b

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    :cond_b
    iget-object v6, v3, Ljq2;->h0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, v6, v4}, Ldr2;->f(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lcj7;->M(Lhr2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Lbr2;->K(I)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    :cond_c
    invoke-virtual {v3}, Ljq2;->q()V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-boolean v0, v3, Ljq2;->O0:Z

    .line 284
    .line 285
    if-eqz v0, :cond_13

    .line 286
    .line 287
    iget-object v0, v3, Ljq2;->K0:Landroid/view/View;

    .line 288
    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    iget-object v0, v3, Ljq2;->J0:Landroid/view/ViewGroup;

    .line 292
    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    invoke-virtual {v3}, Ljq2;->m()Lbr2;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v0, v5}, Lzj1;->h(Landroid/view/ViewGroup;Lbr2;)Lzj1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-boolean v5, v3, Ljq2;->D0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    sget-object v6, Lvu7;->X:Lvu7;

    .line 306
    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    :try_start_1
    invoke-static {v2}, Lbr2;->K(I)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    :cond_e
    sget-object v2, Lwu7;->g0:Lwu7;

    .line 319
    .line 320
    invoke-virtual {v0, v2, v6, p0}, Lzj1;->d(Lwu7;Lvu7;Lhr2;)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_f
    invoke-static {v2}, Lbr2;->K(I)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    :cond_10
    sget-object v2, Lwu7;->Z:Lwu7;

    .line 334
    .line 335
    invoke-virtual {v0, v2, v6, p0}, Lzj1;->d(Lwu7;Lvu7;Lhr2;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    :goto_2
    iget-object v0, v3, Ljq2;->w0:Lbr2;

    .line 339
    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    iget-boolean v2, v3, Ljq2;->n0:Z

    .line 343
    .line 344
    if-eqz v2, :cond_12

    .line 345
    .line 346
    invoke-static {v3}, Lbr2;->L(Ljq2;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_12

    .line 351
    .line 352
    iput-boolean v4, v0, Lbr2;->G:Z

    .line 353
    .line 354
    :cond_12
    iput-boolean v1, v3, Ljq2;->O0:Z

    .line 355
    .line 356
    iget-object v0, v3, Ljq2;->y0:Lbr2;

    .line 357
    .line 358
    invoke-virtual {v0}, Lbr2;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_13
    iput-boolean v1, p0, Lhr2;->d:Z

    .line 362
    .line 363
    return-void

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    iput-boolean v1, p0, Lhr2;->d:Z

    .line 366
    .line 367
    throw v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final l()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->Z0:Lbr1;

    .line 14
    .line 15
    iget-object v2, v1, Ljq2;->y0:Lbr2;

    .line 16
    .line 17
    iget-object v3, v2, Lbr2;->h:Lw10;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lbr2;->d()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x5

    .line 25
    invoke-virtual {v2, v3}, Lbr2;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Ljq2;->K0:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v2, Ldq2;

    .line 33
    .line 34
    const/16 v3, 0x16

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Ldq2;-><init>(Ljq2;B)V

    .line 37
    .line 38
    .line 39
    const-string v3, "FragmentViewLifecycle#handleLifecycleEvent(ON_PAUSE)"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v2, Ldq2;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v1, v3}, Ldq2;-><init>(Ljq2;B)V

    .line 48
    .line 49
    .line 50
    const-string v3, "FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    iput v2, v1, Ljq2;->X:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, v1, Ljq2;->I0:Z

    .line 60
    .line 61
    new-instance v3, Ldq2;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, v1, v4}, Ldq2;-><init>(Ljq2;B)V

    .line 65
    .line 66
    .line 67
    const-string v4, "Fragment#onPause"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v1, Ljq2;->I0:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Lcy0;->y(Ljq2;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance p0, Lkd8;

    .line 83
    .line 84
    const-string v0, "Fragment "

    .line 85
    .line 86
    const-string v2, " did not call through to super.onPause()"

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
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

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-object v0, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v0, "savedInstanceState"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object p1, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v0, "viewState"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljq2;->Z:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    iget-object p1, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string v0, "viewRegistryState"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ljq2;->g0:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object p1, p0, Ljq2;->Y:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v0, "state"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lgr2;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Lgr2;->p0:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Ljq2;->k0:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p1, Lgr2;->q0:I

    .line 67
    .line 68
    iput v0, p0, Ljq2;->l0:I

    .line 69
    .line 70
    iget-boolean p1, p1, Lgr2;->r0:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Ljq2;->M0:Z

    .line 73
    .line 74
    :cond_1
    iget-boolean p1, p0, Ljq2;->M0:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Ljq2;->L0:Z

    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :catch_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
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

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->N0:Lhq2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lhq2;->k:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v1, Ljq2;->K0:Landroid/view/View;

    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_1
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iget-object v4, v1, Ljq2;->K0:Landroid/view/View;

    .line 35
    .line 36
    if-ne v3, v4, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v3}, Lbr2;->K(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Ljq2;->K0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljq2;->g()Lhq2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v2, v0, Lhq2;->k:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, v1, Ljq2;->y0:Lbr2;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbr2;->Q()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Ljq2;->y0:Lbr2;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v0, v3}, Lbr2;->A(Z)Z

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    iput v0, v1, Ljq2;->X:I

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-boolean v3, v1, Ljq2;->I0:Z

    .line 91
    .line 92
    iget-object v4, v1, Ljq2;->Z0:Lbr1;

    .line 93
    .line 94
    new-instance v5, Ldq2;

    .line 95
    .line 96
    const/4 v6, 0x6

    .line 97
    invoke-direct {v5, v1, v6}, Ldq2;-><init>(Ljq2;B)V

    .line 98
    .line 99
    .line 100
    const-string v6, "Fragment#onResume"

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v5, v1, Ljq2;->I0:Z

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    new-instance v5, Ldq2;

    .line 110
    .line 111
    invoke-direct {v5, v1, v0}, Ldq2;-><init>(Ljq2;B)V

    .line 112
    .line 113
    .line 114
    const-string v6, "FragmentLifecycle#handleLifecycleEvent(ON_RESUME)"

    .line 115
    .line 116
    invoke-virtual {v4, v5, v6}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v1, Ljq2;->K0:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    new-instance v5, Ldq2;

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    invoke-direct {v5, v1, v6}, Ldq2;-><init>(Ljq2;B)V

    .line 128
    .line 129
    .line 130
    const-string v6, "FragmentViewLifecycle#handleLifecycleEvent(ON_RESUME)"

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v4, v1, Ljq2;->y0:Lbr2;

    .line 136
    .line 137
    iput-boolean v3, v4, Lbr2;->H:Z

    .line 138
    .line 139
    iput-boolean v3, v4, Lbr2;->I:Z

    .line 140
    .line 141
    iget-object v5, v4, Lbr2;->O:Ldr2;

    .line 142
    .line 143
    iput-boolean v3, v5, Ldr2;->g:Z

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Lbr2;->v(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lhr2;->a:Lcy0;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3}, Lcy0;->D(Ljq2;Z)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lhr2;->b:Lcj7;

    .line 154
    .line 155
    iget-object v0, v1, Ljq2;->h0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v2}, Lcj7;->N(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    iput-object v2, v1, Ljq2;->Y:Landroid/os/Bundle;

    .line 161
    .line 162
    iput-object v2, v1, Ljq2;->Z:Landroid/util/SparseArray;

    .line 163
    .line 164
    iput-object v2, v1, Ljq2;->g0:Landroid/os/Bundle;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    new-instance p0, Lkd8;

    .line 168
    .line 169
    const-string v0, "Fragment "

    .line 170
    .line 171
    const-string v2, " did not call through to super.onResume()"

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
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
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhr2;->c:Ljq2;

    .line 2
    .line 3
    iget-object v0, p0, Ljq2;->K0:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljq2;->K0:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ljq2;->K0:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Ljq2;->Z:Landroid/util/SparseArray;

    .line 39
    .line 40
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ljq2;->V0:Lor2;

    .line 46
    .line 47
    iget-object v1, v1, Lor2;->i0:Lmt4;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lmt4;->J0(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iput-object v0, p0, Ljq2;->g0:Landroid/os/Bundle;

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->y0:Lbr2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbr2;->Q()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Ljq2;->y0:Lbr2;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lbr2;->A(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Ljq2;->X:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Ljq2;->I0:Z

    .line 29
    .line 30
    iget-object v3, v1, Ljq2;->Z0:Lbr1;

    .line 31
    .line 32
    new-instance v4, Ldq2;

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    invoke-direct {v4, v1, v5}, Ldq2;-><init>(Ljq2;B)V

    .line 37
    .line 38
    .line 39
    const-string v5, "Fragment#onStart"

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v1, Ljq2;->I0:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    new-instance v4, Ldq2;

    .line 49
    .line 50
    const/16 v5, 0x13

    .line 51
    .line 52
    invoke-direct {v4, v1, v5}, Ldq2;-><init>(Ljq2;B)V

    .line 53
    .line 54
    .line 55
    const-string v5, "FragmentLifecycle#handleLifecycleEvent(ON_START)"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Ljq2;->K0:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Ldq2;

    .line 65
    .line 66
    const/16 v5, 0x14

    .line 67
    .line 68
    invoke-direct {v4, v1, v5}, Ldq2;-><init>(Ljq2;B)V

    .line 69
    .line 70
    .line 71
    const-string v5, "FragmentViewLifecycle#handleLifecycleEvent(ON_START)"

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v1, Ljq2;->y0:Lbr2;

    .line 77
    .line 78
    iput-boolean v2, v3, Lbr2;->H:Z

    .line 79
    .line 80
    iput-boolean v2, v3, Lbr2;->I:Z

    .line 81
    .line 82
    iget-object v4, v3, Lbr2;->O:Ldr2;

    .line 83
    .line 84
    iput-boolean v2, v4, Ldr2;->g:Z

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lbr2;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Lcy0;->I(Ljq2;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-instance p0, Lkd8;

    .line 96
    .line 97
    const-string v0, "Fragment "

    .line 98
    .line 99
    const-string v2, " did not call through to super.onStart()"

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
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

.method public final q()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lbr2;->K(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lhr2;->c:Ljq2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Ljq2;->Z0:Lbr1;

    .line 14
    .line 15
    iget-object v2, v1, Ljq2;->y0:Lbr2;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v2, Lbr2;->I:Z

    .line 19
    .line 20
    iget-object v4, v2, Lbr2;->O:Ldr2;

    .line 21
    .line 22
    iput-boolean v3, v4, Ldr2;->g:Z

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-virtual {v2, v3}, Lbr2;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Ljq2;->K0:Landroid/view/View;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ldq2;

    .line 34
    .line 35
    invoke-direct {v2, v1, v4}, Ldq2;-><init>(Ljq2;B)V

    .line 36
    .line 37
    .line 38
    const-string v5, "FragmentViewLifecycle#handleLifecycleEvent(ON_STOP)"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v5}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v2, Ldq2;

    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v1, v5}, Ldq2;-><init>(Ljq2;B)V

    .line 48
    .line 49
    .line 50
    const-string v5, "FragmentLifecycle#handleLifecycleEvent(ON_STOP)"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v5}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v3, v1, Ljq2;->X:I

    .line 56
    .line 57
    iput-boolean v4, v1, Ljq2;->I0:Z

    .line 58
    .line 59
    new-instance v2, Ldq2;

    .line 60
    .line 61
    const/16 v3, 0xf

    .line 62
    .line 63
    invoke-direct {v2, v1, v3}, Ldq2;-><init>(Ljq2;B)V

    .line 64
    .line 65
    .line 66
    const-string v3, "Fragment#onStop"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lbr1;->k(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v1, Ljq2;->I0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object p0, p0, Lhr2;->a:Lcy0;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v4}, Lcy0;->K(Ljq2;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p0, Lkd8;

    .line 82
    .line 83
    const-string v0, "Fragment "

    .line 84
    .line 85
    const-string v2, " did not call through to super.onStop()"

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Llo0;->q(Ljava/lang/String;Ljq2;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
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
