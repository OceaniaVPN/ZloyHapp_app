.class public Llw0;
.super Lsx8;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lax8;Lrx8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsx8;-><init>(Lax8;Lrx8;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lfb5;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p2, Lfb5;->X:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 43
    .line 44
    :cond_2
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


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsx8;->X:Lrx8;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Llw0;->d(Ljava/lang/Object;Ljava/lang/Class;Lrx8;)Ljava/lang/String;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsx8;->X:Lrx8;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, Llw0;->d(Ljava/lang/Object;Ljava/lang/Class;Lrx8;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final d(Ljava/lang/Object;Ljava/lang/Class;Lrx8;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p2}, Lsx8;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "java.util."

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    instance-of p0, p1, Ljava/util/EnumSet;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_6

    .line 22
    .line 23
    check-cast p1, Ljava/util/EnumSet;

    .line 24
    .line 25
    sget-object p0, Ltw0;->a:[Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Enum;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Lsw0;->e:Lsw0;

    .line 49
    .line 50
    iget-object v0, p0, Lsw0;->a:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    check-cast p0, Ljava/lang/Class;

    .line 59
    .line 60
    :goto_0
    sget-object p1, Lrx8;->g0:Ldx8;

    .line 61
    .line 62
    invoke-virtual {p3, v1, p0, p1}, Lrx8;->c(Lnr;Ljava/lang/Class;Ldx8;)Lax8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ldx8;->h0:[Ljava/lang/String;

    .line 67
    .line 68
    const-class p1, Ljava/util/EnumSet;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move v2, p2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    array-length v2, v0

    .line 79
    :goto_1
    if-nez v2, :cond_2

    .line 80
    .line 81
    sget-object p2, Ldx8;->j0:Ldx8;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v3, 0x1

    .line 85
    if-ne v2, v3, :cond_4

    .line 86
    .line 87
    new-instance v2, Ldx8;

    .line 88
    .line 89
    aget-object p2, v0, p2

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    filled-new-array {p2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    filled-new-array {p0}, [Lax8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v2, p2, v0, v1}, Ldx8;-><init>([Ljava/lang/String;[Lax8;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v2

    .line 107
    :goto_2
    invoke-virtual {p3, v1, p1, p2}, Lrx8;->c(Lnr;Ljava/lang/Class;Ldx8;)Lax8;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lgz0;

    .line 112
    .line 113
    invoke-virtual {p2}, Ldx8;->f()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    const-class p2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Lax8;->k0(Ljava/lang/Class;)Lax8;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lax8;->m0()Lax8;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p0}, Lax8;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-static {p1}, Ltw0;->u(Ljava/lang/Class;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    filled-new-array {p1, p0, p2}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    .line 144
    .line 145
    invoke-static {p1, p0}, Lce5;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_3
    invoke-virtual {p3}, Lgz0;->j0()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string p1, " with 1 type parameter: class expects "

    .line 159
    .line 160
    invoke-static {v2, p0, p1}, Lnv6;->f(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :catch_0
    move-exception p0

    .line 165
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    const-string p1, "Cannot figure out type parameter for `EnumSet` (odd JDK platform?), problem: "

    .line 172
    .line 173
    iget-object p0, p0, Lsw0;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p0, p1}, Lqp;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_6
    instance-of p0, p1, Ljava/util/EnumMap;

    .line 180
    .line 181
    if-eqz p0, :cond_f

    .line 182
    .line 183
    check-cast p1, Ljava/util/EnumMap;

    .line 184
    .line 185
    sget-object p0, Ltw0;->a:[Ljava/lang/annotation/Annotation;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/lang/Enum;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    sget-object p0, Lsw0;->e:Lsw0;

    .line 213
    .line 214
    iget-object v0, p0, Lsw0;->b:Ljava/lang/reflect/Field;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    check-cast p0, Ljava/lang/Class;

    .line 223
    .line 224
    :goto_3
    sget-object p1, Lrx8;->g0:Ldx8;

    .line 225
    .line 226
    invoke-virtual {p3, v1, p0, p1}, Lrx8;->c(Lnr;Ljava/lang/Class;Ldx8;)Lax8;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-class v0, Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {p3, v1, v0, p1}, Lrx8;->c(Lnr;Ljava/lang/Class;Ldx8;)Lax8;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    filled-new-array {p0, p1}, [Lax8;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Ldx8;->h0:[Ljava/lang/String;

    .line 241
    .line 242
    const-class v2, Ljava/util/EnumMap;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_a

    .line 249
    .line 250
    array-length v4, v3

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    array-length v4, v3

    .line 254
    new-array v5, v4, [Ljava/lang/String;

    .line 255
    .line 256
    :goto_4
    if-ge p2, v4, :cond_8

    .line 257
    .line 258
    aget-object v6, v3, p2

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    aput-object v6, v5, p2

    .line 265
    .line 266
    add-int/lit8 p2, p2, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    const/4 p2, 0x2

    .line 270
    if-ne v4, p2, :cond_9

    .line 271
    .line 272
    new-instance p2, Ldx8;

    .line 273
    .line 274
    invoke-direct {p2, v5, v0, v1}, Ldx8;-><init>([Ljava/lang/String;[Lax8;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    const-string p1, " with 2 type parameters: class expects "

    .line 283
    .line 284
    invoke-static {v4, p0, p1}, Lnv6;->f(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_a
    sget-object p2, Ldx8;->j0:Ldx8;

    .line 289
    .line 290
    :goto_5
    invoke-virtual {p3, v1, v2, p2}, Lrx8;->c(Lnr;Ljava/lang/Class;Ldx8;)Lax8;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    check-cast p3, Lsy4;

    .line 295
    .line 296
    invoke-virtual {p2}, Ldx8;->f()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_c

    .line 301
    .line 302
    const-class p2, Ljava/util/Map;

    .line 303
    .line 304
    invoke-virtual {p3, p2}, Lax8;->k0(Ljava/lang/Class;)Lax8;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2}, Lax8;->p0()Lax8;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Lax8;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-virtual {p2}, Lax8;->m0()Lax8;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0, p1}, Lax8;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_c

    .line 327
    .line 328
    invoke-static {v2}, Ltw0;->u(Ljava/lang/Class;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    filled-new-array {p2, p1, p0}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const-string p1, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    .line 337
    .line 338
    invoke-static {p1, p0}, Lce5;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_b
    invoke-static {v2}, Ltw0;->u(Ljava/lang/Class;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    filled-new-array {p1, p0, v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string p1, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    .line 351
    .line 352
    invoke-static {p1, p0}, Lce5;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :cond_c
    invoke-virtual {p3}, Lsy4;->j0()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :catch_1
    move-exception p0

    .line 362
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_d
    const-string p1, "Cannot figure out type parameter for `EnumMap` (odd JDK platform?), problem: "

    .line 369
    .line 370
    iget-object p0, p0, Lsw0;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p0, p1}, Lqp;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_e
    const/16 p1, 0x24

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-ltz p1, :cond_f

    .line 383
    .line 384
    invoke-static {p2}, Ltw0;->m(Ljava/lang/Class;)Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-eqz p1, :cond_f

    .line 389
    .line 390
    iget-object p0, p0, Lsx8;->Y:Lax8;

    .line 391
    .line 392
    iget-object p1, p0, Lax8;->F0:Ljava/lang/Class;

    .line 393
    .line 394
    invoke-static {p1}, Ltw0;->m(Ljava/lang/Class;)Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-nez p1, :cond_f

    .line 399
    .line 400
    iget-object p0, p0, Lax8;->F0:Ljava/lang/Class;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :cond_f
    return-object v0
.end method
