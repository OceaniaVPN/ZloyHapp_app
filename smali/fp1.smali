.class public final Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lk5;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lk5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfp1;->b:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfp1;->a:Lk5;

    .line 10
    .line 11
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


# virtual methods
.method public final a(Lej9;Lfh1;Lah1;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lfp1;->b:B

    .line 2
    .line 3
    const-class v1, Lh65;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lxr3;->b(Lej9;Lfh1;Lah1;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-static {p1, p2, p3}, Lxr3;->b(Lej9;Lfh1;Lah1;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    invoke-static {p2, p3}, Lxr3;->a(Lfh1;Lah1;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_2
    return v3

    .line 26
    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Visibility is unknown yet"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_5
    return v2

    .line 43
    :pswitch_6
    invoke-static {p2}, Lcp1;->c(Lah1;)Lk65;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p3}, Lcp1;->c(Lah1;)Lk65;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p0}, Lk65;->A(Lk65;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lgp1;->n:Lm65;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :goto_0
    return v2

    .line 65
    :pswitch_7
    if-eqz p3, :cond_7

    .line 66
    .line 67
    invoke-static {p2, v1, v2}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lh65;

    .line 72
    .line 73
    invoke-static {p3, v1, v3}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lh65;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {v0}, Lcp1;->k(Lah1;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lh65;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p3}, Lh65;->X()Lfp7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0}, Lh65;->n0()Lh65;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0}, Lcp1;->p(Li94;Lh65;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :cond_1
    instance-of v0, p2, Lif0;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lif0;

    .line 117
    .line 118
    invoke-static {v0}, Lcp1;->r(Lif0;)Lif0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v0, p2

    .line 124
    :goto_1
    invoke-static {v0, v1, v2}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lh65;

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    :cond_3
    move v2, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {p3}, Lh65;->X()Lfp7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1}, Lh65;->n0()Lh65;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v1}, Lcp1;->p(Li94;Lh65;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    sget-object v1, Lgp1;->m:Ls79;

    .line 149
    .line 150
    if-eq p1, v1, :cond_5

    .line 151
    .line 152
    instance-of v1, v0, Lif0;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    instance-of v0, v0, Lk71;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    sget-object v0, Lgp1;->l:Lej9;

    .line 161
    .line 162
    if-eq p1, v0, :cond_6

    .line 163
    .line 164
    sget-object v0, Lgp1;->k:Ls79;

    .line 165
    .line 166
    if-eq p1, v0, :cond_5

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Lej9;->c()Li94;

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    throw p0

    .line 175
    :cond_5
    invoke-interface {p3}, Lah1;->p()Lah1;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p0, p1, p2, p3}, Lfp1;->a(Lej9;Lfh1;Lah1;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    :cond_6
    :goto_2
    return v2

    .line 184
    :cond_7
    const/4 p0, 0x3

    .line 185
    new-array p0, p0, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string p1, "from"

    .line 188
    .line 189
    aput-object p1, p0, v3

    .line 190
    .line 191
    const-string p1, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 192
    .line 193
    aput-object p1, p0, v2

    .line 194
    .line 195
    const-string p1, "isVisible"

    .line 196
    .line 197
    const/4 p2, 0x2

    .line 198
    aput-object p1, p0, p2

    .line 199
    .line 200
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 201
    .line 202
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :pswitch_8
    sget-object p0, Lgp1;->a:Lfp1;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2, p3}, Lfp1;->a(Lej9;Lfh1;Lah1;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    sget-object p0, Lgp1;->l:Lej9;

    .line 221
    .line 222
    if-eq p1, p0, :cond_9

    .line 223
    .line 224
    sget-object p0, Lgp1;->k:Ls79;

    .line 225
    .line 226
    if-eq p1, p0, :cond_8

    .line 227
    .line 228
    invoke-static {p2, v1, v2}, Lcp1;->h(Lah1;Ljava/lang/Class;Z)Lah1;

    .line 229
    .line 230
    .line 231
    :cond_8
    move v2, v3

    .line 232
    :cond_9
    return v2

    .line 233
    :pswitch_9
    invoke-static {p2}, Lcp1;->q(Lah1;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    invoke-static {p3}, Lcp1;->e(Lah1;)Ltm4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p1, Ltm4;->A0:Ltm4;

    .line 244
    .line 245
    if-eq p0, p1, :cond_a

    .line 246
    .line 247
    invoke-static {p2, p3}, Lgp1;->d(Lah1;Lah1;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    goto :goto_4

    .line 252
    :cond_a
    instance-of p0, p2, Lk71;

    .line 253
    .line 254
    if-eqz p0, :cond_b

    .line 255
    .line 256
    move-object p0, p2

    .line 257
    check-cast p0, Lk71;

    .line 258
    .line 259
    invoke-interface {p0}, Lk71;->p()Lax0;

    .line 260
    .line 261
    .line 262
    :cond_b
    if-eqz p2, :cond_d

    .line 263
    .line 264
    invoke-interface {p2}, Lah1;->p()Lah1;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    instance-of p0, p2, Lh65;

    .line 269
    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    invoke-static {p2}, Lcp1;->k(Lah1;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_d

    .line 277
    .line 278
    :cond_c
    instance-of p0, p2, Lep5;

    .line 279
    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    :cond_d
    if-eqz p2, :cond_f

    .line 283
    .line 284
    :goto_3
    if-eqz p3, :cond_f

    .line 285
    .line 286
    if-eq p2, p3, :cond_10

    .line 287
    .line 288
    instance-of p0, p3, Lep5;

    .line 289
    .line 290
    if-eqz p0, :cond_e

    .line 291
    .line 292
    instance-of p0, p2, Lep5;

    .line 293
    .line 294
    if-eqz p0, :cond_f

    .line 295
    .line 296
    move-object p0, p2

    .line 297
    check-cast p0, Lep5;

    .line 298
    .line 299
    check-cast p0, Lfp5;

    .line 300
    .line 301
    iget-object p0, p0, Lfp5;->j0:Lzp2;

    .line 302
    .line 303
    move-object p1, p3

    .line 304
    check-cast p1, Lep5;

    .line 305
    .line 306
    check-cast p1, Lfp5;

    .line 307
    .line 308
    iget-object p1, p1, Lfp5;->j0:Lzp2;

    .line 309
    .line 310
    invoke-virtual {p0, p1}, Lzp2;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_f

    .line 315
    .line 316
    invoke-static {p3}, Lcp1;->c(Lah1;)Lk65;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p2}, Lcp1;->c(Lah1;)Lk65;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_f

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_e
    invoke-interface {p3}, Lah1;->p()Lah1;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    goto :goto_3

    .line 336
    :cond_f
    move v2, v3

    .line 337
    :cond_10
    :goto_4
    return v2

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp1;->a:Lk5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk5;->d()Ljava/lang/String;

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
.end method
