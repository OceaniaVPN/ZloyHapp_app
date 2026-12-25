.class public final enum Lux3;
.super Ljava/lang/Enum;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final synthetic Y:[Lux3;


# instance fields
.field public final X:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, Lux3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "AUTO_CLOSE_SOURCE"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lux3;

    .line 11
    .line 12
    const-string v4, "ALLOW_COMMENTS"

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lux3;

    .line 18
    .line 19
    const-string v5, "ALLOW_YAML_COMMENTS"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v4, v6, v5, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    move-object v5, v4

    .line 26
    new-instance v4, Lux3;

    .line 27
    .line 28
    const-string v6, "ALLOW_UNQUOTED_FIELD_NAMES"

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-direct {v4, v7, v6, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    move-object v6, v5

    .line 35
    new-instance v5, Lux3;

    .line 36
    .line 37
    const-string v7, "ALLOW_SINGLE_QUOTES"

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    invoke-direct {v5, v8, v7, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    move-object v7, v6

    .line 44
    new-instance v6, Lux3;

    .line 45
    .line 46
    const-string v8, "ALLOW_UNQUOTED_CONTROL_CHARS"

    .line 47
    .line 48
    const/4 v9, 0x5

    .line 49
    invoke-direct {v6, v9, v8, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    move-object v8, v7

    .line 53
    new-instance v7, Lux3;

    .line 54
    .line 55
    const-string v9, "ALLOW_RS_CONTROL_CHAR"

    .line 56
    .line 57
    const/4 v10, 0x6

    .line 58
    invoke-direct {v7, v10, v9, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    move-object v9, v8

    .line 62
    new-instance v8, Lux3;

    .line 63
    .line 64
    const-string v10, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    .line 65
    .line 66
    const/4 v11, 0x7

    .line 67
    invoke-direct {v8, v11, v10, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    move-object v10, v9

    .line 71
    new-instance v9, Lux3;

    .line 72
    .line 73
    const-string v11, "ALLOW_NUMERIC_LEADING_ZEROS"

    .line 74
    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    invoke-direct {v9, v12, v11, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    move-object v11, v10

    .line 81
    new-instance v10, Lux3;

    .line 82
    .line 83
    const-string v12, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    .line 84
    .line 85
    const/16 v13, 0x9

    .line 86
    .line 87
    invoke-direct {v10, v13, v12, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    move-object v12, v11

    .line 91
    new-instance v11, Lux3;

    .line 92
    .line 93
    const-string v13, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    .line 94
    .line 95
    const/16 v14, 0xa

    .line 96
    .line 97
    invoke-direct {v11, v14, v13, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    move-object v13, v12

    .line 101
    new-instance v12, Lux3;

    .line 102
    .line 103
    const-string v14, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    .line 104
    .line 105
    const/16 v15, 0xb

    .line 106
    .line 107
    invoke-direct {v12, v15, v14, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    move-object v14, v13

    .line 111
    new-instance v13, Lux3;

    .line 112
    .line 113
    const-string v15, "ALLOW_NON_NUMERIC_NUMBERS"

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    invoke-direct {v13, v3, v15, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    move-object v3, v14

    .line 121
    new-instance v14, Lux3;

    .line 122
    .line 123
    const-string v15, "ALLOW_MISSING_VALUES"

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    const/16 v1, 0xd

    .line 128
    .line 129
    invoke-direct {v14, v1, v15, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lux3;

    .line 133
    .line 134
    const-string v1, "ALLOW_TRAILING_COMMA"

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    const/16 v2, 0xe

    .line 139
    .line 140
    invoke-direct {v15, v2, v1, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lux3;

    .line 144
    .line 145
    const-string v2, "STRICT_DUPLICATE_DETECTION"

    .line 146
    .line 147
    move-object/from16 v19, v3

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    invoke-direct {v1, v3, v2, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lux3;

    .line 155
    .line 156
    const-string v3, "IGNORE_UNDEFINED"

    .line 157
    .line 158
    move-object/from16 v20, v1

    .line 159
    .line 160
    const/16 v1, 0x10

    .line 161
    .line 162
    invoke-direct {v2, v1, v3, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lux3;

    .line 166
    .line 167
    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    .line 168
    .line 169
    move-object/from16 v21, v2

    .line 170
    .line 171
    const/16 v2, 0x11

    .line 172
    .line 173
    invoke-direct {v1, v2, v3, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lux3;

    .line 177
    .line 178
    const-string v3, "USE_FAST_DOUBLE_PARSER"

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    const/16 v1, 0x12

    .line 183
    .line 184
    invoke-direct {v2, v1, v3, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lux3;

    .line 188
    .line 189
    const-string v3, "USE_FAST_BIG_NUMBER_PARSER"

    .line 190
    .line 191
    move-object/from16 v23, v2

    .line 192
    .line 193
    const/16 v2, 0x13

    .line 194
    .line 195
    invoke-direct {v1, v2, v3, v0}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lux3;

    .line 199
    .line 200
    const-string v2, "CLEAR_CURRENT_TOKEN_ON_CLOSE"

    .line 201
    .line 202
    const/16 v3, 0x14

    .line 203
    .line 204
    move-object/from16 v24, v1

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-direct {v0, v3, v2, v1}, Lux3;-><init>(ILjava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v17

    .line 211
    .line 212
    move-object/from16 v2, v18

    .line 213
    .line 214
    move-object/from16 v3, v19

    .line 215
    .line 216
    move-object/from16 v16, v20

    .line 217
    .line 218
    move-object/from16 v17, v21

    .line 219
    .line 220
    move-object/from16 v18, v22

    .line 221
    .line 222
    move-object/from16 v19, v23

    .line 223
    .line 224
    move-object/from16 v20, v24

    .line 225
    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    filled-new-array/range {v1 .. v21}, [Lux3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lux3;->Y:[Lux3;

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

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lux3;->X:Z

    .line 8
    .line 9
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lux3;
    .locals 1

    .line 1
    const-class v0, Lux3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lux3;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lux3;
    .locals 1

    .line 1
    sget-object v0, Lux3;->Y:[Lux3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lux3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lux3;

    .line 8
    .line 9
    return-object v0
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
