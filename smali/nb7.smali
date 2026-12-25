.class public final synthetic Lnb7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhc7;


# direct methods
.method public synthetic constructor <init>(Lhc7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnb7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnb7;->Y:Lhc7;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lnb7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx29;->a:Lx29;

    .line 5
    .line 6
    iget-object p0, p0, Lnb7;->Y:Lhc7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhb7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhc7;->o(Lhb7;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lhc7;->n(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    iget-object v0, p0, Lhc7;->l0:Lcr5;

    .line 28
    .line 29
    check-cast p1, Ltn2;

    .line 30
    .line 31
    invoke-virtual {p1}, Ltn2;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lhc7;->l()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Ltn2;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast p1, Lsa4;

    .line 65
    .line 66
    iget-object v0, p0, Lhc7;->X:Lqc7;

    .line 67
    .line 68
    iput-object p1, p0, Lhc7;->o0:Lsa4;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lsa4;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lhc7;->i()Lhb7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lqc7;->a()La95;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, La95;->e:I

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lhc7;->m()Lsa4;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lqc7;->e(Lsa4;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    new-instance v5, Li77;

    .line 107
    .line 108
    const/16 v6, 0x8

    .line 109
    .line 110
    invoke-direct {v5, v6}, Li77;-><init>(B)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lf77;

    .line 114
    .line 115
    const/16 v7, 0x1c

    .line 116
    .line 117
    invoke-direct {v6, v7}, Lf77;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, La85;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct {v7, v3, v8}, La85;-><init>(Lhb7;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6, v7}, Lfn8;->t(Lhb7;Ljava/util/ArrayList;Lqs2;Lbt2;Ldt2;)La95;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v0, v0, Lqc7;->k:Lcr5;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v0, p0, Lhc7;->k0:Ljn2;

    .line 136
    .line 137
    invoke-static {v0}, Ljn2;->a(Ljn2;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lhc7;->l0:Lcr5;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Lhc7;->i()Lhb7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    const-wide/16 v0, 0x0

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Lsa4;->b(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    new-instance p1, Lhi5;

    .line 169
    .line 170
    invoke-direct {p1, v0, v1}, Lhi5;-><init>(J)V

    .line 171
    .line 172
    .line 173
    move-object v1, p1

    .line 174
    :cond_3
    iget-object p1, p0, Lhc7;->n0:Lhi5;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    iput-object v1, p0, Lhc7;->n0:Lhi5;

    .line 183
    .line 184
    invoke-virtual {p0}, Lhc7;->r()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lhc7;->t()V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-object v2

    .line 191
    :pswitch_3
    check-cast p1, Lsa4;

    .line 192
    .line 193
    iget-object v0, p0, Lhc7;->m0:Lym1;

    .line 194
    .line 195
    invoke-virtual {v0}, Lym1;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lni6;

    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    iget-object p0, p0, Lhc7;->o0:Lsa4;

    .line 204
    .line 205
    if-eqz p0, :cond_5

    .line 206
    .line 207
    invoke-static {v0, p0, p1}, Lfn8;->c0(Lni6;Lsa4;Lsa4;)Lni6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_0

    .line 212
    :cond_5
    const-string p0, "Required value was null."

    .line 213
    .line 214
    invoke-static {p0}, Ljk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lz01;->l()V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_0
    return-object v1

    .line 221
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    invoke-virtual {p0}, Lhc7;->i()Lhb7;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    iget-object p1, p1, Lhb7;->a:Lgb7;

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    iget-wide v5, p1, Lgb7;->c:J

    .line 238
    .line 239
    cmp-long p1, v3, v5

    .line 240
    .line 241
    if-nez p1, :cond_7

    .line 242
    .line 243
    iget-object p1, p0, Lhc7;->q0:Lcr5;

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-virtual {p0}, Lhc7;->i()Lhb7;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    iget-object p1, p1, Lhb7;->b:Lgb7;

    .line 255
    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    iget-wide v5, p1, Lgb7;->c:J

    .line 259
    .line 260
    cmp-long p1, v3, v5

    .line 261
    .line 262
    if-nez p1, :cond_8

    .line 263
    .line 264
    iget-object p1, p0, Lhc7;->r0:Lcr5;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object p1, p0, Lhc7;->X:Lqc7;

    .line 270
    .line 271
    invoke-virtual {p1}, Lqc7;->a()La95;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v3, v4}, La95;->b(J)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    invoke-virtual {p0}, Lhc7;->t()V

    .line 282
    .line 283
    .line 284
    :cond_9
    iget-object p0, p0, Lhc7;->y0:La95;

    .line 285
    .line 286
    invoke-virtual {p0, v3, v4}, La95;->g(J)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lge4;

    .line 291
    .line 292
    if-eqz p0, :cond_a

    .line 293
    .line 294
    invoke-virtual {p0}, Lge4;->b()V

    .line 295
    .line 296
    .line 297
    :cond_a
    return-object v2

    .line 298
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iget-object p1, p0, Lhc7;->X:Lqc7;

    .line 305
    .line 306
    invoke-virtual {p1}, Lqc7;->a()La95;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1, v3, v4}, La95;->b(J)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_b

    .line 315
    .line 316
    invoke-virtual {p0}, Lhc7;->l()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lhc7;->o(Lhb7;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    return-object v2

    .line 323
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    iget-object p1, p0, Lhc7;->X:Lqc7;

    .line 330
    .line 331
    invoke-virtual {p1}, Lqc7;->a()La95;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v0, v1}, La95;->b(J)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_c

    .line 340
    .line 341
    iget-object p1, p0, Lhc7;->p0:Lcr5;

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lhc7;->r()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lhc7;->t()V

    .line 350
    .line 351
    .line 352
    :cond_c
    return-object v2

    .line 353
    :pswitch_7
    check-cast p1, Lfu1;

    .line 354
    .line 355
    new-instance p1, Lq6;

    .line 356
    .line 357
    const/16 v0, 0xb

    .line 358
    .line 359
    invoke-direct {p1, p0, v0}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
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
    .line 364
    .line 365
    .line 366
.end method
