.class public final synthetic Ldi9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljt2;


# direct methods
.method public static bridge synthetic a()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 2
    .line 3
    return-object v0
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

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Thread "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1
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
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v0, v3}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgl9;

    .line 33
    .line 34
    iget-object v6, v3, Lgl9;->b:Lpk9;

    .line 35
    .line 36
    iget-object v4, v3, Lgl9;->r:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lgd1;

    .line 50
    .line 51
    :goto_1
    move-object v9, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    sget-object v4, Lgd1;->b:Lgd1;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    new-instance v4, Lqk9;

    .line 57
    .line 58
    iget-object v5, v3, Lgl9;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/HashSet;

    .line 68
    .line 69
    iget-object v10, v3, Lgl9;->p:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v3, Lgl9;->c:Lgd1;

    .line 75
    .line 76
    iget v12, v3, Lgl9;->h:I

    .line 77
    .line 78
    iget v11, v3, Lgl9;->m:I

    .line 79
    .line 80
    iget-object v13, v3, Lgl9;->g:La71;

    .line 81
    .line 82
    iget-wide v14, v3, Lgl9;->d:J

    .line 83
    .line 84
    move/from16 v16, v11

    .line 85
    .line 86
    iget-wide v10, v3, Lgl9;->e:J

    .line 87
    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    cmp-long v17, v10, v17

    .line 91
    .line 92
    if-eqz v17, :cond_1

    .line 93
    .line 94
    new-instance v1, Lok9;

    .line 95
    .line 96
    move-object/from16 v28, v4

    .line 97
    .line 98
    move-object/from16 v29, v5

    .line 99
    .line 100
    iget-wide v4, v3, Lgl9;->f:J

    .line 101
    .line 102
    invoke-direct {v1, v10, v11, v4, v5}, Lok9;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    move-object/from16 v28, v4

    .line 107
    .line 108
    move-object/from16 v29, v5

    .line 109
    .line 110
    const/16 p1, 0x0

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    :goto_3
    sget-object v4, Lpk9;->X:Lpk9;

    .line 115
    .line 116
    if-ne v6, v4, :cond_4

    .line 117
    .line 118
    sget-object v5, Lhl9;->z:Ldi9;

    .line 119
    .line 120
    if-ne v6, v4, :cond_2

    .line 121
    .line 122
    if-lez v12, :cond_2

    .line 123
    .line 124
    move-wide/from16 v24, v10

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    :goto_4
    move-object v4, v13

    .line 128
    goto :goto_5

    .line 129
    :cond_2
    move-wide/from16 v24, v10

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    goto :goto_4

    .line 133
    :goto_5
    iget-object v13, v3, Lgl9;->i:Le20;

    .line 134
    .line 135
    move-wide/from16 v20, v14

    .line 136
    .line 137
    iget-wide v14, v3, Lgl9;->j:J

    .line 138
    .line 139
    move-object v10, v6

    .line 140
    iget-wide v5, v3, Lgl9;->k:J

    .line 141
    .line 142
    move-object/from16 v30, v0

    .line 143
    .line 144
    iget v0, v3, Lgl9;->l:I

    .line 145
    .line 146
    if-eqz v17, :cond_3

    .line 147
    .line 148
    const/16 v19, 0x1

    .line 149
    .line 150
    :goto_6
    move/from16 v18, v0

    .line 151
    .line 152
    move-object/from16 p0, v1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_3
    const/16 v19, 0x0

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_7
    iget-wide v0, v3, Lgl9;->f:J

    .line 159
    .line 160
    move-wide/from16 v22, v0

    .line 161
    .line 162
    iget-wide v0, v3, Lgl9;->n:J

    .line 163
    .line 164
    move-wide/from16 v26, v0

    .line 165
    .line 166
    move/from16 v0, v16

    .line 167
    .line 168
    move-wide/from16 v16, v5

    .line 169
    .line 170
    invoke-static/range {v11 .. v27}, Lkr7;->b(ZILe20;JJIZJJJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    :goto_8
    move-wide/from16 v16, v5

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_4
    move-object/from16 v30, v0

    .line 178
    .line 179
    move-object/from16 p0, v1

    .line 180
    .line 181
    move-object v10, v6

    .line 182
    move-object v4, v13

    .line 183
    move-wide/from16 v20, v14

    .line 184
    .line 185
    move/from16 v0, v16

    .line 186
    .line 187
    const-wide v5, 0x7fffffffffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :goto_9
    iget v1, v3, Lgl9;->o:I

    .line 194
    .line 195
    iget-object v3, v3, Lgl9;->q:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v15, p0

    .line 198
    .line 199
    move v11, v0

    .line 200
    move/from16 v18, v1

    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    move-object v6, v10

    .line 205
    move v10, v12

    .line 206
    move-wide/from16 v13, v20

    .line 207
    .line 208
    move-object/from16 v5, v29

    .line 209
    .line 210
    move-object v12, v4

    .line 211
    move-object/from16 v4, v28

    .line 212
    .line 213
    invoke-direct/range {v4 .. v19}, Lqk9;-><init>(Ljava/util/UUID;Lpk9;Ljava/util/HashSet;Lgd1;Lgd1;IILa71;JLok9;JILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, v30

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    return-object v2

    .line 224
    :cond_6
    const/16 p1, 0x0

    .line 225
    .line 226
    return-object p1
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
