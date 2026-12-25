.class public final synthetic Lxk8;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcl8;


# direct methods
.method public synthetic constructor <init>(Lcl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk8;->Y:Lcl8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxk8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lx29;->a:Lx29;

    .line 6
    .line 7
    iget-object p0, p0, Lxk8;->Y:Lcl8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcl8;->v0:Lxm8;

    .line 18
    .line 19
    iget-object p0, p0, Lxm8;->l:Lcr5;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    iget-object p0, p0, Lcl8;->u0:Lco8;

    .line 28
    .line 29
    iget-object p0, p0, Lco8;->b:Lam8;

    .line 30
    .line 31
    invoke-virtual {p0}, Lam8;->b()Lbo8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lqx1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcl8;->k1()V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_2
    check-cast p1, Lqx1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcl8;->k1()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcl8;->v0:Lxm8;

    .line 58
    .line 59
    invoke-virtual {p1}, Lxm8;->b()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lai6;->a(Ld65;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_3
    check-cast p1, Lhi5;

    .line 67
    .line 68
    iget-object v0, p0, Lcl8;->u0:Lco8;

    .line 69
    .line 70
    iget-wide v4, p1, Lhi5;->a:J

    .line 71
    .line 72
    invoke-virtual {v0}, Lco8;->b()Lsa4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Lsa4;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p1, v4, v5}, Lsa4;->A(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    :cond_1
    iget-object p1, p0, Lcl8;->u0:Lco8;

    .line 89
    .line 90
    invoke-virtual {p1, v4, v5, v2}, Lco8;->c(JZ)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ltz p1, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcl8;->t0:Lkt8;

    .line 97
    .line 98
    invoke-static {p1, p1}, Lnk7;->c(II)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lkt8;->j(J)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p0, p0, Lcl8;->v0:Lxm8;

    .line 106
    .line 107
    sget-object p1, Lq03;->X:Lq03;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v4, v5}, Lxm8;->A(Lq03;J)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_4
    check-cast p1, Lqx1;

    .line 114
    .line 115
    new-instance p1, Lrx1;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcl8;->B0:Lw85;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lw85;->b(Ljn3;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcl8;->F0:Lrx1;

    .line 126
    .line 127
    invoke-static {p0}, Lai6;->a(Ld65;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_5
    check-cast p1, Lqx1;

    .line 132
    .line 133
    invoke-static {p0}, Lai6;->a(Ld65;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-boolean v0, p0, Lcl8;->x0:Z

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    iget-boolean v0, p0, Lcl8;->y0:Z

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move v0, v1

    .line 154
    :goto_0
    if-eqz p1, :cond_5

    .line 155
    .line 156
    sget-object p1, Ln41;->h:Lo41;

    .line 157
    .line 158
    invoke-static {p0, p1}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lil3;

    .line 163
    .line 164
    check-cast p1, Ljl3;

    .line 165
    .line 166
    iget-object p1, p1, Ljl3;->a:Lcr5;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lhl3;

    .line 173
    .line 174
    iget-byte p1, p1, Lhl3;->a:B

    .line 175
    .line 176
    if-eq p1, v2, :cond_4

    .line 177
    .line 178
    iget-object p1, p0, Lcl8;->v0:Lxm8;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lxm8;->v(Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lcl8;->n1(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {p0}, Lcl8;->j1()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcl8;->t0:Lkt8;

    .line 193
    .line 194
    iget-object v0, p1, Lkt8;->a:Len8;

    .line 195
    .line 196
    iget-object v1, p1, Lkt8;->b:Lol3;

    .line 197
    .line 198
    iget-object v4, v0, Len8;->b:Lkk8;

    .line 199
    .line 200
    invoke-virtual {v4}, Lkk8;->a()Leq;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Leq;->m()V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Len8;->b:Lkk8;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-virtual {v4, v5}, Lkk8;->g(Ljo8;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v4}, Lkt8;->l(Lkk8;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lhl8;->X:Lhl8;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2, p1}, Len8;->b(Lol3;ZLhl8;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Len8;->f(Z)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v0, Len8;->b:Lkk8;

    .line 225
    .line 226
    iget-boolean p1, p1, Lkk8;->h0:Z

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Len8;->e(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcl8;->t0:Lkt8;

    .line 232
    .line 233
    invoke-virtual {p1}, Lkt8;->a()V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_1
    new-instance p1, Lwk8;

    .line 237
    .line 238
    invoke-direct {p1, p0, v2}, Lwk8;-><init>(Lcl8;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, p1}, Lev4;->I(Lz55;Lns2;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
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
.end method
