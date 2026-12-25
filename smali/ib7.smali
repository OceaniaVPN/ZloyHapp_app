.class public final synthetic Lib7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lib7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Lbc7;)Lhb7;
    .locals 7

    .line 1
    iget-byte p0, p0, Lib7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcb1;->X:Lcb1;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbc7;->e()Lhb7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ltm4;->x0:Ltm4;

    .line 17
    .line 18
    invoke-static {p1, p0}, Ltr5;->j(Lbc7;Lr90;)Lhb7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v3, p0, Lhb7;->b:Lgb7;

    .line 24
    .line 25
    iget-object v4, p0, Lhb7;->a:Lgb7;

    .line 26
    .line 27
    invoke-interface {p1}, Lbc7;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lbc7;->k()Lbb7;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {p1, v5, v4}, Ltr5;->V(Lbc7;Lbb7;Lgb7;)Lgb7;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v6, v5

    .line 42
    move-object v5, v3

    .line 43
    move-object v3, v4

    .line 44
    move-object v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p1}, Lbc7;->h()Lbb7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {p1, v5, v3}, Ltr5;->V(Lbc7;Lbb7;Lgb7;)Lgb7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    :goto_0
    invoke-static {v6, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lbc7;->i()Lcb1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v2, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Lbc7;->i()Lcb1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v2, Lcb1;->Z:Lcb1;

    .line 72
    .line 73
    if-ne p0, v2, :cond_2

    .line 74
    .line 75
    iget p0, v4, Lgb7;->b:I

    .line 76
    .line 77
    iget v2, v5, Lgb7;->b:I

    .line 78
    .line 79
    if-gt p0, v2, :cond_3

    .line 80
    .line 81
    :cond_2
    move v0, v1

    .line 82
    :cond_3
    new-instance p0, Lhb7;

    .line 83
    .line 84
    invoke-direct {p0, v4, v5, v0}, Lhb7;-><init>(Lgb7;Lgb7;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Ltr5;->s(Lhb7;Lbc7;)Lhb7;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_4
    :goto_1
    return-object p0

    .line 92
    :pswitch_0
    sget-object p0, Lrp4;->C0:Lrp4;

    .line 93
    .line 94
    invoke-static {p1, p0}, Ltr5;->j(Lbc7;Lr90;)Lhb7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_1
    sget-object p0, Ltm4;->x0:Ltm4;

    .line 100
    .line 101
    invoke-static {p1, p0}, Ltr5;->j(Lbc7;Lr90;)Lhb7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_2
    new-instance p0, Lhb7;

    .line 107
    .line 108
    invoke-interface {p1}, Lbc7;->k()Lbb7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p1}, Lbc7;->k()Lbb7;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v4, v4, Lbb7;->c:I

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lbb7;->a(I)Lgb7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {p1}, Lbc7;->h()Lbb7;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {p1}, Lbc7;->h()Lbb7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v5, v5, Lbb7;->d:I

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lbb7;->a(I)Lgb7;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {p1}, Lbc7;->i()Lcb1;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eq v5, v2, :cond_5

    .line 141
    .line 142
    move v0, v1

    .line 143
    :cond_5
    invoke-direct {p0, v3, v4, v0}, Lhb7;-><init>(Lgb7;Lgb7;Z)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1}, Ltr5;->s(Lhb7;Lbc7;)Lhb7;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_3
    new-instance p0, Lhb7;

    .line 152
    .line 153
    invoke-interface {p1}, Lbc7;->k()Lbb7;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p1}, Lbc7;->k()Lbb7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget v4, v4, Lbb7;->c:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lbb7;->a(I)Lgb7;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {p1}, Lbc7;->h()Lbb7;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {p1}, Lbc7;->h()Lbb7;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget v5, v5, Lbb7;->d:I

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lbb7;->a(I)Lgb7;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {p1}, Lbc7;->i()Lcb1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eq p1, v2, :cond_6

    .line 186
    .line 187
    move v0, v1

    .line 188
    :cond_6
    invoke-direct {p0, v3, v4, v0}, Lhb7;-><init>(Lgb7;Lgb7;Z)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
