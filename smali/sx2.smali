.class public final synthetic Lsx2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lc91;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lw5;

.field public final synthetic Z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lw5;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsx2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx2;->Y:Lw5;

    .line 4
    .line 5
    iput-object p2, p0, Lsx2;->Z:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final i(Lpr9;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsx2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lsx2;->Z:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object p0, p0, Lsx2;->Y:Lw5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lpr9;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lw5;->N(Lpr9;)Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lys7;->m(Ljava/lang/Exception;)Lpr9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lpr9;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lsz;

    .line 30
    .line 31
    iget-object p1, p1, Lsz;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lw5;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lfg2;

    .line 36
    .line 37
    check-cast v0, Leg2;

    .line 38
    .line 39
    invoke-virtual {v0}, Leg2;->c()Lpr9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ltx2;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Ltx2;-><init>(Lw5;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lpr9;->e(Ljava/util/concurrent/Executor;Lc91;)Lpr9;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    invoke-virtual {p1}, Lpr9;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lw5;->N(Lpr9;)Ljava/lang/Exception;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lys7;->m(Ljava/lang/Exception;)Lpr9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lpr9;->g()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lpr9;->g()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/util/Pair;

    .line 84
    .line 85
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lw5;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lqf2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lqf2;->a()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lqf2;->c:Lwh2;

    .line 98
    .line 99
    iget-object v5, v0, Lwh2;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Lqf2;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v0, Lwh2;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Lb45;->b(Lqf2;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v2, Lhm6;

    .line 111
    .line 112
    invoke-direct/range {v2 .. v7}, Lhm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lw5;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lqp9;

    .line 118
    .line 119
    new-instance p1, Lgi8;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p1, Lgi8;->b:Z

    .line 126
    .line 127
    sget-object v0, Lk43;->e:Lfd2;

    .line 128
    .line 129
    filled-new-array {v0}, [Lfd2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p1, Lgi8;->a:[Lfd2;

    .line 134
    .line 135
    new-instance v0, Lu18;

    .line 136
    .line 137
    const/16 v3, 0x18

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v0, v3, p0, v2, v4}, Lu18;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p1, Lgi8;->d:Ljava/lang/Object;

    .line 144
    .line 145
    const v0, 0x9859

    .line 146
    .line 147
    .line 148
    iput-char v0, p1, Lgi8;->c:C

    .line 149
    .line 150
    invoke-virtual {p1}, Lgi8;->a()Lgi8;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, v4, p1}, Lvx2;->b(ILgi8;)Lpr9;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ltx2;

    .line 159
    .line 160
    invoke-direct {p1, v6}, Ltx2;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v1, p1}, Lpr9;->d(Ljava/util/concurrent/Executor;Lc91;)Lpr9;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_1
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
