.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnc;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lnc;->Y:J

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
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnc;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    sget-object v10, Lx29;->a:Lx29;

    .line 18
    .line 19
    iget-wide v11, v0, Lnc;->Y:J

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ltd8;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltd8;->g(Ljava/lang/String;)Lz27;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    invoke-interface {v1, v3, v11, v12}, Lz27;->j(IJ)V

    .line 38
    .line 39
    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v2, "state"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v5, "worker_class_name"

    .line 53
    .line 54
    invoke-static {v1, v5}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "input_merger_class_name"

    .line 59
    .line 60
    invoke-static {v1, v6}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const-string v7, "input"

    .line 65
    .line 66
    invoke-static {v1, v7}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-string v8, "output"

    .line 71
    .line 72
    invoke-static {v1, v8}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v10, "initial_delay"

    .line 77
    .line 78
    invoke-static {v1, v10}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-string v11, "interval_duration"

    .line 83
    .line 84
    invoke-static {v1, v11}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "flex_duration"

    .line 89
    .line 90
    invoke-static {v1, v12}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "run_attempt_count"

    .line 95
    .line 96
    invoke-static {v1, v13}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v14, "backoff_policy"

    .line 101
    .line 102
    invoke-static {v1, v14}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const-string v15, "backoff_delay_duration"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    const-string v3, "last_enqueue_time"

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const-string v4, "minimum_retention_duration"

    .line 121
    .line 122
    invoke-static {v1, v4}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const-string v9, "schedule_requested_at"

    .line 127
    .line 128
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move/from16 p0, v9

    .line 133
    .line 134
    const-string v9, "run_in_foreground"

    .line 135
    .line 136
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move/from16 p1, v9

    .line 141
    .line 142
    const-string v9, "out_of_quota_policy"

    .line 143
    .line 144
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    move/from16 v19, v9

    .line 149
    .line 150
    const-string v9, "period_count"

    .line 151
    .line 152
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    move/from16 v20, v9

    .line 157
    .line 158
    const-string v9, "generation"

    .line 159
    .line 160
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    move/from16 v21, v9

    .line 165
    .line 166
    const-string v9, "next_schedule_time_override"

    .line 167
    .line 168
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    move/from16 v22, v9

    .line 173
    .line 174
    const-string v9, "next_schedule_time_override_generation"

    .line 175
    .line 176
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    move/from16 v23, v9

    .line 181
    .line 182
    const-string v9, "stop_reason"

    .line 183
    .line 184
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    move/from16 v24, v9

    .line 189
    .line 190
    const-string v9, "trace_tag"

    .line 191
    .line 192
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    move/from16 v25, v9

    .line 197
    .line 198
    const-string v9, "backoff_on_system_interruptions"

    .line 199
    .line 200
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    move/from16 v26, v9

    .line 205
    .line 206
    const-string v9, "required_network_type"

    .line 207
    .line 208
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    move/from16 v27, v9

    .line 213
    .line 214
    const-string v9, "required_network_request"

    .line 215
    .line 216
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    move/from16 v28, v9

    .line 221
    .line 222
    const-string v9, "requires_charging"

    .line 223
    .line 224
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move/from16 v29, v9

    .line 229
    .line 230
    const-string v9, "requires_device_idle"

    .line 231
    .line 232
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    move/from16 v30, v9

    .line 237
    .line 238
    const-string v9, "requires_battery_not_low"

    .line 239
    .line 240
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    move/from16 v31, v9

    .line 245
    .line 246
    const-string v9, "requires_storage_not_low"

    .line 247
    .line 248
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    move/from16 v32, v9

    .line 253
    .line 254
    const-string v9, "trigger_content_update_delay"

    .line 255
    .line 256
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    move/from16 v33, v9

    .line 261
    .line 262
    const-string v9, "trigger_max_content_delay"

    .line 263
    .line 264
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    move/from16 v34, v9

    .line 269
    .line 270
    const-string v9, "content_uri_triggers"

    .line 271
    .line 272
    invoke-static {v1, v9}, Lkv;->L(Lz27;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    move/from16 v35, v9

    .line 277
    .line 278
    new-instance v9, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_0
    invoke-interface {v1}, Lz27;->V0()Z

    .line 284
    .line 285
    .line 286
    move-result v36

    .line 287
    if-eqz v36, :cond_9

    .line 288
    .line 289
    invoke-interface {v1, v0}, Lz27;->r0(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v38

    .line 293
    move/from16 v36, v3

    .line 294
    .line 295
    move/from16 v71, v4

    .line 296
    .line 297
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    long-to-int v3, v3

    .line 302
    invoke-static {v3}, Lgs7;->l(I)Lpk9;

    .line 303
    .line 304
    .line 305
    move-result-object v39

    .line 306
    invoke-interface {v1, v5}, Lz27;->r0(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v40

    .line 310
    invoke-interface {v1, v6}, Lz27;->r0(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v41

    .line 314
    invoke-interface {v1, v7}, Lz27;->getBlob(I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v4, Lgd1;->b:Lgd1;

    .line 319
    .line 320
    invoke-static {v3}, Ljw0;->B([B)Lgd1;

    .line 321
    .line 322
    .line 323
    move-result-object v42

    .line 324
    invoke-interface {v1, v8}, Lz27;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Ljw0;->B([B)Lgd1;

    .line 329
    .line 330
    .line 331
    move-result-object v43

    .line 332
    invoke-interface {v1, v10}, Lz27;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v44

    .line 336
    invoke-interface {v1, v11}, Lz27;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v46

    .line 340
    invoke-interface {v1, v12}, Lz27;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v48

    .line 344
    invoke-interface {v1, v13}, Lz27;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    long-to-int v3, v3

    .line 349
    move v4, v2

    .line 350
    move/from16 v51, v3

    .line 351
    .line 352
    invoke-interface {v1, v14}, Lz27;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    long-to-int v2, v2

    .line 357
    invoke-static {v2}, Lgs7;->i(I)Le20;

    .line 358
    .line 359
    .line 360
    move-result-object v52

    .line 361
    invoke-interface {v1, v15}, Lz27;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v53

    .line 365
    move/from16 v2, v36

    .line 366
    .line 367
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v55

    .line 371
    move/from16 v3, v71

    .line 372
    .line 373
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v57

    .line 377
    move/from16 v36, v0

    .line 378
    .line 379
    move/from16 v0, p0

    .line 380
    .line 381
    invoke-interface {v1, v0}, Lz27;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v59

    .line 385
    move/from16 p0, v0

    .line 386
    .line 387
    move/from16 v71, v2

    .line 388
    .line 389
    move/from16 v0, p1

    .line 390
    .line 391
    move/from16 p1, v3

    .line 392
    .line 393
    invoke-interface {v1, v0}, Lz27;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    long-to-int v2, v2

    .line 398
    if-eqz v2, :cond_0

    .line 399
    .line 400
    const/16 v61, 0x1

    .line 401
    .line 402
    :goto_1
    move/from16 v2, v19

    .line 403
    .line 404
    move/from16 v19, v4

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_0
    const/16 v61, 0x0

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :goto_2
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    long-to-int v3, v3

    .line 415
    invoke-static {v3}, Lgs7;->k(I)Lkn5;

    .line 416
    .line 417
    .line 418
    move-result-object v62

    .line 419
    move/from16 v3, v20

    .line 420
    .line 421
    move/from16 v20, v5

    .line 422
    .line 423
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    long-to-int v4, v4

    .line 428
    move/from16 v72, v3

    .line 429
    .line 430
    move/from16 v5, v21

    .line 431
    .line 432
    move/from16 v21, v2

    .line 433
    .line 434
    invoke-interface {v1, v5}, Lz27;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v2, v2

    .line 439
    move/from16 v3, v22

    .line 440
    .line 441
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v65

    .line 445
    move/from16 v22, v0

    .line 446
    .line 447
    move/from16 v64, v2

    .line 448
    .line 449
    move/from16 v0, v23

    .line 450
    .line 451
    move/from16 v23, v3

    .line 452
    .line 453
    invoke-interface {v1, v0}, Lz27;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    long-to-int v2, v2

    .line 458
    move/from16 v63, v4

    .line 459
    .line 460
    move/from16 v3, v24

    .line 461
    .line 462
    move/from16 v24, v5

    .line 463
    .line 464
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v4

    .line 468
    long-to-int v4, v4

    .line 469
    move/from16 v5, v25

    .line 470
    .line 471
    invoke-interface {v1, v5}, Lz27;->isNull(I)Z

    .line 472
    .line 473
    .line 474
    move-result v25

    .line 475
    if-eqz v25, :cond_1

    .line 476
    .line 477
    move-object/from16 v69, v17

    .line 478
    .line 479
    :goto_3
    move/from16 v25, v0

    .line 480
    .line 481
    move/from16 v0, v26

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_1
    invoke-interface {v1, v5}, Lz27;->r0(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v25

    .line 488
    move-object/from16 v69, v25

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :goto_4
    invoke-interface {v1, v0}, Lz27;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v26

    .line 495
    if-eqz v26, :cond_2

    .line 496
    .line 497
    move/from16 v67, v2

    .line 498
    .line 499
    move/from16 v26, v3

    .line 500
    .line 501
    move-object/from16 v2, v17

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_2
    move/from16 v67, v2

    .line 505
    .line 506
    move/from16 v26, v3

    .line 507
    .line 508
    invoke-interface {v1, v0}, Lz27;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    long-to-int v2, v2

    .line 513
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    :goto_5
    if-eqz v2, :cond_4

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_3

    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    goto :goto_6

    .line 527
    :cond_3
    const/4 v2, 0x0

    .line 528
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object/from16 v70, v2

    .line 533
    .line 534
    :goto_7
    move/from16 v68, v4

    .line 535
    .line 536
    move/from16 v2, v27

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_4
    move-object/from16 v70, v17

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :goto_8
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    long-to-int v3, v3

    .line 547
    invoke-static {v3}, Lgs7;->j(I)Lkd5;

    .line 548
    .line 549
    .line 550
    move-result-object v75

    .line 551
    move/from16 v3, v28

    .line 552
    .line 553
    invoke-interface {v1, v3}, Lz27;->getBlob(I)[B

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4}, Lgs7;->z([B)Ldd5;

    .line 558
    .line 559
    .line 560
    move-result-object v74

    .line 561
    move/from16 v27, v2

    .line 562
    .line 563
    move/from16 v28, v3

    .line 564
    .line 565
    move/from16 v4, v29

    .line 566
    .line 567
    invoke-interface {v1, v4}, Lz27;->getLong(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    long-to-int v2, v2

    .line 572
    if-eqz v2, :cond_5

    .line 573
    .line 574
    const/16 v76, 0x1

    .line 575
    .line 576
    :goto_9
    move/from16 v29, v4

    .line 577
    .line 578
    move/from16 v2, v30

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_5
    const/16 v76, 0x0

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :goto_a
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    long-to-int v3, v3

    .line 589
    if-eqz v3, :cond_6

    .line 590
    .line 591
    const/16 v77, 0x1

    .line 592
    .line 593
    :goto_b
    move/from16 v30, v5

    .line 594
    .line 595
    move/from16 v3, v31

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_6
    const/16 v77, 0x0

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :goto_c
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    long-to-int v4, v4

    .line 606
    if-eqz v4, :cond_7

    .line 607
    .line 608
    const/16 v78, 0x1

    .line 609
    .line 610
    :goto_d
    move v5, v2

    .line 611
    move/from16 v31, v3

    .line 612
    .line 613
    move/from16 v4, v32

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_7
    const/16 v78, 0x0

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :goto_e
    invoke-interface {v1, v4}, Lz27;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v2

    .line 623
    long-to-int v2, v2

    .line 624
    if-eqz v2, :cond_8

    .line 625
    .line 626
    const/16 v79, 0x1

    .line 627
    .line 628
    :goto_f
    move/from16 v2, v33

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_8
    const/16 v79, 0x0

    .line 632
    .line 633
    goto :goto_f

    .line 634
    :goto_10
    invoke-interface {v1, v2}, Lz27;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v80

    .line 638
    move/from16 v3, v34

    .line 639
    .line 640
    invoke-interface {v1, v3}, Lz27;->getLong(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v82

    .line 644
    move/from16 v32, v0

    .line 645
    .line 646
    move/from16 v0, v35

    .line 647
    .line 648
    invoke-interface {v1, v0}, Lz27;->getBlob(I)[B

    .line 649
    .line 650
    .line 651
    move-result-object v33

    .line 652
    invoke-static/range {v33 .. v33}, Lgs7;->d([B)Ljava/util/LinkedHashSet;

    .line 653
    .line 654
    .line 655
    move-result-object v84

    .line 656
    new-instance v50, La71;

    .line 657
    .line 658
    move-object/from16 v73, v50

    .line 659
    .line 660
    invoke-direct/range {v73 .. v84}, La71;-><init>(Ldd5;Lkd5;ZZZZJJLjava/util/Set;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v50, v73

    .line 664
    .line 665
    new-instance v37, Lhl9;

    .line 666
    .line 667
    invoke-direct/range {v37 .. v70}, Lhl9;-><init>(Ljava/lang/String;Lpk9;Ljava/lang/String;Ljava/lang/String;Lgd1;Lgd1;JJJLa71;ILe20;JJJJZLkn5;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 668
    .line 669
    .line 670
    move/from16 v35, v0

    .line 671
    .line 672
    move-object/from16 v0, v37

    .line 673
    .line 674
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 675
    .line 676
    .line 677
    move/from16 v33, v2

    .line 678
    .line 679
    move/from16 v34, v3

    .line 680
    .line 681
    move/from16 v2, v19

    .line 682
    .line 683
    move/from16 v19, v21

    .line 684
    .line 685
    move/from16 v21, v24

    .line 686
    .line 687
    move/from16 v24, v26

    .line 688
    .line 689
    move/from16 v26, v32

    .line 690
    .line 691
    move/from16 v0, v36

    .line 692
    .line 693
    move/from16 v3, v71

    .line 694
    .line 695
    move/from16 v32, v4

    .line 696
    .line 697
    move/from16 v4, p1

    .line 698
    .line 699
    move/from16 p1, v22

    .line 700
    .line 701
    move/from16 v22, v23

    .line 702
    .line 703
    move/from16 v23, v25

    .line 704
    .line 705
    move/from16 v25, v30

    .line 706
    .line 707
    move/from16 v30, v5

    .line 708
    .line 709
    move/from16 v5, v20

    .line 710
    .line 711
    move/from16 v20, v72

    .line 712
    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 716
    .line 717
    .line 718
    return-object v9

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :pswitch_0
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Liv6;

    .line 727
    .line 728
    shr-long v1, v11, v8

    .line 729
    .line 730
    long-to-int v1, v1

    .line 731
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual {v0, v1}, Liv6;->g(F)V

    .line 736
    .line 737
    .line 738
    and-long/2addr v11, v6

    .line 739
    long-to-int v1, v11

    .line 740
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    invoke-virtual {v0, v1}, Liv6;->i(F)V

    .line 745
    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    invoke-static {v1, v1}, Ljf7;->b(FF)J

    .line 749
    .line 750
    .line 751
    move-result-wide v1

    .line 752
    invoke-virtual {v0, v1, v2}, Liv6;->m(J)V

    .line 753
    .line 754
    .line 755
    return-object v10

    .line 756
    :pswitch_1
    move-object/from16 v0, p1

    .line 757
    .line 758
    check-cast v0, Luz1;

    .line 759
    .line 760
    const/high16 v1, 0x40800000    # 4.0f

    .line 761
    .line 762
    invoke-interface {v0, v1}, Lam1;->m0(F)F

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-interface {v0}, Luz1;->e()J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    and-long/2addr v3, v6

    .line 771
    long-to-int v3, v3

    .line 772
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    const/high16 v3, 0x40c00000    # 6.0f

    .line 781
    .line 782
    invoke-interface {v0, v3}, Lam1;->m0(F)F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-interface {v0}, Luz1;->e()J

    .line 787
    .line 788
    .line 789
    move-result-wide v8

    .line 790
    and-long/2addr v8, v6

    .line 791
    long-to-int v4, v8

    .line 792
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    sub-float/2addr v4, v1

    .line 797
    div-float/2addr v4, v5

    .line 798
    cmpl-float v5, v4, v3

    .line 799
    .line 800
    if-gtz v5, :cond_a

    .line 801
    .line 802
    move v3, v4

    .line 803
    :cond_a
    invoke-interface {v0}, Luz1;->getLayoutDirection()Lta4;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    sget-object v5, Lta4;->Y:Lta4;

    .line 808
    .line 809
    if-ne v4, v5, :cond_b

    .line 810
    .line 811
    invoke-interface {v0}, Luz1;->C0()J

    .line 812
    .line 813
    .line 814
    move-result-wide v4

    .line 815
    invoke-interface {v0}, Luz1;->r0()Lnr;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v6}, Lnr;->r()J

    .line 820
    .line 821
    .line 822
    move-result-wide v7

    .line 823
    invoke-virtual {v6}, Lnr;->m()Ltp0;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-interface {v9}, Ltp0;->g()V

    .line 828
    .line 829
    .line 830
    :try_start_1
    iget-object v9, v6, Lnr;->Y:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v9, Lhx2;

    .line 833
    .line 834
    const/high16 v13, -0x40800000    # -1.0f

    .line 835
    .line 836
    invoke-virtual {v9, v13, v2, v4, v5}, Lhx2;->c0(FFJ)V

    .line 837
    .line 838
    .line 839
    invoke-static {v0, v11, v12, v1, v3}, Lp05;->v(Luz1;JFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 840
    .line 841
    .line 842
    invoke-static {v6, v7, v8}, Lz91;->v(Lnr;J)V

    .line 843
    .line 844
    .line 845
    goto :goto_11

    .line 846
    :catchall_1
    move-exception v0

    .line 847
    invoke-static {v6, v7, v8}, Lz91;->v(Lnr;J)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_b
    invoke-static {v0, v11, v12, v1, v3}, Lp05;->v(Luz1;JFF)V

    .line 852
    .line 853
    .line 854
    :goto_11
    return-object v10

    .line 855
    :pswitch_2
    const/16 v17, 0x0

    .line 856
    .line 857
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Lo95;

    .line 860
    .line 861
    sget-object v1, Lp63;->b:Ll26;

    .line 862
    .line 863
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-virtual {v0, v1, v2}, Lo95;->e(Ll26;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-object v17

    .line 871
    :pswitch_3
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Laq5;

    .line 874
    .line 875
    iget-object v0, v0, Laq5;->Y:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljava/lang/Number;

    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 880
    .line 881
    .line 882
    move-result-wide v0

    .line 883
    cmp-long v0, v0, v11

    .line 884
    .line 885
    if-lez v0, :cond_c

    .line 886
    .line 887
    const/4 v3, 0x1

    .line 888
    goto :goto_12

    .line 889
    :cond_c
    const/4 v3, 0x0

    .line 890
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_4
    move-object/from16 v11, p1

    .line 896
    .line 897
    check-cast v11, Luz1;

    .line 898
    .line 899
    invoke-interface {v11, v2}, Lam1;->m0(F)F

    .line 900
    .line 901
    .line 902
    move-result v18

    .line 903
    invoke-interface {v11, v2}, Lam1;->m0(F)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    div-float/2addr v1, v5

    .line 908
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    int-to-long v3, v1

    .line 913
    and-long v14, v3, v6

    .line 914
    .line 915
    invoke-interface {v11}, Luz1;->e()J

    .line 916
    .line 917
    .line 918
    move-result-wide v3

    .line 919
    shr-long/2addr v3, v8

    .line 920
    long-to-int v1, v3

    .line 921
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-interface {v11, v2}, Lam1;->m0(F)F

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    div-float/2addr v2, v5

    .line 930
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    int-to-long v3, v1

    .line 935
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    int-to-long v1, v1

    .line 940
    shl-long/2addr v3, v8

    .line 941
    and-long/2addr v1, v6

    .line 942
    or-long v16, v3, v1

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    const/16 v20, 0x1f0

    .line 947
    .line 948
    iget-wide v12, v0, Lnc;->Y:J

    .line 949
    .line 950
    invoke-static/range {v11 .. v20}, Luz1;->x0(Luz1;JJJFII)V

    .line 951
    .line 952
    .line 953
    return-object v10

    .line 954
    :pswitch_5
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Lwa0;

    .line 957
    .line 958
    iget-object v1, v0, Lwa0;->b:Lqs2;

    .line 959
    .line 960
    if-eqz v1, :cond_d

    .line 961
    .line 962
    iget-object v2, v0, Lwa0;->a:Lop0;

    .line 963
    .line 964
    if-eqz v2, :cond_d

    .line 965
    .line 966
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 974
    goto :goto_13

    .line 975
    :catchall_2
    move-exception v0

    .line 976
    new-instance v1, Lju6;

    .line 977
    .line 978
    invoke-direct {v1, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    move-object v0, v1

    .line 982
    :goto_13
    invoke-virtual {v2, v0}, Lop0;->f(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_d
    return-object v10

    .line 986
    :pswitch_6
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Lhe0;

    .line 989
    .line 990
    iget-object v1, v0, Lhe0;->X:Lzb0;

    .line 991
    .line 992
    invoke-interface {v1}, Lzb0;->e()J

    .line 993
    .line 994
    .line 995
    move-result-wide v1

    .line 996
    shr-long/2addr v1, v8

    .line 997
    long-to-int v1, v1

    .line 998
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    div-float/2addr v1, v5

    .line 1003
    invoke-static {v0, v1}, Lr15;->g0(Lhe0;F)Lwd;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    new-instance v3, Lk70;

    .line 1008
    .line 1009
    const/4 v4, 0x5

    .line 1010
    invoke-direct {v3, v11, v12, v4}, Lk70;-><init>(JI)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v4, Loc;

    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-direct {v4, v1, v2, v3, v5}, Loc;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Lhe0;->a(Lqs2;)Lxp9;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    nop

    .line 1025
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
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method
