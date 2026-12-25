.class public final Llk;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ly20;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag7;Le40;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llk;->g0:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Luw3;->h0:Luw3;

    .line 9
    .line 10
    iget-object v1, p2, Le40;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Luh5;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p2, Le40;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lkk;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Luh5;->x(Lrz8;)Luw3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Luw3;->a(Luw3;)Luw3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    iget-object p2, p2, Le40;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lax8;

    .line 33
    .line 34
    iget-object p2, p2, Lax8;->F0:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Luw3;->a(Luw3;)Luw3;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p2}, Luw3;->a(Luw3;)Luw3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Llk;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p2, Luw3;->X:Ltw3;

    .line 50
    .line 51
    sget-object v0, Ltw3;->g0:Ltw3;

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    :goto_1
    iput-boolean p2, p0, Llk;->Y:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Luy4;->c()Luh5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Llk;->X:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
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

.method public constructor <init>(Lay2;Lrx2;Ljn;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llk;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Llk;->g0:Ljava/lang/Object;

    iput-object p1, p0, Llk;->h0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Llk;->Y:Z

    iput-object p2, p0, Llk;->X:Ljava/lang/Object;

    iput-object p3, p0, Llk;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luy4;Lax8;Luy4;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iget-object v0, p2, Lax8;->F0:Ljava/lang/Class;

    .line 69
    iput-object v0, p0, Llk;->h0:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Llk;->Z:Ljava/lang/Object;

    .line 71
    invoke-virtual {p2}, Lax8;->l0()Ldx8;

    move-result-object p2

    iput-object p2, p0, Llk;->g0:Ljava/lang/Object;

    .line 72
    sget-object p2, Lwy4;->Z:Lwy4;

    invoke-virtual {p1, p2}, Luy4;->e(Lwy4;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1}, Luy4;->c()Luh5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Llk;->X:Ljava/lang/Object;

    .line 74
    check-cast p3, Lvy4;

    .line 75
    iget-object p2, p3, Lvy4;->Z:Lxo7;

    invoke-virtual {p2, v0}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 76
    iput-object p2, p0, Llk;->i0:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 77
    invoke-static {v0}, Ltw0;->q(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Llk;->Y:Z

    return-void
.end method

.method public constructor <init>(Luy4;Ljava/lang/Class;Luy4;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p2, p0, Llk;->h0:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Llk;->Z:Ljava/lang/Object;

    .line 82
    sget-object v0, Ldx8;->j0:Ldx8;

    .line 83
    iput-object v0, p0, Llk;->g0:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 84
    iput-object v0, p0, Llk;->X:Ljava/lang/Object;

    .line 85
    iput-object v0, p0, Llk;->i0:Ljava/lang/Object;

    goto :goto_1

    .line 86
    :cond_0
    sget-object v1, Lwy4;->Z:Lwy4;

    invoke-virtual {p1, v1}, Luy4;->e(Lwy4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 87
    invoke-virtual {p1}, Luy4;->c()Luh5;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Llk;->X:Ljava/lang/Object;

    if-eqz p3, :cond_2

    .line 88
    check-cast p3, Lvy4;

    .line 89
    iget-object p3, p3, Lvy4;->Z:Lxo7;

    invoke-virtual {p3, p2}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 90
    :cond_2
    iput-object v0, p0, Llk;->i0:Ljava/lang/Object;

    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_3

    .line 91
    invoke-static {p2}, Ltw0;->q(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Llk;->Y:Z

    return-void
.end method

.method public static d(Lax8;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax8;->F0:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lax8;

    .line 18
    .line 19
    iget-object v3, v3, Lax8;->F0:Ljava/lang/Class;

    .line 20
    .line 21
    if-eq v3, v0, :cond_5

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-class p2, Ljava/util/List;

    .line 30
    .line 31
    if-eq v0, p2, :cond_5

    .line 32
    .line 33
    const-class p2, Ljava/util/Map;

    .line 34
    .line 35
    if-eq v0, p2, :cond_5

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lax8;->L0:[Lax8;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    array-length v0, p0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eq v0, p2, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    aget-object p0, p0, v1

    .line 56
    .line 57
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lax8;

    .line 79
    .line 80
    invoke-static {v0, p1, p2}, Llk;->d(Lax8;Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public static e(Lax8;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax8;->F0:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    const-class v1, Ljava/lang/Enum;

    .line 8
    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lax8;

    .line 26
    .line 27
    iget-object v3, v3, Lax8;->F0:Ljava/lang/Class;

    .line 28
    .line 29
    if-eq v3, v0, :cond_6

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lax8;->L0:[Lax8;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    array-length v2, p2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v0, :cond_3

    .line 49
    .line 50
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    aget-object p2, p2, v1

    .line 56
    .line 57
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lax8;

    .line 79
    .line 80
    invoke-static {v1, p1, v0}, Llk;->d(Lax8;Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lax8;->r0()Lax8;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-static {p0, p1, v0}, Llk;->e(Lax8;Ljava/util/ArrayList;Z)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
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

.method public static g(Luy4;Lax8;Luy4;)Lkk;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lax8;->F0:Ljava/lang/Class;

    .line 5
    .line 6
    instance-of v1, p1, Lxu;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lvy4;

    .line 12
    .line 13
    iget-object v1, v1, Lvy4;->Z:Lxo7;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lkk;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lkk;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v1, Llk;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Llk;-><init>(Luy4;Lax8;Luy4;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-class v2, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lax8;->u0(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p1, v5, v2}, Llk;->d(Lax8;Ljava/util/ArrayList;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p1, v5, v2}, Llk;->e(Lax8;Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    new-instance v2, Lkk;

    .line 62
    .line 63
    iget-object v0, v1, Llk;->h0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Ljava/lang/Class;

    .line 67
    .line 68
    iget-object v0, v1, Llk;->i0:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Llk;->h(Ljava/util/List;)Lfm;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, v1, Llk;->g0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Ldx8;

    .line 81
    .line 82
    iget-object v0, v1, Llk;->X:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, v0

    .line 85
    check-cast v9, Luh5;

    .line 86
    .line 87
    iget-object p0, p0, Luy4;->Y:Lq30;

    .line 88
    .line 89
    iget-object v11, p0, Lq30;->X:Lrx8;

    .line 90
    .line 91
    iget-boolean v12, v1, Llk;->Y:Z

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    move-object v10, p2

    .line 95
    invoke-direct/range {v2 .. v12}, Lkk;-><init>(Lax8;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lfm;Ldx8;Luh5;Luy4;Lrx8;Z)V

    .line 96
    .line 97
    .line 98
    return-object v2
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

.method public static i(Luy4;Ljava/lang/Class;Luy4;)Lkk;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lvy4;

    .line 11
    .line 12
    iget-object v0, v0, Lvy4;->Z:Lxo7;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Lkk;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lkk;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Llk;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Llk;-><init>(Luy4;Ljava/lang/Class;Luy4;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lkk;

    .line 34
    .line 35
    iget-object v2, v0, Llk;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Llk;->h(Ljava/util/List;)Lfm;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v2, v0, Llk;->g0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Ldx8;

    .line 48
    .line 49
    iget-object v2, v0, Llk;->X:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    check-cast v8, Luh5;

    .line 53
    .line 54
    iget-object p0, p0, Luy4;->Y:Lq30;

    .line 55
    .line 56
    iget-object v10, p0, Lq30;->X:Lrx8;

    .line 57
    .line 58
    iget-boolean v11, v0, Llk;->Y:Z

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    move-object v3, p1

    .line 62
    move-object v9, p2

    .line 63
    invoke-direct/range {v1 .. v11}, Lkk;-><init>(Lax8;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lfm;Ldx8;Luh5;Luy4;Lrx8;Z)V

    .line 64
    .line 65
    .line 66
    return-object v1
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
.end method


# virtual methods
.method public final B(Li51;)V
    .locals 3

    .line 1
    new-instance v0, Lju2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Lju2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llk;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lay2;

    .line 12
    .line 13
    iget-object p0, p0, Lay2;->m:Lop9;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final a(Lvg1;[Ljava/lang/annotation/Annotation;)Lvg1;
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lvg1;->M(Ljava/lang/annotation/Annotation;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lvg1;->g(Ljava/lang/annotation/Annotation;)Lvg1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Llk;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Luh5;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Luh5;->W(Ljava/lang/annotation/Annotation;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, v2}, Llk;->c(Lvg1;Ljava/lang/annotation/Annotation;)Lvg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p1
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

.method public final b(Lvg1;Ljava/lang/Class;Ljava/lang/Class;)Lvg1;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Ltw0;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Llk;->a(Lvg1;[Ljava/lang/annotation/Annotation;)Lvg1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p3, p2, v0}, Ltw0;->j(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {p3}, Ltw0;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p1, p3}, Llk;->a(Lvg1;[Ljava/lang/annotation/Annotation;)Lvg1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p1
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
.end method

.method public final c(Lvg1;Ljava/lang/annotation/Annotation;)Lvg1;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Ltw0;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p2, v1

    .line 14
    .line 15
    instance-of v3, v2, Ljava/lang/annotation/Target;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    instance-of v3, v2, Ljava/lang/annotation/Retention;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lvg1;->M(Ljava/lang/annotation/Annotation;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lvg1;->g(Ljava/lang/annotation/Annotation;)Lvg1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Llk;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Luh5;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Luh5;->W(Ljava/lang/annotation/Annotation;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Llk;->c(Lvg1;Ljava/lang/annotation/Annotation;)Lvg1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object p1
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
.end method

.method public final f(Lqk;ZLax8;)Lax8;
    .locals 10

    .line 1
    iget-object v0, p0, Llk;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh5;

    .line 4
    .line 5
    iget-object p0, p0, Llk;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lag7;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p3}, Luh5;->a0(Luy4;Lrz8;Lax8;)Lax8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p0, p3, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lax8;->F0:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p3, p3, Lax8;->F0:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object p3, p0

    .line 34
    move p2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lrz8;->C()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, " not a super-type of (declared) class "

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v4, "Illegal concrete-type annotation for method \'"

    .line 51
    .line 52
    const-string v6, "\': class "

    .line 53
    .line 54
    invoke-static/range {v4 .. v9}, Lc02;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Luh5;->H(Lrz8;)Lmy3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    sget-object p1, Lmy3;->Z:Lmy3;

    .line 65
    .line 66
    if-eq p0, p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lmy3;->Y:Lmy3;

    .line 69
    .line 70
    if-eq p0, p1, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :cond_3
    move p2, v2

    .line 74
    :cond_4
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p3}, Lax8;->E0()Lax8;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    return-object v1
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final h(Ljava/util/List;)Lfm;
    .locals 7

    .line 1
    iget-object v0, p0, Llk;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v1, Lvg1;->a:Ljf0;

    .line 6
    .line 7
    iget-boolean v2, p0, Llk;->Y:Z

    .line 8
    .line 9
    iget-object v3, p0, Llk;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Luy4;

    .line 12
    .line 13
    iget-object v4, p0, Llk;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Luh5;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-nez v4, :cond_2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    sget-object v1, Lhl;->k:Lhl;

    .line 30
    .line 31
    iget-object v5, p0, Llk;->i0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/Class;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v5}, Llk;->b(Lvg1;Ljava/lang/Class;Ljava/lang/Class;)Lvg1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-static {v0}, Ltw0;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v1, v0}, Llk;->a(Lvg1;[Ljava/lang/annotation/Annotation;)Lvg1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lax8;

    .line 66
    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget-object v5, v0, Lax8;->F0:Ljava/lang/Class;

    .line 70
    .line 71
    move-object v6, v3

    .line 72
    check-cast v6, Lvy4;

    .line 73
    .line 74
    iget-object v6, v6, Lvy4;->Z:Lxo7;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p0, v1, v5, v6}, Llk;->b(Lvg1;Ljava/lang/Class;Ljava/lang/Class;)Lvg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_6
    if-eqz v2, :cond_5

    .line 85
    .line 86
    iget-object v0, v0, Lax8;->F0:Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v0}, Ltw0;->i(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v1, v0}, Llk;->a(Lvg1;[Ljava/lang/annotation/Annotation;)Lvg1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-eqz v4, :cond_8

    .line 99
    .line 100
    check-cast v3, Lvy4;

    .line 101
    .line 102
    iget-object p1, v3, Lvy4;->Z:Lxo7;

    .line 103
    .line 104
    const-class v0, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lxo7;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, v1, v0, p1}, Llk;->b(Lvg1;Ljava/lang/Class;Ljava/lang/Class;)Lvg1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_8
    invoke-virtual {v1}, Lvg1;->m()Lfm;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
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

.method public final j(Li51;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llk;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lay2;

    .line 4
    .line 5
    iget-object v0, v0, Lay2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Llk;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljn;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lro9;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lro9;->m(Li51;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method
