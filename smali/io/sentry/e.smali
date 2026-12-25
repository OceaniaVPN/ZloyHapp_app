.class public final Lio/sentry/e;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/b2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio/sentry/e;->a:B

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

.method public static b(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/z4;
    .locals 7

    .line 1
    invoke-interface {p0}, Lio/sentry/s3;->H0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/z4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lio/sentry/z4;->Z:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lio/sentry/z4;->g0:Ljava/lang/Double;

    .line 14
    .line 15
    iput-boolean v1, v0, Lio/sentry/z4;->X:Z

    .line 16
    .line 17
    iput-object v2, v0, Lio/sentry/z4;->Y:Ljava/lang/Double;

    .line 18
    .line 19
    iput-boolean v1, v0, Lio/sentry/z4;->l0:Z

    .line 20
    .line 21
    iput-object v2, v0, Lio/sentry/z4;->h0:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, v0, Lio/sentry/z4;->i0:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lio/sentry/z4;->j0:Z

    .line 26
    .line 27
    sget-object v3, Lio/sentry/a4;->MANUAL:Lio/sentry/a4;

    .line 28
    .line 29
    iput-object v3, v0, Lio/sentry/z4;->p0:Lio/sentry/a4;

    .line 30
    .line 31
    iput v1, v0, Lio/sentry/z4;->k0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput-boolean v3, v0, Lio/sentry/z4;->m0:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lio/sentry/z4;->n0:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lio/sentry/z4;->o0:Z

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 45
    .line 46
    if-ne v4, v5, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, -0x1

    .line 60
    sparse-switch v5, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_0
    const-string v5, "profile_sample_rate"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    const/16 v6, 0xc

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_1
    const-string v5, "enable_legacy_profiling"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_2
    const-string v5, "trace_sample_rate"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :sswitch_3
    const-string v5, "profiling_traces_hz"

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    const/16 v6, 0x9

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :sswitch_4
    const-string v5, "continuous_profile_sampled"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_5
    const-string v5, "profile_lifecycle"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    const/4 v6, 0x7

    .line 132
    goto :goto_1

    .line 133
    :sswitch_6
    const-string v5, "profile_sampled"

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    goto :goto_1

    .line 143
    :sswitch_7
    const-string v5, "is_start_profiler_on_app_start"

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    const/4 v6, 0x5

    .line 152
    goto :goto_1

    .line 153
    :sswitch_8
    const-string v5, "is_profiling_enabled"

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    goto :goto_1

    .line 163
    :sswitch_9
    const-string v5, "is_continuous_profiling_enabled"

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_1

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    goto :goto_1

    .line 173
    :sswitch_a
    const-string v5, "profiling_traces_dir_path"

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_1

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    goto :goto_1

    .line 183
    :sswitch_b
    const-string v5, "trace_sampled"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1

    .line 190
    .line 191
    move v6, v3

    .line 192
    goto :goto_1

    .line 193
    :sswitch_c
    const-string v5, "is_enable_app_start_profiling"

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_1

    .line 200
    .line 201
    move v6, v1

    .line 202
    :cond_1
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-interface {p0, p1, v2, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :pswitch_0
    invoke-interface {p0}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_0

    .line 222
    .line 223
    iput-object v4, v0, Lio/sentry/z4;->Y:Ljava/lang/Double;

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_1
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_0

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    iput-boolean v4, v0, Lio/sentry/z4;->o0:Z

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_2
    invoke-interface {p0}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_0

    .line 246
    .line 247
    iput-object v4, v0, Lio/sentry/z4;->g0:Ljava/lang/Double;

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_3
    invoke-interface {p0}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-eqz v4, :cond_0

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iput v4, v0, Lio/sentry/z4;->k0:I

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_4
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_0

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    iput-boolean v4, v0, Lio/sentry/z4;->l0:Z

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_5
    invoke-interface {p0}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_0

    .line 284
    .line 285
    :try_start_0
    invoke-static {v4}, Lio/sentry/a4;->valueOf(Ljava/lang/String;)Lio/sentry/a4;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v5, v0, Lio/sentry/z4;->p0:Lio/sentry/a4;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :catch_0
    sget-object v5, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 294
    .line 295
    const-string v6, "Error when deserializing ProfileLifecycle: "

    .line 296
    .line 297
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {p1, v5, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_6
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_0

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput-boolean v4, v0, Lio/sentry/z4;->X:Z

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_7
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_0

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iput-boolean v4, v0, Lio/sentry/z4;->n0:Z

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_8
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_0

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iput-boolean v4, v0, Lio/sentry/z4;->i0:Z

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_9
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_0

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    iput-boolean v4, v0, Lio/sentry/z4;->j0:Z

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_a
    invoke-interface {p0}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-eqz v4, :cond_0

    .line 367
    .line 368
    iput-object v4, v0, Lio/sentry/z4;->h0:Ljava/lang/String;

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :pswitch_b
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_0

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iput-boolean v4, v0, Lio/sentry/z4;->Z:Z

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :pswitch_c
    invoke-interface {p0}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-eqz v4, :cond_0

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iput-boolean v4, v0, Lio/sentry/z4;->m0:Z

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_3
    iput-object v2, v0, Lio/sentry/z4;->q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 401
    .line 402
    invoke-interface {p0}, Lio/sentry/s3;->k0()V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    nop

    .line 407
    :sswitch_data_0
    .sparse-switch
        -0x2fc0721c -> :sswitch_c
        -0x21c03d00 -> :sswitch_b
        -0x1ad38c31 -> :sswitch_a
        -0x1a0bb613 -> :sswitch_9
        -0x6f7b3ad -> :sswitch_8
        -0x63526b8 -> :sswitch_7
        -0x426489c -> :sswitch_6
        0x17ed2c54 -> :sswitch_5
        0x5381e234 -> :sswitch_4
        0x5e67e24a -> :sswitch_3
        0x62951a5b -> :sswitch_2
        0x6784fa6c -> :sswitch_1
        0x7f963cbf -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/k7;
    .locals 13

    .line 1
    invoke-interface {p0}, Lio/sentry/s3;->H0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    :goto_0
    invoke-interface {p0}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 19
    .line 20
    if-ne v10, v11, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v12, -0x1

    .line 34
    sparse-switch v11, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_0
    const-string v11, "trace_id"

    .line 39
    .line 40
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_1
    const-string v11, "tags"

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    const/4 v12, 0x7

    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v11, "data"

    .line 60
    .line 61
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    const/4 v12, 0x6

    .line 68
    goto :goto_1

    .line 69
    :sswitch_3
    const-string v11, "op"

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    const/4 v12, 0x5

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4
    const-string v11, "status"

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    const/4 v12, 0x4

    .line 88
    goto :goto_1

    .line 89
    :sswitch_5
    const-string v11, "origin"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    const/4 v12, 0x3

    .line 98
    goto :goto_1

    .line 99
    :sswitch_6
    const-string v11, "description"

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_0

    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v11, "parent_span_id"

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_0

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    goto :goto_1

    .line 119
    :sswitch_8
    const-string v11, "span_id"

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    :cond_0
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-interface {p0, p1, v3, v10}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_0
    new-instance v0, Lio/sentry/protocol/w;

    .line 143
    .line 144
    invoke-interface {p0}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-direct {v0, v10}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_1
    invoke-interface {p0}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v8}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_2
    invoke-interface {p0}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/util/Map;

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_3
    invoke-interface {p0}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_4
    new-instance v6, Lio/sentry/e;

    .line 180
    .line 181
    const/16 v10, 0x18

    .line 182
    .line 183
    invoke-direct {v6, v10}, Lio/sentry/e;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1, v6}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lio/sentry/o7;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_5
    invoke-interface {p0}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_6
    invoke-interface {p0}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_7
    new-instance v4, Lio/sentry/e;

    .line 207
    .line 208
    const/16 v10, 0x17

    .line 209
    .line 210
    invoke-direct {v4, v10}, Lio/sentry/e;-><init>(B)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, p1, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lio/sentry/m7;

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    new-instance v1, Lio/sentry/m7;

    .line 222
    .line 223
    invoke-interface {p0}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-direct {v1, v10}, Lio/sentry/m7;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_2
    if-eqz v0, :cond_7

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    if-nez v2, :cond_3

    .line 237
    .line 238
    const-string v2, ""

    .line 239
    .line 240
    :cond_3
    new-instance p1, Lio/sentry/k7;

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, v2, v4}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Ljava/lang/String;Lio/sentry/m7;)V

    .line 243
    .line 244
    .line 245
    iput-object v5, p1, Lio/sentry/k7;->i0:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v6, p1, Lio/sentry/k7;->j0:Lio/sentry/o7;

    .line 248
    .line 249
    iput-object v7, p1, Lio/sentry/k7;->l0:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v8, :cond_4

    .line 252
    .line 253
    iput-object v8, p1, Lio/sentry/k7;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    :cond_4
    if-eqz v9, :cond_5

    .line 256
    .line 257
    iput-object v9, p1, Lio/sentry/k7;->m0:Ljava/util/Map;

    .line 258
    .line 259
    :cond_5
    iput-object v3, p1, Lio/sentry/k7;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 260
    .line 261
    invoke-interface {p0}, Lio/sentry/s3;->k0()V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v0, "Missing required field \"span_id\""

    .line 268
    .line 269
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 273
    .line 274
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v0, "Missing required field \"trace_id\""

    .line 281
    .line 282
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 286
    .line 287
    invoke-interface {p1, v1, v0, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :sswitch_data_0
    .sparse-switch
        -0x77ea41d0 -> :sswitch_8
        -0x68c5dc65 -> :sswitch_7
        -0x66ca7c04 -> :sswitch_6
        -0x3c1e50da -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0xde1 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x363419 -> :sswitch_1
        0x4bb73e55 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public static e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 15
    .line 16
    invoke-interface {p1, v1, p0, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
.method public final a(Lio/sentry/s3;Lio/sentry/ILogger;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v0, v0, Lio/sentry/e;->a:B

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const-string v4, "name"

    .line 12
    .line 13
    const/16 v5, 0xb

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    const-string v7, "release"

    .line 18
    .line 19
    const-string v8, "environment"

    .line 20
    .line 21
    const-string v10, "trace_id"

    .line 22
    .line 23
    const-string v11, "type"

    .line 24
    .line 25
    const-string v13, "timestamp"

    .line 26
    .line 27
    const/16 v16, 0x6

    .line 28
    .line 29
    const/16 v17, -0x1

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v14, 0x2

    .line 33
    const/4 v12, 0x0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 50
    .line 51
    if-ne v8, v10, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    sparse-switch v10, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_0
    const-string v10, "event_id"

    .line 69
    .line 70
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    const/4 v10, 0x3

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string v10, "email"

    .line 79
    .line 80
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_0

    .line 85
    .line 86
    move v10, v14

    .line 87
    goto :goto_2

    .line 88
    :sswitch_2
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    move v10, v9

    .line 95
    goto :goto_2

    .line 96
    :sswitch_3
    const-string v10, "comments"

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-nez v10, :cond_1

    .line 103
    .line 104
    :cond_0
    :goto_1
    move/from16 v10, v17

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move v10, v12

    .line 108
    :goto_2
    packed-switch v10, :pswitch_data_1

    .line 109
    .line 110
    .line 111
    if-nez v7, :cond_2

    .line 112
    .line 113
    new-instance v7, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-interface {v1, v2, v7, v8}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_0
    new-instance v0, Lio/sentry/protocol/w;

    .line 123
    .line 124
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v0, v8}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_1
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_0

    .line 142
    :pswitch_3
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v1, Lio/sentry/v7;

    .line 153
    .line 154
    invoke-direct {v1, v0, v3, v5, v6}, Lio/sentry/v7;-><init>(Lio/sentry/protocol/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v1, Lio/sentry/v7;->h0:Ljava/util/HashMap;

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "Missing required field \"event_id\""

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 168
    .line 169
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_4
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    :goto_3
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 194
    .line 195
    if-ne v4, v6, :cond_8

    .line 196
    .line 197
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sparse-switch v6, :sswitch_data_1

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :sswitch_4
    const-string v6, "transaction"

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    const/16 v6, 0x9

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :sswitch_5
    const-string v6, "public_key"

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_5

    .line 230
    .line 231
    const/16 v6, 0x8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :sswitch_6
    const-string v6, "sampled"

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    const/4 v6, 0x7

    .line 243
    goto :goto_5

    .line 244
    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_5

    .line 249
    .line 250
    move/from16 v6, v16

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :sswitch_8
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    const/4 v6, 0x5

    .line 260
    goto :goto_5

    .line 261
    :sswitch_9
    const-string v6, "sample_rate"

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_5

    .line 268
    .line 269
    const/4 v6, 0x4

    .line 270
    goto :goto_5

    .line 271
    :sswitch_a
    const-string v6, "sample_rand"

    .line 272
    .line 273
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_5

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    goto :goto_5

    .line 281
    :sswitch_b
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_5

    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    goto :goto_5

    .line 289
    :sswitch_c
    const-string v6, "user_id"

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_5

    .line 296
    .line 297
    const/4 v6, 0x1

    .line 298
    goto :goto_5

    .line 299
    :sswitch_d
    const-string v6, "replay_id"

    .line 300
    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_6

    .line 306
    .line 307
    :cond_5
    :goto_4
    move/from16 v6, v17

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    const/4 v6, 0x0

    .line 311
    :goto_5
    packed-switch v6, :pswitch_data_2

    .line 312
    .line 313
    .line 314
    if-nez v15, :cond_7

    .line 315
    .line 316
    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    :cond_7
    invoke-interface {v1, v2, v15, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_5
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :pswitch_6
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v19, v4

    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_7
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object v12, v4

    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :pswitch_8
    new-instance v4, Lio/sentry/protocol/w;

    .line 348
    .line 349
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-direct {v4, v5}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v5, v4

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_9
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object/from16 v18, v4

    .line 364
    .line 365
    goto/16 :goto_3

    .line 366
    .line 367
    :pswitch_a
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object v11, v4

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_b
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object v14, v4

    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :pswitch_c
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_d
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move-object v9, v4

    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :pswitch_e
    new-instance v4, Lio/sentry/protocol/w;

    .line 395
    .line 396
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-direct {v4, v6}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v13, v4

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_8
    if-eqz v5, :cond_a

    .line 407
    .line 408
    if-eqz v19, :cond_9

    .line 409
    .line 410
    new-instance v4, Lio/sentry/q7;

    .line 411
    .line 412
    move-object v8, v0

    .line 413
    move-object v10, v3

    .line 414
    move-object/from16 v7, v18

    .line 415
    .line 416
    move-object/from16 v6, v19

    .line 417
    .line 418
    invoke-direct/range {v4 .. v14}, Lio/sentry/q7;-><init>(Lio/sentry/protocol/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/w;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v15, v4, Lio/sentry/q7;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 422
    .line 423
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 424
    .line 425
    .line 426
    return-object v4

    .line 427
    :cond_9
    const-string v0, "public_key"

    .line 428
    .line 429
    invoke-static {v0, v2}, Lio/sentry/e;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_a
    invoke-static {v10, v2}, Lio/sentry/e;->e(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :pswitch_f
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lio/sentry/o7;->valueOf(Ljava/lang/String;)Lio/sentry/o7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_10
    new-instance v0, Lio/sentry/m7;

    .line 455
    .line 456
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Lio/sentry/m7;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_11
    invoke-static/range {p1 .. p2}, Lio/sentry/e;->c(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/k7;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_12
    move v0, v6

    .line 470
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 471
    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    const/16 v29, 0x0

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    const/16 v32, 0x0

    .line 497
    .line 498
    const/16 v33, 0x0

    .line 499
    .line 500
    const/16 v34, 0x0

    .line 501
    .line 502
    :cond_b
    :goto_6
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 507
    .line 508
    if-ne v6, v9, :cond_15

    .line 509
    .line 510
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    sparse-switch v9, :sswitch_data_2

    .line 522
    .line 523
    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :sswitch_e
    const-string v9, "non_terminating_unhandled_error"

    .line 527
    .line 528
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-eqz v9, :cond_c

    .line 533
    .line 534
    move v9, v5

    .line 535
    goto/16 :goto_8

    .line 536
    .line 537
    :sswitch_f
    const-string v9, "abnormal_mechanism"

    .line 538
    .line 539
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_c

    .line 544
    .line 545
    move v9, v0

    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :sswitch_10
    const-string v9, "attrs"

    .line 549
    .line 550
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_c

    .line 555
    .line 556
    const/16 v9, 0x9

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :sswitch_11
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_c

    .line 564
    .line 565
    const/16 v9, 0x8

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :sswitch_12
    const-string v9, "init"

    .line 569
    .line 570
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-eqz v9, :cond_c

    .line 575
    .line 576
    const/4 v9, 0x7

    .line 577
    goto :goto_8

    .line 578
    :sswitch_13
    const-string v9, "sid"

    .line 579
    .line 580
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_c

    .line 585
    .line 586
    move/from16 v9, v16

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :sswitch_14
    const-string v9, "seq"

    .line 590
    .line 591
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-eqz v9, :cond_c

    .line 596
    .line 597
    const/4 v9, 0x5

    .line 598
    goto :goto_8

    .line 599
    :sswitch_15
    const-string v9, "did"

    .line 600
    .line 601
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-eqz v9, :cond_c

    .line 606
    .line 607
    const/4 v9, 0x4

    .line 608
    goto :goto_8

    .line 609
    :sswitch_16
    const-string v9, "status"

    .line 610
    .line 611
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    if-eqz v9, :cond_c

    .line 616
    .line 617
    const/4 v9, 0x3

    .line 618
    goto :goto_8

    .line 619
    :sswitch_17
    const-string v9, "errors"

    .line 620
    .line 621
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_c

    .line 626
    .line 627
    const/4 v9, 0x2

    .line 628
    goto :goto_8

    .line 629
    :sswitch_18
    const-string v9, "started"

    .line 630
    .line 631
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_c

    .line 636
    .line 637
    const/4 v9, 0x1

    .line 638
    goto :goto_8

    .line 639
    :sswitch_19
    const-string v9, "duration"

    .line 640
    .line 641
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    if-nez v9, :cond_d

    .line 646
    .line 647
    :cond_c
    :goto_7
    move/from16 v9, v17

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_d
    const/4 v9, 0x0

    .line 651
    :goto_8
    packed-switch v9, :pswitch_data_3

    .line 652
    .line 653
    .line 654
    if-nez v3, :cond_e

    .line 655
    .line 656
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 659
    .line 660
    .line 661
    :cond_e
    invoke-interface {v1, v2, v3, v6}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :pswitch_13
    invoke-interface {v1}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    if-eqz v4, :cond_f

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_f

    .line 677
    .line 678
    const/4 v4, 0x1

    .line 679
    goto/16 :goto_6

    .line 680
    .line 681
    :cond_f
    const/4 v4, 0x0

    .line 682
    goto/16 :goto_6

    .line 683
    .line 684
    :pswitch_14
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    move-object/from16 v34, v6

    .line 689
    .line 690
    goto/16 :goto_6

    .line 691
    .line 692
    :pswitch_15
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 693
    .line 694
    .line 695
    :goto_9
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 700
    .line 701
    if-ne v6, v9, :cond_12

    .line 702
    .line 703
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    sparse-switch v9, :sswitch_data_3

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :sswitch_1a
    const-string v9, "user_agent"

    .line 719
    .line 720
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-eqz v6, :cond_10

    .line 725
    .line 726
    const/4 v6, 0x3

    .line 727
    goto :goto_b

    .line 728
    :sswitch_1b
    const-string v9, "ip_address"

    .line 729
    .line 730
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_10

    .line 735
    .line 736
    const/4 v6, 0x2

    .line 737
    goto :goto_b

    .line 738
    :sswitch_1c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_10

    .line 743
    .line 744
    const/4 v6, 0x1

    .line 745
    goto :goto_b

    .line 746
    :sswitch_1d
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-nez v6, :cond_11

    .line 751
    .line 752
    :cond_10
    :goto_a
    move/from16 v6, v17

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_11
    const/4 v6, 0x0

    .line 756
    :goto_b
    packed-switch v6, :pswitch_data_4

    .line 757
    .line 758
    .line 759
    invoke-interface {v1}, Lio/sentry/s3;->u()V

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :pswitch_16
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    move-object/from16 v31, v6

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :pswitch_17
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    move-object/from16 v30, v6

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :pswitch_18
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    move-object/from16 v33, v6

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :pswitch_19
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    move-object/from16 v32, v6

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_12
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_6

    .line 795
    .line 796
    :pswitch_1a
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    move-object/from16 v23, v6

    .line 801
    .line 802
    goto/16 :goto_6

    .line 803
    .line 804
    :pswitch_1b
    invoke-interface {v1}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    move-object/from16 v27, v6

    .line 809
    .line 810
    goto/16 :goto_6

    .line 811
    .line 812
    :pswitch_1c
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    if-eqz v6, :cond_14

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    const/16 v10, 0x24

    .line 823
    .line 824
    if-eq v9, v10, :cond_13

    .line 825
    .line 826
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    const/16 v10, 0x20

    .line 831
    .line 832
    if-ne v9, v10, :cond_14

    .line 833
    .line 834
    :cond_13
    move-object/from16 v26, v6

    .line 835
    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :cond_14
    sget-object v9, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 839
    .line 840
    const-string v10, "%s sid is not valid."

    .line 841
    .line 842
    invoke-interface {v2, v9, v10, v6}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_6

    .line 846
    .line 847
    :pswitch_1d
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    move-object/from16 v28, v6

    .line 852
    .line 853
    goto/16 :goto_6

    .line 854
    .line 855
    :pswitch_1e
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    move-object/from16 v25, v6

    .line 860
    .line 861
    goto/16 :goto_6

    .line 862
    .line 863
    :pswitch_1f
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-static {v6}, Lio/sentry/util/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    if-eqz v6, :cond_b

    .line 872
    .line 873
    invoke-static {v6}, Lio/sentry/h7;->valueOf(Ljava/lang/String;)Lio/sentry/h7;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    move-object/from16 v21, v6

    .line 878
    .line 879
    goto/16 :goto_6

    .line 880
    .line 881
    :pswitch_20
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    move-object v14, v6

    .line 886
    goto/16 :goto_6

    .line 887
    .line 888
    :pswitch_21
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    move-object/from16 v22, v6

    .line 893
    .line 894
    goto/16 :goto_6

    .line 895
    .line 896
    :pswitch_22
    invoke-interface {v1}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    move-object/from16 v29, v6

    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :cond_15
    if-eqz v21, :cond_19

    .line 905
    .line 906
    if-eqz v22, :cond_18

    .line 907
    .line 908
    if-eqz v14, :cond_17

    .line 909
    .line 910
    if-eqz v33, :cond_16

    .line 911
    .line 912
    new-instance v20, Lio/sentry/i7;

    .line 913
    .line 914
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v24

    .line 918
    invoke-direct/range {v20 .. v34}, Lio/sentry/i7;-><init>(Lio/sentry/h7;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v0, v20

    .line 922
    .line 923
    iput-boolean v4, v0, Lio/sentry/i7;->r0:Z

    .line 924
    .line 925
    iput-object v3, v0, Lio/sentry/i7;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 926
    .line 927
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :cond_16
    invoke-static {v7, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    throw v0

    .line 936
    :cond_17
    const-string v0, "errors"

    .line 937
    .line 938
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    throw v0

    .line 943
    :cond_18
    const-string v0, "started"

    .line 944
    .line 945
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :cond_19
    const-string v0, "status"

    .line 951
    .line 952
    invoke-static {v0, v2}, Lio/sentry/e;->d(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    throw v0

    .line 957
    :pswitch_23
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0}, Lio/sentry/x6;->valueOf(Ljava/lang/String;)Lio/sentry/x6;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_24
    new-instance v0, Lio/sentry/y6;

    .line 973
    .line 974
    invoke-direct {v0}, Lio/sentry/y6;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 978
    .line 979
    .line 980
    const/4 v3, 0x0

    .line 981
    const/4 v4, 0x0

    .line 982
    const/4 v5, 0x0

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v7, 0x0

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    const/4 v10, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v14, 0x0

    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    :goto_c
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 993
    .line 994
    .line 995
    move-result-object v15

    .line 996
    move-object/from16 v20, v5

    .line 997
    .line 998
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 999
    .line 1000
    if-ne v15, v5, :cond_1e

    .line 1001
    .line 1002
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    sparse-switch v15, :sswitch_data_4

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_d

    .line 1017
    .line 1018
    :sswitch_1e
    const-string v15, "segment_id"

    .line 1019
    .line 1020
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    if-eqz v15, :cond_1a

    .line 1025
    .line 1026
    const/16 v15, 0x9

    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :sswitch_1f
    const-string v15, "replay_type"

    .line 1030
    .line 1031
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v15

    .line 1035
    if-eqz v15, :cond_1a

    .line 1036
    .line 1037
    const/16 v15, 0x8

    .line 1038
    .line 1039
    goto :goto_e

    .line 1040
    :sswitch_20
    const-string v15, "trace_ids"

    .line 1041
    .line 1042
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    if-eqz v15, :cond_1a

    .line 1047
    .line 1048
    const/4 v15, 0x7

    .line 1049
    goto :goto_e

    .line 1050
    :sswitch_21
    const-string v15, "error_ids"

    .line 1051
    .line 1052
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v15

    .line 1056
    if-eqz v15, :cond_1a

    .line 1057
    .line 1058
    move/from16 v15, v16

    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :sswitch_22
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v15

    .line 1065
    if-eqz v15, :cond_1a

    .line 1066
    .line 1067
    const/4 v15, 0x5

    .line 1068
    goto :goto_e

    .line 1069
    :sswitch_23
    const-string v15, "urls"

    .line 1070
    .line 1071
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    if-eqz v15, :cond_1a

    .line 1076
    .line 1077
    const/4 v15, 0x4

    .line 1078
    goto :goto_e

    .line 1079
    :sswitch_24
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v15

    .line 1083
    if-eqz v15, :cond_1a

    .line 1084
    .line 1085
    const/4 v15, 0x3

    .line 1086
    goto :goto_e

    .line 1087
    :sswitch_25
    const-string v15, "replay_start_timestamp"

    .line 1088
    .line 1089
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v15

    .line 1093
    if-eqz v15, :cond_1a

    .line 1094
    .line 1095
    const/4 v15, 0x2

    .line 1096
    goto :goto_e

    .line 1097
    :sswitch_26
    const-string v15, "replay_id"

    .line 1098
    .line 1099
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    if-eqz v15, :cond_1a

    .line 1104
    .line 1105
    const/4 v15, 0x1

    .line 1106
    goto :goto_e

    .line 1107
    :sswitch_27
    const-string v15, "segment_names"

    .line 1108
    .line 1109
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v15

    .line 1113
    if-nez v15, :cond_1b

    .line 1114
    .line 1115
    :cond_1a
    :goto_d
    move/from16 v15, v17

    .line 1116
    .line 1117
    goto :goto_e

    .line 1118
    :cond_1b
    const/4 v15, 0x0

    .line 1119
    :goto_e
    packed-switch v15, :pswitch_data_5

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v5, v1, v2}, Lio/sentry/config/a;->d(Lio/sentry/b5;Ljava/lang/String;Lio/sentry/s3;Lio/sentry/ILogger;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v15

    .line 1126
    if-nez v15, :cond_1d

    .line 1127
    .line 1128
    if-nez v20, :cond_1c

    .line 1129
    .line 1130
    new-instance v15, Ljava/util/HashMap;

    .line 1131
    .line 1132
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_f

    .line 1136
    :cond_1c
    move-object/from16 v15, v20

    .line 1137
    .line 1138
    :goto_f
    invoke-interface {v1, v2, v15, v5}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v5, v15

    .line 1142
    goto/16 :goto_c

    .line 1143
    .line 1144
    :cond_1d
    :goto_10
    move-object/from16 v5, v20

    .line 1145
    .line 1146
    goto/16 :goto_c

    .line 1147
    .line 1148
    :pswitch_25
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    move-object/from16 v18, v5

    .line 1153
    .line 1154
    goto :goto_10

    .line 1155
    :pswitch_26
    new-instance v3, Lio/sentry/e;

    .line 1156
    .line 1157
    const/16 v5, 0x14

    .line 1158
    .line 1159
    invoke-direct {v3, v5}, Lio/sentry/e;-><init>(B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v1, v2, v3}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Lio/sentry/x6;

    .line 1167
    .line 1168
    goto :goto_10

    .line 1169
    :pswitch_27
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, Ljava/util/List;

    .line 1174
    .line 1175
    move-object v10, v5

    .line 1176
    goto :goto_10

    .line 1177
    :pswitch_28
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/util/List;

    .line 1182
    .line 1183
    move-object v9, v5

    .line 1184
    goto :goto_10

    .line 1185
    :pswitch_29
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    goto :goto_10

    .line 1190
    :pswitch_2a
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    check-cast v5, Ljava/util/List;

    .line 1195
    .line 1196
    move-object v8, v5

    .line 1197
    goto :goto_10

    .line 1198
    :pswitch_2b
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    move-object v14, v5

    .line 1203
    goto :goto_10

    .line 1204
    :pswitch_2c
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    move-object v7, v5

    .line 1209
    goto :goto_10

    .line 1210
    :pswitch_2d
    new-instance v5, Lio/sentry/clientreport/a;

    .line 1211
    .line 1212
    const/16 v6, 0x17

    .line 1213
    .line 1214
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    check-cast v5, Lio/sentry/protocol/w;

    .line 1222
    .line 1223
    move-object v6, v5

    .line 1224
    goto :goto_10

    .line 1225
    :pswitch_2e
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    check-cast v5, Ljava/util/List;

    .line 1230
    .line 1231
    move-object v12, v5

    .line 1232
    goto :goto_10

    .line 1233
    :cond_1e
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 1234
    .line 1235
    .line 1236
    if-eqz v14, :cond_1f

    .line 1237
    .line 1238
    iput-object v14, v0, Lio/sentry/y6;->t0:Ljava/lang/String;

    .line 1239
    .line 1240
    :cond_1f
    if-eqz v3, :cond_20

    .line 1241
    .line 1242
    iput-object v3, v0, Lio/sentry/y6;->u0:Lio/sentry/x6;

    .line 1243
    .line 1244
    :cond_20
    if-eqz v18, :cond_21

    .line 1245
    .line 1246
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    iput v1, v0, Lio/sentry/y6;->w0:I

    .line 1251
    .line 1252
    :cond_21
    if-eqz v4, :cond_22

    .line 1253
    .line 1254
    iput-object v4, v0, Lio/sentry/y6;->x0:Ljava/util/Date;

    .line 1255
    .line 1256
    :cond_22
    iput-object v6, v0, Lio/sentry/y6;->v0:Lio/sentry/protocol/w;

    .line 1257
    .line 1258
    iput-object v7, v0, Lio/sentry/y6;->y0:Ljava/util/Date;

    .line 1259
    .line 1260
    iput-object v8, v0, Lio/sentry/y6;->z0:Ljava/util/List;

    .line 1261
    .line 1262
    iput-object v9, v0, Lio/sentry/y6;->A0:Ljava/util/List;

    .line 1263
    .line 1264
    iput-object v10, v0, Lio/sentry/y6;->B0:Ljava/util/List;

    .line 1265
    .line 1266
    iput-object v12, v0, Lio/sentry/y6;->C0:Ljava/util/List;

    .line 1267
    .line 1268
    move-object/from16 v5, v20

    .line 1269
    .line 1270
    iput-object v5, v0, Lio/sentry/y6;->D0:Ljava/util/HashMap;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_2f
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 1274
    .line 1275
    .line 1276
    const/4 v0, 0x0

    .line 1277
    const/4 v14, 0x0

    .line 1278
    :goto_11
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1283
    .line 1284
    if-ne v4, v5, :cond_25

    .line 1285
    .line 1286
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    const-string v5, "items"

    .line 1294
    .line 1295
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-nez v5, :cond_24

    .line 1300
    .line 1301
    if-nez v0, :cond_23

    .line 1302
    .line 1303
    new-instance v0, Ljava/util/HashMap;

    .line 1304
    .line 1305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    :cond_23
    invoke-interface {v1, v2, v0, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :cond_24
    new-instance v4, Lio/sentry/e;

    .line 1313
    .line 1314
    invoke-direct {v4, v3}, Lio/sentry/e;-><init>(B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->P0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/ArrayList;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    move-object v14, v4

    .line 1322
    goto :goto_11

    .line 1323
    :cond_25
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 1324
    .line 1325
    .line 1326
    if-eqz v14, :cond_26

    .line 1327
    .line 1328
    new-instance v1, Lio/sentry/d6;

    .line 1329
    .line 1330
    invoke-direct {v1, v14}, Lio/sentry/d6;-><init>(Ljava/util/List;)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v0, v1, Lio/sentry/d6;->Y:Ljava/util/HashMap;

    .line 1334
    .line 1335
    return-object v1

    .line 1336
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1337
    .line 1338
    const-string v1, "Missing required field \"items\""

    .line 1339
    .line 1340
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1344
    .line 1345
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :pswitch_30
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 1350
    .line 1351
    .line 1352
    const/4 v0, 0x0

    .line 1353
    const/4 v3, 0x0

    .line 1354
    const/4 v5, 0x0

    .line 1355
    const/4 v7, 0x0

    .line 1356
    const/4 v8, 0x0

    .line 1357
    const/4 v9, 0x0

    .line 1358
    const/4 v12, 0x0

    .line 1359
    const/4 v14, 0x0

    .line 1360
    const/4 v15, 0x0

    .line 1361
    :goto_12
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    move-object/from16 p0, v5

    .line 1366
    .line 1367
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1368
    .line 1369
    if-ne v6, v5, :cond_2a

    .line 1370
    .line 1371
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    sparse-switch v6, :sswitch_data_5

    .line 1383
    .line 1384
    .line 1385
    goto :goto_13

    .line 1386
    :sswitch_28
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    if-eqz v6, :cond_27

    .line 1391
    .line 1392
    const/4 v6, 0x7

    .line 1393
    goto :goto_14

    .line 1394
    :sswitch_29
    const-string v6, "attributes"

    .line 1395
    .line 1396
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    if-eqz v6, :cond_27

    .line 1401
    .line 1402
    move/from16 v6, v16

    .line 1403
    .line 1404
    goto :goto_14

    .line 1405
    :sswitch_2a
    const-string v6, "value"

    .line 1406
    .line 1407
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_27

    .line 1412
    .line 1413
    const/4 v6, 0x5

    .line 1414
    goto :goto_14

    .line 1415
    :sswitch_2b
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    if-eqz v6, :cond_27

    .line 1420
    .line 1421
    const/4 v6, 0x4

    .line 1422
    goto :goto_14

    .line 1423
    :sswitch_2c
    const-string v6, "unit"

    .line 1424
    .line 1425
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_27

    .line 1430
    .line 1431
    const/4 v6, 0x3

    .line 1432
    goto :goto_14

    .line 1433
    :sswitch_2d
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    if-eqz v6, :cond_27

    .line 1438
    .line 1439
    const/4 v6, 0x2

    .line 1440
    goto :goto_14

    .line 1441
    :sswitch_2e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-eqz v6, :cond_27

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    goto :goto_14

    .line 1449
    :sswitch_2f
    const-string v6, "span_id"

    .line 1450
    .line 1451
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-nez v6, :cond_28

    .line 1456
    .line 1457
    :cond_27
    :goto_13
    move/from16 v6, v17

    .line 1458
    .line 1459
    goto :goto_14

    .line 1460
    :cond_28
    const/4 v6, 0x0

    .line 1461
    :goto_14
    packed-switch v6, :pswitch_data_6

    .line 1462
    .line 1463
    .line 1464
    if-nez p0, :cond_29

    .line 1465
    .line 1466
    new-instance v6, Ljava/util/HashMap;

    .line 1467
    .line 1468
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_15

    .line 1472
    :cond_29
    move-object/from16 v6, p0

    .line 1473
    .line 1474
    :goto_15
    invoke-interface {v1, v2, v6, v5}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    move-object v5, v6

    .line 1478
    goto :goto_12

    .line 1479
    :pswitch_31
    new-instance v5, Lio/sentry/clientreport/a;

    .line 1480
    .line 1481
    const/16 v6, 0x17

    .line 1482
    .line 1483
    invoke-direct {v5, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    check-cast v5, Lio/sentry/protocol/w;

    .line 1491
    .line 1492
    move-object v14, v5

    .line 1493
    :goto_16
    move-object/from16 v5, p0

    .line 1494
    .line 1495
    goto/16 :goto_12

    .line 1496
    .line 1497
    :pswitch_32
    new-instance v5, Lio/sentry/e;

    .line 1498
    .line 1499
    const/16 v6, 0xe

    .line 1500
    .line 1501
    invoke-direct {v5, v6}, Lio/sentry/e;-><init>(B)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->R(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/HashMap;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    move-object v9, v5

    .line 1509
    goto :goto_16

    .line 1510
    :pswitch_33
    invoke-interface {v1}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    move-object v8, v5

    .line 1515
    goto :goto_16

    .line 1516
    :pswitch_34
    invoke-interface {v1}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    goto :goto_16

    .line 1521
    :pswitch_35
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    move-object v15, v5

    .line 1526
    goto :goto_16

    .line 1527
    :pswitch_36
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    goto :goto_16

    .line 1532
    :pswitch_37
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    move-object v7, v5

    .line 1537
    goto :goto_16

    .line 1538
    :pswitch_38
    new-instance v5, Lio/sentry/e;

    .line 1539
    .line 1540
    const/16 v6, 0x17

    .line 1541
    .line 1542
    invoke-direct {v5, v6}, Lio/sentry/e;-><init>(B)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v5

    .line 1549
    check-cast v5, Lio/sentry/m7;

    .line 1550
    .line 1551
    move-object v12, v5

    .line 1552
    goto :goto_16

    .line 1553
    :cond_2a
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 1554
    .line 1555
    .line 1556
    if-eqz v14, :cond_2f

    .line 1557
    .line 1558
    if-eqz v0, :cond_2e

    .line 1559
    .line 1560
    if-eqz v3, :cond_2d

    .line 1561
    .line 1562
    if-eqz v7, :cond_2c

    .line 1563
    .line 1564
    if-eqz v8, :cond_2b

    .line 1565
    .line 1566
    new-instance v1, Lio/sentry/c6;

    .line 1567
    .line 1568
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-object v14, v1, Lio/sentry/c6;->X:Lio/sentry/protocol/w;

    .line 1572
    .line 1573
    iput-object v0, v1, Lio/sentry/c6;->Z:Ljava/lang/Double;

    .line 1574
    .line 1575
    iput-object v7, v1, Lio/sentry/c6;->g0:Ljava/lang/String;

    .line 1576
    .line 1577
    iput-object v3, v1, Lio/sentry/c6;->i0:Ljava/lang/String;

    .line 1578
    .line 1579
    iput-object v8, v1, Lio/sentry/c6;->j0:Ljava/lang/Double;

    .line 1580
    .line 1581
    iput-object v9, v1, Lio/sentry/c6;->k0:Ljava/util/Map;

    .line 1582
    .line 1583
    iput-object v12, v1, Lio/sentry/c6;->Y:Lio/sentry/m7;

    .line 1584
    .line 1585
    iput-object v15, v1, Lio/sentry/c6;->h0:Ljava/lang/String;

    .line 1586
    .line 1587
    move-object/from16 v5, p0

    .line 1588
    .line 1589
    iput-object v5, v1, Lio/sentry/c6;->l0:Ljava/util/HashMap;

    .line 1590
    .line 1591
    return-object v1

    .line 1592
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1593
    .line 1594
    const-string v1, "Missing required field \"value\""

    .line 1595
    .line 1596
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1600
    .line 1601
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1606
    .line 1607
    const-string v1, "Missing required field \"name\""

    .line 1608
    .line 1609
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1613
    .line 1614
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1615
    .line 1616
    .line 1617
    throw v0

    .line 1618
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1619
    .line 1620
    const-string v1, "Missing required field \"type\""

    .line 1621
    .line 1622
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1626
    .line 1627
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1628
    .line 1629
    .line 1630
    throw v0

    .line 1631
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1632
    .line 1633
    const-string v1, "Missing required field \"timestamp\""

    .line 1634
    .line 1635
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1639
    .line 1640
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1641
    .line 1642
    .line 1643
    throw v0

    .line 1644
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1645
    .line 1646
    const-string v1, "Missing required field \"trace_id\""

    .line 1647
    .line 1648
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1652
    .line 1653
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1654
    .line 1655
    .line 1656
    throw v0

    .line 1657
    :pswitch_39
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1662
    .line 1663
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-static {v0}, Lio/sentry/a6;->valueOf(Ljava/lang/String;)Lio/sentry/a6;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    return-object v0

    .line 1672
    :pswitch_3a
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 1673
    .line 1674
    .line 1675
    const/4 v0, 0x0

    .line 1676
    const/4 v14, 0x0

    .line 1677
    :goto_17
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1682
    .line 1683
    if-ne v3, v4, :cond_32

    .line 1684
    .line 1685
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    const-string v4, "items"

    .line 1693
    .line 1694
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v4

    .line 1698
    if-nez v4, :cond_31

    .line 1699
    .line 1700
    if-nez v0, :cond_30

    .line 1701
    .line 1702
    new-instance v0, Ljava/util/HashMap;

    .line 1703
    .line 1704
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    :cond_30
    invoke-interface {v1, v2, v0, v3}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_17

    .line 1711
    :cond_31
    new-instance v3, Lio/sentry/e;

    .line 1712
    .line 1713
    const/16 v4, 0xd

    .line 1714
    .line 1715
    invoke-direct {v3, v4}, Lio/sentry/e;-><init>(B)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v1, v2, v3}, Lio/sentry/s3;->P0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/ArrayList;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    move-object v14, v3

    .line 1723
    goto :goto_17

    .line 1724
    :cond_32
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 1725
    .line 1726
    .line 1727
    if-eqz v14, :cond_33

    .line 1728
    .line 1729
    new-instance v1, Lio/sentry/z5;

    .line 1730
    .line 1731
    const/4 v6, 0x0

    .line 1732
    invoke-direct {v1, v14, v6}, Lio/sentry/z5;-><init>(Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v0, v1, Lio/sentry/z5;->Z:Ljava/util/AbstractMap;

    .line 1736
    .line 1737
    return-object v1

    .line 1738
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1739
    .line 1740
    const-string v1, "Missing required field \"items\""

    .line 1741
    .line 1742
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1746
    .line 1747
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1748
    .line 1749
    .line 1750
    throw v0

    .line 1751
    :pswitch_3b
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 1752
    .line 1753
    .line 1754
    const/4 v0, 0x0

    .line 1755
    const/4 v3, 0x0

    .line 1756
    const/4 v14, 0x0

    .line 1757
    :goto_18
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1762
    .line 1763
    if-ne v4, v5, :cond_37

    .line 1764
    .line 1765
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-nez v5, :cond_36

    .line 1777
    .line 1778
    const-string v5, "value"

    .line 1779
    .line 1780
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    if-nez v5, :cond_35

    .line 1785
    .line 1786
    if-nez v3, :cond_34

    .line 1787
    .line 1788
    new-instance v3, Ljava/util/HashMap;

    .line 1789
    .line 1790
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    :cond_34
    invoke-interface {v1, v2, v3, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_18

    .line 1797
    :cond_35
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    goto :goto_18

    .line 1802
    :cond_36
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    move-object v14, v4

    .line 1807
    goto :goto_18

    .line 1808
    :cond_37
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 1809
    .line 1810
    .line 1811
    if-eqz v14, :cond_39

    .line 1812
    .line 1813
    new-instance v1, Lio/sentry/protocol/n;

    .line 1814
    .line 1815
    invoke-direct {v1}, Lio/sentry/protocol/n;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    iput-object v14, v1, Lio/sentry/protocol/n;->Y:Ljava/lang/String;

    .line 1819
    .line 1820
    if-eqz v0, :cond_38

    .line 1821
    .line 1822
    const-string v2, "string"

    .line 1823
    .line 1824
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v2

    .line 1828
    if-eqz v2, :cond_38

    .line 1829
    .line 1830
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    iput-object v0, v1, Lio/sentry/protocol/n;->Z:Ljava/lang/Object;

    .line 1835
    .line 1836
    goto :goto_19

    .line 1837
    :cond_38
    iput-object v0, v1, Lio/sentry/protocol/n;->Z:Ljava/lang/Object;

    .line 1838
    .line 1839
    :goto_19
    iput-object v3, v1, Lio/sentry/protocol/n;->g0:Ljava/util/AbstractMap;

    .line 1840
    .line 1841
    return-object v1

    .line 1842
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1843
    .line 1844
    const-string v1, "Missing required field \"type\""

    .line 1845
    .line 1846
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 1850
    .line 1851
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1852
    .line 1853
    .line 1854
    throw v0

    .line 1855
    :pswitch_3c
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 1856
    .line 1857
    .line 1858
    const/4 v0, 0x0

    .line 1859
    const/4 v3, 0x0

    .line 1860
    const/4 v4, 0x0

    .line 1861
    const/4 v5, 0x0

    .line 1862
    const/4 v6, 0x0

    .line 1863
    const/4 v7, 0x0

    .line 1864
    const/4 v8, 0x0

    .line 1865
    const/4 v14, 0x0

    .line 1866
    :goto_1a
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v9

    .line 1870
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 1871
    .line 1872
    if-ne v9, v11, :cond_3d

    .line 1873
    .line 1874
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v9

    .line 1878
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1882
    .line 1883
    .line 1884
    move-result v11

    .line 1885
    sparse-switch v11, :sswitch_data_6

    .line 1886
    .line 1887
    .line 1888
    goto :goto_1b

    .line 1889
    :sswitch_30
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v11

    .line 1893
    if-eqz v11, :cond_3a

    .line 1894
    .line 1895
    move/from16 v11, v16

    .line 1896
    .line 1897
    goto :goto_1c

    .line 1898
    :sswitch_31
    const-string v11, "attributes"

    .line 1899
    .line 1900
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v11

    .line 1904
    if-eqz v11, :cond_3a

    .line 1905
    .line 1906
    const/4 v11, 0x5

    .line 1907
    goto :goto_1c

    .line 1908
    :sswitch_32
    const-string v11, "level"

    .line 1909
    .line 1910
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v11

    .line 1914
    if-eqz v11, :cond_3a

    .line 1915
    .line 1916
    const/4 v11, 0x4

    .line 1917
    goto :goto_1c

    .line 1918
    :sswitch_33
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v11

    .line 1922
    if-eqz v11, :cond_3a

    .line 1923
    .line 1924
    const/4 v11, 0x3

    .line 1925
    goto :goto_1c

    .line 1926
    :sswitch_34
    const-string v11, "body"

    .line 1927
    .line 1928
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v11

    .line 1932
    if-eqz v11, :cond_3a

    .line 1933
    .line 1934
    const/4 v11, 0x2

    .line 1935
    goto :goto_1c

    .line 1936
    :sswitch_35
    const-string v11, "severity_number"

    .line 1937
    .line 1938
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v11

    .line 1942
    if-eqz v11, :cond_3a

    .line 1943
    .line 1944
    const/4 v11, 0x1

    .line 1945
    goto :goto_1c

    .line 1946
    :sswitch_36
    const-string v11, "span_id"

    .line 1947
    .line 1948
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v11

    .line 1952
    if-nez v11, :cond_3b

    .line 1953
    .line 1954
    :cond_3a
    :goto_1b
    move/from16 v11, v17

    .line 1955
    .line 1956
    goto :goto_1c

    .line 1957
    :cond_3b
    const/4 v11, 0x0

    .line 1958
    :goto_1c
    packed-switch v11, :pswitch_data_7

    .line 1959
    .line 1960
    .line 1961
    if-nez v4, :cond_3c

    .line 1962
    .line 1963
    new-instance v4, Ljava/util/HashMap;

    .line 1964
    .line 1965
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    :cond_3c
    invoke-interface {v1, v2, v4, v9}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    goto :goto_1a

    .line 1972
    :pswitch_3d
    new-instance v9, Lio/sentry/clientreport/a;

    .line 1973
    .line 1974
    const/16 v11, 0x17

    .line 1975
    .line 1976
    invoke-direct {v9, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v1, v2, v9}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v9

    .line 1983
    check-cast v9, Lio/sentry/protocol/w;

    .line 1984
    .line 1985
    move-object v14, v9

    .line 1986
    goto :goto_1a

    .line 1987
    :pswitch_3e
    new-instance v6, Lio/sentry/e;

    .line 1988
    .line 1989
    const/16 v9, 0xe

    .line 1990
    .line 1991
    invoke-direct {v6, v9}, Lio/sentry/e;-><init>(B)V

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v1, v2, v6}, Lio/sentry/s3;->R(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/HashMap;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v6

    .line 1998
    goto/16 :goto_1a

    .line 1999
    .line 2000
    :pswitch_3f
    new-instance v5, Lio/sentry/e;

    .line 2001
    .line 2002
    const/16 v9, 0x10

    .line 2003
    .line 2004
    invoke-direct {v5, v9}, Lio/sentry/e;-><init>(B)V

    .line 2005
    .line 2006
    .line 2007
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    check-cast v5, Lio/sentry/a6;

    .line 2012
    .line 2013
    goto/16 :goto_1a

    .line 2014
    .line 2015
    :pswitch_40
    invoke-interface {v1}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    goto/16 :goto_1a

    .line 2020
    .line 2021
    :pswitch_41
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    goto/16 :goto_1a

    .line 2026
    .line 2027
    :pswitch_42
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v7

    .line 2031
    goto/16 :goto_1a

    .line 2032
    .line 2033
    :pswitch_43
    new-instance v8, Lio/sentry/e;

    .line 2034
    .line 2035
    const/16 v11, 0x17

    .line 2036
    .line 2037
    invoke-direct {v8, v11}, Lio/sentry/e;-><init>(B)V

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v1, v2, v8}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v8

    .line 2044
    check-cast v8, Lio/sentry/m7;

    .line 2045
    .line 2046
    goto/16 :goto_1a

    .line 2047
    .line 2048
    :cond_3d
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2049
    .line 2050
    .line 2051
    if-eqz v14, :cond_41

    .line 2052
    .line 2053
    if-eqz v0, :cond_40

    .line 2054
    .line 2055
    if-eqz v3, :cond_3f

    .line 2056
    .line 2057
    if-eqz v5, :cond_3e

    .line 2058
    .line 2059
    new-instance v1, Lio/sentry/y5;

    .line 2060
    .line 2061
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    iput-object v14, v1, Lio/sentry/y5;->X:Lio/sentry/protocol/w;

    .line 2065
    .line 2066
    iput-object v0, v1, Lio/sentry/y5;->Z:Ljava/lang/Double;

    .line 2067
    .line 2068
    iput-object v3, v1, Lio/sentry/y5;->g0:Ljava/lang/String;

    .line 2069
    .line 2070
    iput-object v5, v1, Lio/sentry/y5;->h0:Lio/sentry/a6;

    .line 2071
    .line 2072
    iput-object v6, v1, Lio/sentry/y5;->j0:Ljava/util/Map;

    .line 2073
    .line 2074
    iput-object v7, v1, Lio/sentry/y5;->i0:Ljava/lang/Integer;

    .line 2075
    .line 2076
    iput-object v8, v1, Lio/sentry/y5;->Y:Lio/sentry/m7;

    .line 2077
    .line 2078
    iput-object v4, v1, Lio/sentry/y5;->k0:Ljava/util/HashMap;

    .line 2079
    .line 2080
    return-object v1

    .line 2081
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2082
    .line 2083
    const-string v1, "Missing required field \"level\""

    .line 2084
    .line 2085
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 2089
    .line 2090
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2091
    .line 2092
    .line 2093
    throw v0

    .line 2094
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2095
    .line 2096
    const-string v1, "Missing required field \"body\""

    .line 2097
    .line 2098
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 2102
    .line 2103
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2104
    .line 2105
    .line 2106
    throw v0

    .line 2107
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2108
    .line 2109
    const-string v1, "Missing required field \"timestamp\""

    .line 2110
    .line 2111
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 2115
    .line 2116
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2117
    .line 2118
    .line 2119
    throw v0

    .line 2120
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2121
    .line 2122
    const-string v1, "Missing required field \"trace_id\""

    .line 2123
    .line 2124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 2128
    .line 2129
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2130
    .line 2131
    .line 2132
    throw v0

    .line 2133
    :pswitch_44
    new-instance v0, Lio/sentry/x5;

    .line 2134
    .line 2135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2139
    .line 2140
    .line 2141
    const/4 v14, 0x0

    .line 2142
    :goto_1d
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2147
    .line 2148
    if-ne v3, v4, :cond_45

    .line 2149
    .line 2150
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    sparse-switch v4, :sswitch_data_7

    .line 2162
    .line 2163
    .line 2164
    goto :goto_1e

    .line 2165
    :sswitch_37
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v4

    .line 2169
    if-eqz v4, :cond_42

    .line 2170
    .line 2171
    const/4 v4, 0x4

    .line 2172
    goto :goto_1f

    .line 2173
    :sswitch_38
    const-string v4, "class_name"

    .line 2174
    .line 2175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v4

    .line 2179
    if-eqz v4, :cond_42

    .line 2180
    .line 2181
    const/4 v4, 0x3

    .line 2182
    goto :goto_1f

    .line 2183
    :sswitch_39
    const-string v4, "address"

    .line 2184
    .line 2185
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v4

    .line 2189
    if-eqz v4, :cond_42

    .line 2190
    .line 2191
    const/4 v4, 0x2

    .line 2192
    goto :goto_1f

    .line 2193
    :sswitch_3a
    const-string v4, "thread_id"

    .line 2194
    .line 2195
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v4

    .line 2199
    if-eqz v4, :cond_42

    .line 2200
    .line 2201
    const/4 v4, 0x1

    .line 2202
    goto :goto_1f

    .line 2203
    :sswitch_3b
    const-string v4, "package_name"

    .line 2204
    .line 2205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v4

    .line 2209
    if-nez v4, :cond_43

    .line 2210
    .line 2211
    :cond_42
    :goto_1e
    move/from16 v4, v17

    .line 2212
    .line 2213
    goto :goto_1f

    .line 2214
    :cond_43
    const/4 v4, 0x0

    .line 2215
    :goto_1f
    packed-switch v4, :pswitch_data_8

    .line 2216
    .line 2217
    .line 2218
    if-nez v14, :cond_44

    .line 2219
    .line 2220
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2221
    .line 2222
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    :cond_44
    invoke-interface {v1, v2, v14, v3}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    goto :goto_1d

    .line 2229
    :pswitch_45
    invoke-interface {v1}, Lio/sentry/s3;->nextInt()I

    .line 2230
    .line 2231
    .line 2232
    move-result v3

    .line 2233
    iput v3, v0, Lio/sentry/x5;->X:I

    .line 2234
    .line 2235
    goto :goto_1d

    .line 2236
    :pswitch_46
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    iput-object v3, v0, Lio/sentry/x5;->g0:Ljava/lang/String;

    .line 2241
    .line 2242
    goto :goto_1d

    .line 2243
    :pswitch_47
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v3

    .line 2247
    iput-object v3, v0, Lio/sentry/x5;->Y:Ljava/lang/String;

    .line 2248
    .line 2249
    goto :goto_1d

    .line 2250
    :pswitch_48
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v3

    .line 2254
    iput-object v3, v0, Lio/sentry/x5;->h0:Ljava/lang/Long;

    .line 2255
    .line 2256
    goto :goto_1d

    .line 2257
    :pswitch_49
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    iput-object v3, v0, Lio/sentry/x5;->Z:Ljava/lang/String;

    .line 2262
    .line 2263
    goto :goto_1d

    .line 2264
    :cond_45
    iput-object v14, v0, Lio/sentry/x5;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2265
    .line 2266
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2267
    .line 2268
    .line 2269
    return-object v0

    .line 2270
    :pswitch_4a
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2275
    .line 2276
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    invoke-static {v0}, Lio/sentry/w5;->valueOf(Ljava/lang/String;)Lio/sentry/w5;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    return-object v0

    .line 2285
    :pswitch_4b
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2290
    .line 2291
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v0}, Lio/sentry/v5;->valueOfLabel(Ljava/lang/String;)Lio/sentry/v5;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    return-object v0

    .line 2300
    :pswitch_4c
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2301
    .line 2302
    .line 2303
    new-instance v0, Lio/sentry/n5;

    .line 2304
    .line 2305
    invoke-direct {v0}, Lio/sentry/n5;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    const/4 v14, 0x0

    .line 2309
    :cond_46
    :goto_20
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v4

    .line 2313
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2314
    .line 2315
    if-ne v4, v6, :cond_4a

    .line 2316
    .line 2317
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v4

    .line 2321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2325
    .line 2326
    .line 2327
    move-result v6

    .line 2328
    sparse-switch v6, :sswitch_data_8

    .line 2329
    .line 2330
    .line 2331
    goto :goto_21

    .line 2332
    :sswitch_3c
    const-string v6, "transaction"

    .line 2333
    .line 2334
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v6

    .line 2338
    if-eqz v6, :cond_47

    .line 2339
    .line 2340
    const/16 v6, 0x8

    .line 2341
    .line 2342
    goto :goto_22

    .line 2343
    :sswitch_3d
    const-string v6, "exception"

    .line 2344
    .line 2345
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v6

    .line 2349
    if-eqz v6, :cond_47

    .line 2350
    .line 2351
    const/4 v6, 0x7

    .line 2352
    goto :goto_22

    .line 2353
    :sswitch_3e
    const-string v6, "modules"

    .line 2354
    .line 2355
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2356
    .line 2357
    .line 2358
    move-result v6

    .line 2359
    if-eqz v6, :cond_47

    .line 2360
    .line 2361
    move/from16 v6, v16

    .line 2362
    .line 2363
    goto :goto_22

    .line 2364
    :sswitch_3f
    const-string v6, "message"

    .line 2365
    .line 2366
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v6

    .line 2370
    if-eqz v6, :cond_47

    .line 2371
    .line 2372
    const/4 v6, 0x5

    .line 2373
    goto :goto_22

    .line 2374
    :sswitch_40
    const-string v6, "level"

    .line 2375
    .line 2376
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v6

    .line 2380
    if-eqz v6, :cond_47

    .line 2381
    .line 2382
    const/4 v6, 0x4

    .line 2383
    goto :goto_22

    .line 2384
    :sswitch_41
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v6

    .line 2388
    if-eqz v6, :cond_47

    .line 2389
    .line 2390
    const/4 v6, 0x3

    .line 2391
    goto :goto_22

    .line 2392
    :sswitch_42
    const-string v6, "logger"

    .line 2393
    .line 2394
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v6

    .line 2398
    if-eqz v6, :cond_47

    .line 2399
    .line 2400
    const/4 v6, 0x2

    .line 2401
    goto :goto_22

    .line 2402
    :sswitch_43
    const-string v6, "threads"

    .line 2403
    .line 2404
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v6

    .line 2408
    if-eqz v6, :cond_47

    .line 2409
    .line 2410
    const/4 v6, 0x1

    .line 2411
    goto :goto_22

    .line 2412
    :sswitch_44
    const-string v6, "fingerprint"

    .line 2413
    .line 2414
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v6

    .line 2418
    if-nez v6, :cond_48

    .line 2419
    .line 2420
    :cond_47
    :goto_21
    move/from16 v6, v17

    .line 2421
    .line 2422
    goto :goto_22

    .line 2423
    :cond_48
    const/4 v6, 0x0

    .line 2424
    :goto_22
    packed-switch v6, :pswitch_data_9

    .line 2425
    .line 2426
    .line 2427
    invoke-static {v0, v4, v1, v2}, Lio/sentry/config/a;->d(Lio/sentry/b5;Ljava/lang/String;Lio/sentry/s3;Lio/sentry/ILogger;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v6

    .line 2431
    if-nez v6, :cond_46

    .line 2432
    .line 2433
    if-nez v14, :cond_49

    .line 2434
    .line 2435
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2436
    .line 2437
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2438
    .line 2439
    .line 2440
    :cond_49
    invoke-interface {v1, v2, v14, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    goto/16 :goto_20

    .line 2444
    .line 2445
    :pswitch_4d
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    iput-object v4, v0, Lio/sentry/n5;->y0:Ljava/lang/String;

    .line 2450
    .line 2451
    goto/16 :goto_20

    .line 2452
    .line 2453
    :pswitch_4e
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2454
    .line 2455
    .line 2456
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    new-instance v4, Lio/sentry/l2;

    .line 2460
    .line 2461
    new-instance v6, Lio/sentry/clientreport/a;

    .line 2462
    .line 2463
    const/16 v7, 0x16

    .line 2464
    .line 2465
    invoke-direct {v6, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface {v1, v2, v6}, Lio/sentry/s3;->P0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/ArrayList;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v6

    .line 2472
    invoke-direct {v4, v6}, Lio/sentry/l2;-><init>(Ljava/util/List;)V

    .line 2473
    .line 2474
    .line 2475
    iput-object v4, v0, Lio/sentry/n5;->w0:Lio/sentry/l2;

    .line 2476
    .line 2477
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2478
    .line 2479
    .line 2480
    goto/16 :goto_20

    .line 2481
    .line 2482
    :pswitch_4f
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v4

    .line 2486
    check-cast v4, Ljava/util/Map;

    .line 2487
    .line 2488
    invoke-static {v4}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    iput-object v4, v0, Lio/sentry/n5;->B0:Ljava/util/AbstractMap;

    .line 2493
    .line 2494
    goto/16 :goto_20

    .line 2495
    .line 2496
    :pswitch_50
    new-instance v4, Lio/sentry/clientreport/a;

    .line 2497
    .line 2498
    invoke-direct {v4, v3}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    check-cast v4, Lio/sentry/protocol/p;

    .line 2506
    .line 2507
    iput-object v4, v0, Lio/sentry/n5;->t0:Lio/sentry/protocol/p;

    .line 2508
    .line 2509
    goto/16 :goto_20

    .line 2510
    .line 2511
    :pswitch_51
    new-instance v4, Lio/sentry/e;

    .line 2512
    .line 2513
    invoke-direct {v4, v5}, Lio/sentry/e;-><init>(B)V

    .line 2514
    .line 2515
    .line 2516
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v4

    .line 2520
    check-cast v4, Lio/sentry/w5;

    .line 2521
    .line 2522
    iput-object v4, v0, Lio/sentry/n5;->x0:Lio/sentry/w5;

    .line 2523
    .line 2524
    goto/16 :goto_20

    .line 2525
    .line 2526
    :pswitch_52
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v4

    .line 2530
    if-eqz v4, :cond_46

    .line 2531
    .line 2532
    iput-object v4, v0, Lio/sentry/n5;->s0:Ljava/util/Date;

    .line 2533
    .line 2534
    goto/16 :goto_20

    .line 2535
    .line 2536
    :pswitch_53
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v4

    .line 2540
    iput-object v4, v0, Lio/sentry/n5;->u0:Ljava/lang/String;

    .line 2541
    .line 2542
    goto/16 :goto_20

    .line 2543
    .line 2544
    :pswitch_54
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2545
    .line 2546
    .line 2547
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    new-instance v4, Lio/sentry/l2;

    .line 2551
    .line 2552
    new-instance v6, Lio/sentry/protocol/d0;

    .line 2553
    .line 2554
    const/4 v7, 0x0

    .line 2555
    invoke-direct {v6, v7}, Lio/sentry/protocol/d0;-><init>(B)V

    .line 2556
    .line 2557
    .line 2558
    invoke-interface {v1, v2, v6}, Lio/sentry/s3;->P0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/ArrayList;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    invoke-direct {v4, v6}, Lio/sentry/l2;-><init>(Ljava/util/List;)V

    .line 2563
    .line 2564
    .line 2565
    iput-object v4, v0, Lio/sentry/n5;->v0:Lio/sentry/l2;

    .line 2566
    .line 2567
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2568
    .line 2569
    .line 2570
    goto/16 :goto_20

    .line 2571
    .line 2572
    :pswitch_55
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v4

    .line 2576
    check-cast v4, Ljava/util/List;

    .line 2577
    .line 2578
    if-eqz v4, :cond_46

    .line 2579
    .line 2580
    iput-object v4, v0, Lio/sentry/n5;->z0:Ljava/util/List;

    .line 2581
    .line 2582
    goto/16 :goto_20

    .line 2583
    .line 2584
    :cond_4a
    iput-object v14, v0, Lio/sentry/n5;->A0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2585
    .line 2586
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2587
    .line 2588
    .line 2589
    return-object v0

    .line 2590
    :pswitch_56
    move v0, v6

    .line 2591
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2592
    .line 2593
    .line 2594
    const/4 v3, 0x0

    .line 2595
    const/4 v4, 0x0

    .line 2596
    const/16 v21, 0x0

    .line 2597
    .line 2598
    const/16 v22, 0x0

    .line 2599
    .line 2600
    const/16 v24, 0x0

    .line 2601
    .line 2602
    const/16 v25, 0x0

    .line 2603
    .line 2604
    const/16 v26, 0x0

    .line 2605
    .line 2606
    const/16 v27, 0x0

    .line 2607
    .line 2608
    const/16 v28, 0x0

    .line 2609
    .line 2610
    :goto_23
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v5

    .line 2614
    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2615
    .line 2616
    if-ne v5, v6, :cond_4e

    .line 2617
    .line 2618
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v5

    .line 2622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 2626
    .line 2627
    .line 2628
    move-result v6

    .line 2629
    sparse-switch v6, :sswitch_data_9

    .line 2630
    .line 2631
    .line 2632
    goto :goto_24

    .line 2633
    :sswitch_45
    const-string v6, "platform"

    .line 2634
    .line 2635
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2636
    .line 2637
    .line 2638
    move-result v6

    .line 2639
    if-eqz v6, :cond_4b

    .line 2640
    .line 2641
    const/4 v6, 0x7

    .line 2642
    goto :goto_25

    .line 2643
    :sswitch_46
    const-string v6, "content_type"

    .line 2644
    .line 2645
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v6

    .line 2649
    if-eqz v6, :cond_4b

    .line 2650
    .line 2651
    move/from16 v6, v16

    .line 2652
    .line 2653
    goto :goto_25

    .line 2654
    :sswitch_47
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v6

    .line 2658
    if-eqz v6, :cond_4b

    .line 2659
    .line 2660
    const/4 v6, 0x5

    .line 2661
    goto :goto_25

    .line 2662
    :sswitch_48
    const-string v6, "attachment_type"

    .line 2663
    .line 2664
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v6

    .line 2668
    if-eqz v6, :cond_4b

    .line 2669
    .line 2670
    const/4 v6, 0x4

    .line 2671
    goto :goto_25

    .line 2672
    :sswitch_49
    const-string v6, "filename"

    .line 2673
    .line 2674
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v6

    .line 2678
    if-eqz v6, :cond_4b

    .line 2679
    .line 2680
    const/4 v6, 0x3

    .line 2681
    goto :goto_25

    .line 2682
    :sswitch_4a
    const-string v6, "length"

    .line 2683
    .line 2684
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v6

    .line 2688
    if-eqz v6, :cond_4b

    .line 2689
    .line 2690
    const/4 v6, 0x2

    .line 2691
    goto :goto_25

    .line 2692
    :sswitch_4b
    const-string v6, "meta_length"

    .line 2693
    .line 2694
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v6

    .line 2698
    if-eqz v6, :cond_4b

    .line 2699
    .line 2700
    const/4 v6, 0x1

    .line 2701
    goto :goto_25

    .line 2702
    :sswitch_4c
    const-string v6, "item_count"

    .line 2703
    .line 2704
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move-result v6

    .line 2708
    if-nez v6, :cond_4c

    .line 2709
    .line 2710
    :cond_4b
    :goto_24
    move/from16 v6, v17

    .line 2711
    .line 2712
    goto :goto_25

    .line 2713
    :cond_4c
    const/4 v6, 0x0

    .line 2714
    :goto_25
    packed-switch v6, :pswitch_data_a

    .line 2715
    .line 2716
    .line 2717
    if-nez v4, :cond_4d

    .line 2718
    .line 2719
    new-instance v4, Ljava/util/HashMap;

    .line 2720
    .line 2721
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2722
    .line 2723
    .line 2724
    :cond_4d
    invoke-interface {v1, v2, v4, v5}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_23

    .line 2728
    :pswitch_57
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v27

    .line 2732
    goto :goto_23

    .line 2733
    :pswitch_58
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v24

    .line 2737
    goto :goto_23

    .line 2738
    :pswitch_59
    new-instance v5, Lio/sentry/e;

    .line 2739
    .line 2740
    invoke-direct {v5, v0}, Lio/sentry/e;-><init>(B)V

    .line 2741
    .line 2742
    .line 2743
    invoke-interface {v1, v2, v5}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v5

    .line 2747
    move-object/from16 v21, v5

    .line 2748
    .line 2749
    check-cast v21, Lio/sentry/v5;

    .line 2750
    .line 2751
    goto/16 :goto_23

    .line 2752
    .line 2753
    :pswitch_5a
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v26

    .line 2757
    goto/16 :goto_23

    .line 2758
    .line 2759
    :pswitch_5b
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v25

    .line 2763
    goto/16 :goto_23

    .line 2764
    .line 2765
    :pswitch_5c
    invoke-interface {v1}, Lio/sentry/s3;->nextInt()I

    .line 2766
    .line 2767
    .line 2768
    move-result v5

    .line 2769
    move/from16 v22, v5

    .line 2770
    .line 2771
    goto/16 :goto_23

    .line 2772
    .line 2773
    :pswitch_5d
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    goto/16 :goto_23

    .line 2778
    .line 2779
    :pswitch_5e
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v28

    .line 2783
    goto/16 :goto_23

    .line 2784
    .line 2785
    :cond_4e
    if-eqz v21, :cond_50

    .line 2786
    .line 2787
    new-instance v20, Lio/sentry/m5;

    .line 2788
    .line 2789
    if-eqz v3, :cond_4f

    .line 2790
    .line 2791
    new-instance v14, Lio/sentry/o0;

    .line 2792
    .line 2793
    const/4 v6, 0x2

    .line 2794
    invoke-direct {v14, v3, v6}, Lio/sentry/o0;-><init>(Ljava/lang/Object;B)V

    .line 2795
    .line 2796
    .line 2797
    move-object/from16 v29, v14

    .line 2798
    .line 2799
    goto :goto_26

    .line 2800
    :cond_4f
    const/16 v29, 0x0

    .line 2801
    .line 2802
    :goto_26
    const/16 v23, 0x0

    .line 2803
    .line 2804
    invoke-direct/range {v20 .. v29}, Lio/sentry/m5;-><init>(Lio/sentry/v5;ILjava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/concurrent/Callable;)V

    .line 2805
    .line 2806
    .line 2807
    move-object/from16 v0, v20

    .line 2808
    .line 2809
    iput-object v4, v0, Lio/sentry/m5;->m0:Ljava/util/HashMap;

    .line 2810
    .line 2811
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2812
    .line 2813
    .line 2814
    return-object v0

    .line 2815
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2816
    .line 2817
    const-string v1, "Missing required field \"type\""

    .line 2818
    .line 2819
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 2823
    .line 2824
    invoke-interface {v2, v3, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2825
    .line 2826
    .line 2827
    throw v0

    .line 2828
    :pswitch_5f
    move v6, v14

    .line 2829
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2830
    .line 2831
    .line 2832
    const/4 v0, 0x0

    .line 2833
    const/4 v3, 0x0

    .line 2834
    const/4 v4, 0x0

    .line 2835
    const/4 v5, 0x0

    .line 2836
    const/4 v14, 0x0

    .line 2837
    :goto_27
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v7

    .line 2841
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2842
    .line 2843
    if-ne v7, v8, :cond_54

    .line 2844
    .line 2845
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v7

    .line 2849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2853
    .line 2854
    .line 2855
    move-result v8

    .line 2856
    sparse-switch v8, :sswitch_data_a

    .line 2857
    .line 2858
    .line 2859
    goto :goto_28

    .line 2860
    :sswitch_4d
    const-string v8, "sent_at"

    .line 2861
    .line 2862
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v8

    .line 2866
    if-eqz v8, :cond_51

    .line 2867
    .line 2868
    const/4 v8, 0x3

    .line 2869
    goto :goto_29

    .line 2870
    :sswitch_4e
    const-string v8, "event_id"

    .line 2871
    .line 2872
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v8

    .line 2876
    if-eqz v8, :cond_51

    .line 2877
    .line 2878
    move v8, v6

    .line 2879
    goto :goto_29

    .line 2880
    :sswitch_4f
    const-string v8, "trace"

    .line 2881
    .line 2882
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883
    .line 2884
    .line 2885
    move-result v8

    .line 2886
    if-eqz v8, :cond_51

    .line 2887
    .line 2888
    const/4 v8, 0x1

    .line 2889
    goto :goto_29

    .line 2890
    :sswitch_50
    const-string v8, "sdk"

    .line 2891
    .line 2892
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2893
    .line 2894
    .line 2895
    move-result v8

    .line 2896
    if-nez v8, :cond_52

    .line 2897
    .line 2898
    :cond_51
    :goto_28
    move/from16 v8, v17

    .line 2899
    .line 2900
    goto :goto_29

    .line 2901
    :cond_52
    const/4 v8, 0x0

    .line 2902
    :goto_29
    packed-switch v8, :pswitch_data_b

    .line 2903
    .line 2904
    .line 2905
    if-nez v5, :cond_53

    .line 2906
    .line 2907
    new-instance v5, Ljava/util/HashMap;

    .line 2908
    .line 2909
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2910
    .line 2911
    .line 2912
    :cond_53
    invoke-interface {v1, v2, v5, v7}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_27

    .line 2916
    :pswitch_60
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v4

    .line 2920
    goto :goto_27

    .line 2921
    :pswitch_61
    new-instance v7, Lio/sentry/clientreport/a;

    .line 2922
    .line 2923
    const/16 v11, 0x17

    .line 2924
    .line 2925
    invoke-direct {v7, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2926
    .line 2927
    .line 2928
    invoke-interface {v1, v2, v7}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v7

    .line 2932
    check-cast v7, Lio/sentry/protocol/w;

    .line 2933
    .line 2934
    move-object v14, v7

    .line 2935
    goto :goto_27

    .line 2936
    :pswitch_62
    new-instance v3, Lio/sentry/e;

    .line 2937
    .line 2938
    const/16 v7, 0x19

    .line 2939
    .line 2940
    invoke-direct {v3, v7}, Lio/sentry/e;-><init>(B)V

    .line 2941
    .line 2942
    .line 2943
    invoke-interface {v1, v2, v3}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v3

    .line 2947
    check-cast v3, Lio/sentry/q7;

    .line 2948
    .line 2949
    goto :goto_27

    .line 2950
    :pswitch_63
    new-instance v0, Lio/sentry/clientreport/a;

    .line 2951
    .line 2952
    const/16 v7, 0x15

    .line 2953
    .line 2954
    invoke-direct {v0, v7}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 2955
    .line 2956
    .line 2957
    invoke-interface {v1, v2, v0}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    check-cast v0, Lio/sentry/protocol/u;

    .line 2962
    .line 2963
    goto :goto_27

    .line 2964
    :cond_54
    new-instance v2, Lio/sentry/g5;

    .line 2965
    .line 2966
    invoke-direct {v2, v14, v0, v3}, Lio/sentry/g5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/q7;)V

    .line 2967
    .line 2968
    .line 2969
    iput-object v4, v2, Lio/sentry/g5;->g0:Ljava/util/Date;

    .line 2970
    .line 2971
    iput-object v5, v2, Lio/sentry/g5;->h0:Ljava/util/HashMap;

    .line 2972
    .line 2973
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 2974
    .line 2975
    .line 2976
    return-object v2

    .line 2977
    :pswitch_64
    invoke-static/range {p1 .. p2}, Lio/sentry/e;->b(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/z4;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    return-object v0

    .line 2982
    :pswitch_65
    move v6, v14

    .line 2983
    new-instance v0, Lio/sentry/h4;

    .line 2984
    .line 2985
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2986
    .line 2987
    .line 2988
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 2989
    .line 2990
    .line 2991
    const/4 v3, 0x0

    .line 2992
    const/4 v4, 0x0

    .line 2993
    :goto_2a
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v5

    .line 2997
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 2998
    .line 2999
    if-ne v5, v7, :cond_57

    .line 3000
    .line 3001
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v5

    .line 3005
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3006
    .line 3007
    .line 3008
    const-string v7, "segment_id"

    .line 3009
    .line 3010
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v7

    .line 3014
    if-nez v7, :cond_56

    .line 3015
    .line 3016
    if-nez v3, :cond_55

    .line 3017
    .line 3018
    new-instance v3, Ljava/util/HashMap;

    .line 3019
    .line 3020
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3021
    .line 3022
    .line 3023
    :cond_55
    invoke-interface {v1, v2, v3, v5}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3024
    .line 3025
    .line 3026
    goto :goto_2a

    .line 3027
    :cond_56
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v4

    .line 3031
    goto :goto_2a

    .line 3032
    :cond_57
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 3033
    .line 3034
    .line 3035
    const/4 v5, 0x1

    .line 3036
    invoke-interface {v1, v5}, Lio/sentry/s3;->K(Z)V

    .line 3037
    .line 3038
    .line 3039
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v5

    .line 3043
    check-cast v5, Ljava/util/List;

    .line 3044
    .line 3045
    const/4 v7, 0x0

    .line 3046
    invoke-interface {v1, v7}, Lio/sentry/s3;->K(Z)V

    .line 3047
    .line 3048
    .line 3049
    if-eqz v5, :cond_63

    .line 3050
    .line 3051
    new-instance v14, Ljava/util/ArrayList;

    .line 3052
    .line 3053
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 3054
    .line 3055
    .line 3056
    move-result v1

    .line 3057
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3058
    .line 3059
    .line 3060
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v1

    .line 3064
    :cond_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3065
    .line 3066
    .line 3067
    move-result v5

    .line 3068
    if-eqz v5, :cond_64

    .line 3069
    .line 3070
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v5

    .line 3074
    instance-of v7, v5, Ljava/util/Map;

    .line 3075
    .line 3076
    if-eqz v7, :cond_58

    .line 3077
    .line 3078
    check-cast v5, Ljava/util/Map;

    .line 3079
    .line 3080
    new-instance v7, Lio/sentry/util/i;

    .line 3081
    .line 3082
    invoke-direct {v7, v5}, Lio/sentry/util/i;-><init>(Ljava/util/Map;)V

    .line 3083
    .line 3084
    .line 3085
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v8

    .line 3089
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v8

    .line 3093
    :cond_59
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3094
    .line 3095
    .line 3096
    move-result v9

    .line 3097
    if-eqz v9, :cond_58

    .line 3098
    .line 3099
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v9

    .line 3103
    check-cast v9, Ljava/util/Map$Entry;

    .line 3104
    .line 3105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v10

    .line 3109
    check-cast v10, Ljava/lang/String;

    .line 3110
    .line 3111
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v9

    .line 3115
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v10

    .line 3119
    if-eqz v10, :cond_59

    .line 3120
    .line 3121
    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v10

    .line 3125
    check-cast v9, Ljava/lang/Integer;

    .line 3126
    .line 3127
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3128
    .line 3129
    .line 3130
    move-result v9

    .line 3131
    aget-object v9, v10, v9

    .line 3132
    .line 3133
    sget-object v10, Lio/sentry/g4;->b:[I

    .line 3134
    .line 3135
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 3136
    .line 3137
    .line 3138
    move-result v12

    .line 3139
    aget v10, v10, v12

    .line 3140
    .line 3141
    const-string v12, "data"

    .line 3142
    .line 3143
    const/4 v13, 0x1

    .line 3144
    if-eq v10, v13, :cond_5f

    .line 3145
    .line 3146
    if-eq v10, v6, :cond_5e

    .line 3147
    .line 3148
    const-string v13, "Unsupported rrweb event type %s"

    .line 3149
    .line 3150
    const/4 v15, 0x3

    .line 3151
    if-eq v10, v15, :cond_5a

    .line 3152
    .line 3153
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 3154
    .line 3155
    invoke-interface {v2, v10, v13, v9}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3156
    .line 3157
    .line 3158
    goto :goto_2b

    .line 3159
    :cond_5a
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v10

    .line 3163
    check-cast v10, Ljava/util/Map;

    .line 3164
    .line 3165
    if-nez v10, :cond_5b

    .line 3166
    .line 3167
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3168
    .line 3169
    :cond_5b
    const-string v12, "tag"

    .line 3170
    .line 3171
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v10

    .line 3175
    check-cast v10, Ljava/lang/String;

    .line 3176
    .line 3177
    if-eqz v10, :cond_59

    .line 3178
    .line 3179
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 3180
    .line 3181
    .line 3182
    move-result v12

    .line 3183
    sparse-switch v12, :sswitch_data_b

    .line 3184
    .line 3185
    .line 3186
    goto :goto_2c

    .line 3187
    :sswitch_51
    const-string v12, "breadcrumb"

    .line 3188
    .line 3189
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3190
    .line 3191
    .line 3192
    move-result v10

    .line 3193
    if-eqz v10, :cond_5c

    .line 3194
    .line 3195
    move v10, v6

    .line 3196
    goto :goto_2d

    .line 3197
    :sswitch_52
    const-string v12, "video"

    .line 3198
    .line 3199
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3200
    .line 3201
    .line 3202
    move-result v10

    .line 3203
    if-eqz v10, :cond_5c

    .line 3204
    .line 3205
    const/4 v10, 0x1

    .line 3206
    goto :goto_2d

    .line 3207
    :sswitch_53
    const-string v12, "performanceSpan"

    .line 3208
    .line 3209
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3210
    .line 3211
    .line 3212
    move-result v10

    .line 3213
    if-nez v10, :cond_5d

    .line 3214
    .line 3215
    :cond_5c
    :goto_2c
    move/from16 v10, v17

    .line 3216
    .line 3217
    goto :goto_2d

    .line 3218
    :cond_5d
    const/4 v10, 0x0

    .line 3219
    :goto_2d
    packed-switch v10, :pswitch_data_c

    .line 3220
    .line 3221
    .line 3222
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 3223
    .line 3224
    invoke-interface {v2, v10, v13, v9}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3225
    .line 3226
    .line 3227
    goto/16 :goto_2b

    .line 3228
    .line 3229
    :pswitch_66
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->b(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/a;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v9

    .line 3233
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    goto/16 :goto_2b

    .line 3237
    .line 3238
    :pswitch_67
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->g(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/m;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v9

    .line 3242
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3243
    .line 3244
    .line 3245
    goto/16 :goto_2b

    .line 3246
    .line 3247
    :pswitch_68
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->f(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/l;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v9

    .line 3251
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3252
    .line 3253
    .line 3254
    goto/16 :goto_2b

    .line 3255
    .line 3256
    :cond_5e
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->e(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/j;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v9

    .line 3260
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3261
    .line 3262
    .line 3263
    goto/16 :goto_2b

    .line 3264
    .line 3265
    :cond_5f
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v9

    .line 3269
    check-cast v9, Ljava/util/Map;

    .line 3270
    .line 3271
    if-nez v9, :cond_60

    .line 3272
    .line 3273
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3274
    .line 3275
    :cond_60
    const-string v10, "source"

    .line 3276
    .line 3277
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3278
    .line 3279
    .line 3280
    move-result-object v9

    .line 3281
    check-cast v9, Ljava/lang/Integer;

    .line 3282
    .line 3283
    if-eqz v9, :cond_59

    .line 3284
    .line 3285
    invoke-static {}, Lio/sentry/rrweb/d;->values()[Lio/sentry/rrweb/d;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v10

    .line 3289
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3290
    .line 3291
    .line 3292
    move-result v9

    .line 3293
    aget-object v9, v10, v9

    .line 3294
    .line 3295
    sget-object v10, Lio/sentry/g4;->a:[I

    .line 3296
    .line 3297
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 3298
    .line 3299
    .line 3300
    move-result v12

    .line 3301
    aget v10, v10, v12

    .line 3302
    .line 3303
    const/4 v13, 0x1

    .line 3304
    if-eq v10, v13, :cond_62

    .line 3305
    .line 3306
    if-eq v10, v6, :cond_61

    .line 3307
    .line 3308
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 3309
    .line 3310
    const-string v12, "Unsupported rrweb incremental snapshot type %s"

    .line 3311
    .line 3312
    invoke-interface {v2, v10, v12, v9}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3313
    .line 3314
    .line 3315
    goto/16 :goto_2b

    .line 3316
    .line 3317
    :cond_61
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->d(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/i;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v9

    .line 3321
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3322
    .line 3323
    .line 3324
    goto/16 :goto_2b

    .line 3325
    .line 3326
    :cond_62
    invoke-static {v7, v2}, Lio/sentry/protocol/d0;->c(Lio/sentry/s3;Lio/sentry/ILogger;)Lio/sentry/rrweb/g;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v9

    .line 3330
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3331
    .line 3332
    .line 3333
    goto/16 :goto_2b

    .line 3334
    .line 3335
    :cond_63
    const/4 v14, 0x0

    .line 3336
    :cond_64
    iput-object v4, v0, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 3337
    .line 3338
    iput-object v14, v0, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 3339
    .line 3340
    iput-object v3, v0, Lio/sentry/h4;->Z:Ljava/util/HashMap;

    .line 3341
    .line 3342
    return-object v0

    .line 3343
    :pswitch_69
    move v6, v14

    .line 3344
    const/4 v15, 0x3

    .line 3345
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 3346
    .line 3347
    .line 3348
    new-instance v0, Lio/sentry/c4;

    .line 3349
    .line 3350
    sget-object v3, Lio/sentry/p3;->a:Lio/sentry/p3;

    .line 3351
    .line 3352
    const-wide/16 v7, 0x0

    .line 3353
    .line 3354
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v5

    .line 3358
    invoke-direct {v0, v3, v5, v5}, Lio/sentry/c4;-><init>(Lio/sentry/t1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 3359
    .line 3360
    .line 3361
    const/4 v14, 0x0

    .line 3362
    :cond_65
    :goto_2e
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v3

    .line 3366
    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3367
    .line 3368
    if-ne v3, v5, :cond_69

    .line 3369
    .line 3370
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v3

    .line 3374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3375
    .line 3376
    .line 3377
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 3378
    .line 3379
    .line 3380
    move-result v5

    .line 3381
    sparse-switch v5, :sswitch_data_c

    .line 3382
    .line 3383
    .line 3384
    goto :goto_2f

    .line 3385
    :sswitch_54
    const-string v5, "relative_cpu_start_ms"

    .line 3386
    .line 3387
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3388
    .line 3389
    .line 3390
    move-result v5

    .line 3391
    if-eqz v5, :cond_66

    .line 3392
    .line 3393
    move/from16 v5, v16

    .line 3394
    .line 3395
    goto :goto_30

    .line 3396
    :sswitch_55
    const-string v5, "relative_cpu_end_ms"

    .line 3397
    .line 3398
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3399
    .line 3400
    .line 3401
    move-result v5

    .line 3402
    if-eqz v5, :cond_66

    .line 3403
    .line 3404
    const/4 v5, 0x5

    .line 3405
    goto :goto_30

    .line 3406
    :sswitch_56
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3407
    .line 3408
    .line 3409
    move-result v5

    .line 3410
    if-eqz v5, :cond_66

    .line 3411
    .line 3412
    const/4 v5, 0x4

    .line 3413
    goto :goto_30

    .line 3414
    :sswitch_57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3415
    .line 3416
    .line 3417
    move-result v5

    .line 3418
    if-eqz v5, :cond_66

    .line 3419
    .line 3420
    move v5, v15

    .line 3421
    goto :goto_30

    .line 3422
    :sswitch_58
    const-string v5, "id"

    .line 3423
    .line 3424
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3425
    .line 3426
    .line 3427
    move-result v5

    .line 3428
    if-eqz v5, :cond_66

    .line 3429
    .line 3430
    move v5, v6

    .line 3431
    goto :goto_30

    .line 3432
    :sswitch_59
    const-string v5, "relative_end_ns"

    .line 3433
    .line 3434
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3435
    .line 3436
    .line 3437
    move-result v5

    .line 3438
    if-eqz v5, :cond_66

    .line 3439
    .line 3440
    const/4 v5, 0x1

    .line 3441
    goto :goto_30

    .line 3442
    :sswitch_5a
    const-string v5, "relative_start_ns"

    .line 3443
    .line 3444
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3445
    .line 3446
    .line 3447
    move-result v5

    .line 3448
    if-nez v5, :cond_67

    .line 3449
    .line 3450
    :cond_66
    :goto_2f
    move/from16 v5, v17

    .line 3451
    .line 3452
    goto :goto_30

    .line 3453
    :cond_67
    const/4 v5, 0x0

    .line 3454
    :goto_30
    packed-switch v5, :pswitch_data_d

    .line 3455
    .line 3456
    .line 3457
    if-nez v14, :cond_68

    .line 3458
    .line 3459
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3460
    .line 3461
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3462
    .line 3463
    .line 3464
    :cond_68
    invoke-interface {v1, v2, v14, v3}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3465
    .line 3466
    .line 3467
    goto :goto_2e

    .line 3468
    :pswitch_6a
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v3

    .line 3472
    if-eqz v3, :cond_65

    .line 3473
    .line 3474
    iput-object v3, v0, Lio/sentry/c4;->i0:Ljava/lang/Long;

    .line 3475
    .line 3476
    goto :goto_2e

    .line 3477
    :pswitch_6b
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v3

    .line 3481
    if-eqz v3, :cond_65

    .line 3482
    .line 3483
    iput-object v3, v0, Lio/sentry/c4;->j0:Ljava/lang/Long;

    .line 3484
    .line 3485
    goto :goto_2e

    .line 3486
    :pswitch_6c
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v3

    .line 3490
    if-eqz v3, :cond_65

    .line 3491
    .line 3492
    iput-object v3, v0, Lio/sentry/c4;->Y:Ljava/lang/String;

    .line 3493
    .line 3494
    goto/16 :goto_2e

    .line 3495
    .line 3496
    :pswitch_6d
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v3

    .line 3500
    if-eqz v3, :cond_65

    .line 3501
    .line 3502
    iput-object v3, v0, Lio/sentry/c4;->Z:Ljava/lang/String;

    .line 3503
    .line 3504
    goto/16 :goto_2e

    .line 3505
    .line 3506
    :pswitch_6e
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v3

    .line 3510
    if-eqz v3, :cond_65

    .line 3511
    .line 3512
    iput-object v3, v0, Lio/sentry/c4;->X:Ljava/lang/String;

    .line 3513
    .line 3514
    goto/16 :goto_2e

    .line 3515
    .line 3516
    :pswitch_6f
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v3

    .line 3520
    if-eqz v3, :cond_65

    .line 3521
    .line 3522
    iput-object v3, v0, Lio/sentry/c4;->h0:Ljava/lang/Long;

    .line 3523
    .line 3524
    goto/16 :goto_2e

    .line 3525
    .line 3526
    :pswitch_70
    invoke-interface {v1}, Lio/sentry/s3;->A()Ljava/lang/Long;

    .line 3527
    .line 3528
    .line 3529
    move-result-object v3

    .line 3530
    if-eqz v3, :cond_65

    .line 3531
    .line 3532
    iput-object v3, v0, Lio/sentry/c4;->g0:Ljava/lang/Long;

    .line 3533
    .line 3534
    goto/16 :goto_2e

    .line 3535
    .line 3536
    :cond_69
    iput-object v14, v0, Lio/sentry/c4;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3537
    .line 3538
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 3539
    .line 3540
    .line 3541
    return-object v0

    .line 3542
    :pswitch_71
    move v0, v6

    .line 3543
    move v6, v14

    .line 3544
    const/4 v15, 0x3

    .line 3545
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 3546
    .line 3547
    .line 3548
    new-instance v20, Lio/sentry/b4;

    .line 3549
    .line 3550
    new-instance v4, Ljava/io/File;

    .line 3551
    .line 3552
    const-string v7, "dummy"

    .line 3553
    .line 3554
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3555
    .line 3556
    .line 3557
    new-instance v22, Ljava/util/Date;

    .line 3558
    .line 3559
    invoke-direct/range {v22 .. v22}, Ljava/util/Date;-><init>()V

    .line 3560
    .line 3561
    .line 3562
    new-instance v23, Ljava/util/ArrayList;

    .line 3563
    .line 3564
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 3565
    .line 3566
    .line 3567
    sget-object v7, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 3568
    .line 3569
    invoke-virtual {v7}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 3570
    .line 3571
    .line 3572
    move-result-object v25

    .line 3573
    new-instance v9, Lio/sentry/k7;

    .line 3574
    .line 3575
    sget-object v11, Lio/sentry/m7;->Y:Lio/sentry/m7;

    .line 3576
    .line 3577
    const-string v12, "op"

    .line 3578
    .line 3579
    const/4 v14, 0x0

    .line 3580
    invoke-direct {v9, v7, v11, v12, v14}, Lio/sentry/k7;-><init>(Lio/sentry/protocol/w;Lio/sentry/m7;Ljava/lang/String;Lio/sentry/m7;)V

    .line 3581
    .line 3582
    .line 3583
    iget-object v7, v9, Lio/sentry/k7;->X:Lio/sentry/protocol/w;

    .line 3584
    .line 3585
    invoke-virtual {v7}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v26

    .line 3589
    new-instance v7, Lio/sentry/n0;

    .line 3590
    .line 3591
    const/4 v9, 0x1

    .line 3592
    invoke-direct {v7, v9}, Lio/sentry/n0;-><init>(B)V

    .line 3593
    .line 3594
    .line 3595
    new-instance v40, Ljava/util/HashMap;

    .line 3596
    .line 3597
    invoke-direct/range {v40 .. v40}, Ljava/util/HashMap;-><init>()V

    .line 3598
    .line 3599
    .line 3600
    const-string v24, ""

    .line 3601
    .line 3602
    const-string v27, "0"

    .line 3603
    .line 3604
    const/16 v28, 0x0

    .line 3605
    .line 3606
    const-string v29, ""

    .line 3607
    .line 3608
    const/16 v31, 0x0

    .line 3609
    .line 3610
    const/16 v32, 0x0

    .line 3611
    .line 3612
    const/16 v33, 0x0

    .line 3613
    .line 3614
    const/16 v34, 0x0

    .line 3615
    .line 3616
    const/16 v35, 0x0

    .line 3617
    .line 3618
    const/16 v36, 0x0

    .line 3619
    .line 3620
    const/16 v37, 0x0

    .line 3621
    .line 3622
    const/16 v38, 0x0

    .line 3623
    .line 3624
    const-string v39, "normal"

    .line 3625
    .line 3626
    move-object/from16 v21, v4

    .line 3627
    .line 3628
    move-object/from16 v30, v7

    .line 3629
    .line 3630
    invoke-direct/range {v20 .. v40}, Lio/sentry/b4;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 3631
    .line 3632
    .line 3633
    move-object/from16 v4, v20

    .line 3634
    .line 3635
    :cond_6a
    :goto_31
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v7

    .line 3639
    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 3640
    .line 3641
    if-ne v7, v11, :cond_6e

    .line 3642
    .line 3643
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v7

    .line 3647
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3648
    .line 3649
    .line 3650
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 3651
    .line 3652
    .line 3653
    move-result v11

    .line 3654
    sparse-switch v11, :sswitch_data_d

    .line 3655
    .line 3656
    .line 3657
    goto/16 :goto_32

    .line 3658
    .line 3659
    :sswitch_5b
    const-string v11, "transactions"

    .line 3660
    .line 3661
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3662
    .line 3663
    .line 3664
    move-result v11

    .line 3665
    if-eqz v11, :cond_6b

    .line 3666
    .line 3667
    const/16 v11, 0x19

    .line 3668
    .line 3669
    goto/16 :goto_33

    .line 3670
    .line 3671
    :sswitch_5c
    const-string v11, "sampled_profile"

    .line 3672
    .line 3673
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3674
    .line 3675
    .line 3676
    move-result v11

    .line 3677
    if-eqz v11, :cond_6b

    .line 3678
    .line 3679
    const/16 v11, 0x18

    .line 3680
    .line 3681
    goto/16 :goto_33

    .line 3682
    .line 3683
    :sswitch_5d
    const-string v11, "platform"

    .line 3684
    .line 3685
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3686
    .line 3687
    .line 3688
    move-result v11

    .line 3689
    if-eqz v11, :cond_6b

    .line 3690
    .line 3691
    const/16 v11, 0x17

    .line 3692
    .line 3693
    goto/16 :goto_33

    .line 3694
    .line 3695
    :sswitch_5e
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3696
    .line 3697
    .line 3698
    move-result v11

    .line 3699
    if-eqz v11, :cond_6b

    .line 3700
    .line 3701
    const/16 v11, 0x16

    .line 3702
    .line 3703
    goto/16 :goto_33

    .line 3704
    .line 3705
    :sswitch_5f
    const-string v11, "truncation_reason"

    .line 3706
    .line 3707
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3708
    .line 3709
    .line 3710
    move-result v11

    .line 3711
    if-eqz v11, :cond_6b

    .line 3712
    .line 3713
    const/16 v11, 0x15

    .line 3714
    .line 3715
    goto/16 :goto_33

    .line 3716
    .line 3717
    :sswitch_60
    const-string v11, "device_os_version"

    .line 3718
    .line 3719
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3720
    .line 3721
    .line 3722
    move-result v11

    .line 3723
    if-eqz v11, :cond_6b

    .line 3724
    .line 3725
    const/16 v11, 0x14

    .line 3726
    .line 3727
    goto/16 :goto_33

    .line 3728
    .line 3729
    :sswitch_61
    const-string v11, "transaction_id"

    .line 3730
    .line 3731
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3732
    .line 3733
    .line 3734
    move-result v11

    .line 3735
    if-eqz v11, :cond_6b

    .line 3736
    .line 3737
    const/16 v11, 0x13

    .line 3738
    .line 3739
    goto/16 :goto_33

    .line 3740
    .line 3741
    :sswitch_62
    const-string v11, "architecture"

    .line 3742
    .line 3743
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3744
    .line 3745
    .line 3746
    move-result v11

    .line 3747
    if-eqz v11, :cond_6b

    .line 3748
    .line 3749
    const/16 v11, 0x12

    .line 3750
    .line 3751
    goto/16 :goto_33

    .line 3752
    .line 3753
    :sswitch_63
    const-string v11, "device_os_name"

    .line 3754
    .line 3755
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3756
    .line 3757
    .line 3758
    move-result v11

    .line 3759
    if-eqz v11, :cond_6b

    .line 3760
    .line 3761
    move v11, v3

    .line 3762
    goto/16 :goto_33

    .line 3763
    .line 3764
    :sswitch_64
    const-string v11, "transaction_name"

    .line 3765
    .line 3766
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3767
    .line 3768
    .line 3769
    move-result v11

    .line 3770
    if-eqz v11, :cond_6b

    .line 3771
    .line 3772
    const/16 v11, 0x10

    .line 3773
    .line 3774
    goto/16 :goto_33

    .line 3775
    .line 3776
    :sswitch_65
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3777
    .line 3778
    .line 3779
    move-result v11

    .line 3780
    if-eqz v11, :cond_6b

    .line 3781
    .line 3782
    const/16 v11, 0xf

    .line 3783
    .line 3784
    goto/16 :goto_33

    .line 3785
    .line 3786
    :sswitch_66
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3787
    .line 3788
    .line 3789
    move-result v11

    .line 3790
    if-eqz v11, :cond_6b

    .line 3791
    .line 3792
    const/16 v11, 0xe

    .line 3793
    .line 3794
    goto/16 :goto_33

    .line 3795
    .line 3796
    :sswitch_67
    const-string v11, "version_name"

    .line 3797
    .line 3798
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3799
    .line 3800
    .line 3801
    move-result v11

    .line 3802
    if-eqz v11, :cond_6b

    .line 3803
    .line 3804
    const/16 v11, 0xd

    .line 3805
    .line 3806
    goto/16 :goto_33

    .line 3807
    .line 3808
    :sswitch_68
    const-string v11, "version_code"

    .line 3809
    .line 3810
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3811
    .line 3812
    .line 3813
    move-result v11

    .line 3814
    if-eqz v11, :cond_6b

    .line 3815
    .line 3816
    const/16 v11, 0xc

    .line 3817
    .line 3818
    goto/16 :goto_33

    .line 3819
    .line 3820
    :sswitch_69
    const-string v11, "device_cpu_frequencies"

    .line 3821
    .line 3822
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3823
    .line 3824
    .line 3825
    move-result v11

    .line 3826
    if-eqz v11, :cond_6b

    .line 3827
    .line 3828
    move v11, v5

    .line 3829
    goto/16 :goto_33

    .line 3830
    .line 3831
    :sswitch_6a
    const-string v11, "device_physical_memory_bytes"

    .line 3832
    .line 3833
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3834
    .line 3835
    .line 3836
    move-result v11

    .line 3837
    if-eqz v11, :cond_6b

    .line 3838
    .line 3839
    move v11, v0

    .line 3840
    goto/16 :goto_33

    .line 3841
    .line 3842
    :sswitch_6b
    const-string v11, "measurements"

    .line 3843
    .line 3844
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3845
    .line 3846
    .line 3847
    move-result v11

    .line 3848
    if-eqz v11, :cond_6b

    .line 3849
    .line 3850
    const/16 v11, 0x9

    .line 3851
    .line 3852
    goto/16 :goto_33

    .line 3853
    .line 3854
    :sswitch_6c
    const-string v11, "duration_ns"

    .line 3855
    .line 3856
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3857
    .line 3858
    .line 3859
    move-result v11

    .line 3860
    if-eqz v11, :cond_6b

    .line 3861
    .line 3862
    const/16 v11, 0x8

    .line 3863
    .line 3864
    goto :goto_33

    .line 3865
    :sswitch_6d
    const-string v11, "device_is_emulator"

    .line 3866
    .line 3867
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3868
    .line 3869
    .line 3870
    move-result v11

    .line 3871
    if-eqz v11, :cond_6b

    .line 3872
    .line 3873
    const/4 v11, 0x7

    .line 3874
    goto :goto_33

    .line 3875
    :sswitch_6e
    const-string v11, "device_model"

    .line 3876
    .line 3877
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3878
    .line 3879
    .line 3880
    move-result v11

    .line 3881
    if-eqz v11, :cond_6b

    .line 3882
    .line 3883
    move/from16 v11, v16

    .line 3884
    .line 3885
    goto :goto_33

    .line 3886
    :sswitch_6f
    const-string v11, "device_os_build_number"

    .line 3887
    .line 3888
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3889
    .line 3890
    .line 3891
    move-result v11

    .line 3892
    if-eqz v11, :cond_6b

    .line 3893
    .line 3894
    const/4 v11, 0x5

    .line 3895
    goto :goto_33

    .line 3896
    :sswitch_70
    const-string v11, "profile_id"

    .line 3897
    .line 3898
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3899
    .line 3900
    .line 3901
    move-result v11

    .line 3902
    if-eqz v11, :cond_6b

    .line 3903
    .line 3904
    const/4 v11, 0x4

    .line 3905
    goto :goto_33

    .line 3906
    :sswitch_71
    const-string v11, "device_locale"

    .line 3907
    .line 3908
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3909
    .line 3910
    .line 3911
    move-result v11

    .line 3912
    if-eqz v11, :cond_6b

    .line 3913
    .line 3914
    move v11, v15

    .line 3915
    goto :goto_33

    .line 3916
    :sswitch_72
    const-string v11, "build_id"

    .line 3917
    .line 3918
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3919
    .line 3920
    .line 3921
    move-result v11

    .line 3922
    if-eqz v11, :cond_6b

    .line 3923
    .line 3924
    move v11, v6

    .line 3925
    goto :goto_33

    .line 3926
    :sswitch_73
    const-string v11, "android_api_level"

    .line 3927
    .line 3928
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3929
    .line 3930
    .line 3931
    move-result v11

    .line 3932
    if-eqz v11, :cond_6b

    .line 3933
    .line 3934
    move v11, v9

    .line 3935
    goto :goto_33

    .line 3936
    :sswitch_74
    const-string v11, "device_manufacturer"

    .line 3937
    .line 3938
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3939
    .line 3940
    .line 3941
    move-result v11

    .line 3942
    if-nez v11, :cond_6c

    .line 3943
    .line 3944
    :cond_6b
    :goto_32
    move/from16 v11, v17

    .line 3945
    .line 3946
    goto :goto_33

    .line 3947
    :cond_6c
    const/4 v11, 0x0

    .line 3948
    :goto_33
    packed-switch v11, :pswitch_data_e

    .line 3949
    .line 3950
    .line 3951
    if-nez v14, :cond_6d

    .line 3952
    .line 3953
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3954
    .line 3955
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3956
    .line 3957
    .line 3958
    :cond_6d
    invoke-interface {v1, v2, v14, v7}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 3959
    .line 3960
    .line 3961
    goto/16 :goto_31

    .line 3962
    .line 3963
    :pswitch_72
    new-instance v7, Lio/sentry/e;

    .line 3964
    .line 3965
    const/4 v12, 0x4

    .line 3966
    invoke-direct {v7, v12}, Lio/sentry/e;-><init>(B)V

    .line 3967
    .line 3968
    .line 3969
    invoke-interface {v1, v2, v7}, Lio/sentry/s3;->P0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/ArrayList;

    .line 3970
    .line 3971
    .line 3972
    move-result-object v7

    .line 3973
    if-eqz v7, :cond_6a

    .line 3974
    .line 3975
    iget-object v11, v4, Lio/sentry/b4;->s0:Ljava/util/ArrayList;

    .line 3976
    .line 3977
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3978
    .line 3979
    .line 3980
    goto/16 :goto_31

    .line 3981
    .line 3982
    :pswitch_73
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v7

    .line 3986
    if-eqz v7, :cond_6a

    .line 3987
    .line 3988
    iput-object v7, v4, Lio/sentry/b4;->E0:Ljava/lang/String;

    .line 3989
    .line 3990
    goto/16 :goto_31

    .line 3991
    .line 3992
    :pswitch_74
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v7

    .line 3996
    if-eqz v7, :cond_6a

    .line 3997
    .line 3998
    iput-object v7, v4, Lio/sentry/b4;->q0:Ljava/lang/String;

    .line 3999
    .line 4000
    goto/16 :goto_31

    .line 4001
    .line 4002
    :pswitch_75
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v7

    .line 4006
    if-eqz v7, :cond_6a

    .line 4007
    .line 4008
    iput-object v7, v4, Lio/sentry/b4;->y0:Ljava/lang/String;

    .line 4009
    .line 4010
    goto/16 :goto_31

    .line 4011
    .line 4012
    :pswitch_76
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4013
    .line 4014
    .line 4015
    move-result-object v7

    .line 4016
    if-eqz v7, :cond_6a

    .line 4017
    .line 4018
    iput-object v7, v4, Lio/sentry/b4;->B0:Ljava/lang/String;

    .line 4019
    .line 4020
    goto/16 :goto_31

    .line 4021
    .line 4022
    :pswitch_77
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4023
    .line 4024
    .line 4025
    move-result-object v7

    .line 4026
    if-eqz v7, :cond_6a

    .line 4027
    .line 4028
    iput-object v7, v4, Lio/sentry/b4;->l0:Ljava/lang/String;

    .line 4029
    .line 4030
    goto/16 :goto_31

    .line 4031
    .line 4032
    :pswitch_78
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v7

    .line 4036
    if-eqz v7, :cond_6a

    .line 4037
    .line 4038
    iput-object v7, v4, Lio/sentry/b4;->x0:Ljava/lang/String;

    .line 4039
    .line 4040
    goto/16 :goto_31

    .line 4041
    .line 4042
    :pswitch_79
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v7

    .line 4046
    if-eqz v7, :cond_6a

    .line 4047
    .line 4048
    iput-object v7, v4, Lio/sentry/b4;->n0:Ljava/lang/String;

    .line 4049
    .line 4050
    goto/16 :goto_31

    .line 4051
    .line 4052
    :pswitch_7a
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4053
    .line 4054
    .line 4055
    move-result-object v7

    .line 4056
    if-eqz v7, :cond_6a

    .line 4057
    .line 4058
    iput-object v7, v4, Lio/sentry/b4;->k0:Ljava/lang/String;

    .line 4059
    .line 4060
    goto/16 :goto_31

    .line 4061
    .line 4062
    :pswitch_7b
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v7

    .line 4066
    if-eqz v7, :cond_6a

    .line 4067
    .line 4068
    iput-object v7, v4, Lio/sentry/b4;->t0:Ljava/lang/String;

    .line 4069
    .line 4070
    goto/16 :goto_31

    .line 4071
    .line 4072
    :pswitch_7c
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v7

    .line 4076
    if-eqz v7, :cond_6a

    .line 4077
    .line 4078
    iput-object v7, v4, Lio/sentry/b4;->C0:Ljava/util/Date;

    .line 4079
    .line 4080
    goto/16 :goto_31

    .line 4081
    .line 4082
    :pswitch_7d
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v7

    .line 4086
    if-eqz v7, :cond_6a

    .line 4087
    .line 4088
    iput-object v7, v4, Lio/sentry/b4;->A0:Ljava/lang/String;

    .line 4089
    .line 4090
    goto/16 :goto_31

    .line 4091
    .line 4092
    :pswitch_7e
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v7

    .line 4096
    if-eqz v7, :cond_6a

    .line 4097
    .line 4098
    iput-object v7, v4, Lio/sentry/b4;->w0:Ljava/lang/String;

    .line 4099
    .line 4100
    goto/16 :goto_31

    .line 4101
    .line 4102
    :pswitch_7f
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v7

    .line 4106
    if-eqz v7, :cond_6a

    .line 4107
    .line 4108
    iput-object v7, v4, Lio/sentry/b4;->v0:Ljava/lang/String;

    .line 4109
    .line 4110
    goto/16 :goto_31

    .line 4111
    .line 4112
    :pswitch_80
    invoke-interface {v1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v7

    .line 4116
    check-cast v7, Ljava/util/List;

    .line 4117
    .line 4118
    if-eqz v7, :cond_6a

    .line 4119
    .line 4120
    iput-object v7, v4, Lio/sentry/b4;->o0:Ljava/util/List;

    .line 4121
    .line 4122
    goto/16 :goto_31

    .line 4123
    .line 4124
    :pswitch_81
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4125
    .line 4126
    .line 4127
    move-result-object v7

    .line 4128
    if-eqz v7, :cond_6a

    .line 4129
    .line 4130
    iput-object v7, v4, Lio/sentry/b4;->p0:Ljava/lang/String;

    .line 4131
    .line 4132
    goto/16 :goto_31

    .line 4133
    .line 4134
    :pswitch_82
    new-instance v7, Lio/sentry/clientreport/a;

    .line 4135
    .line 4136
    invoke-direct {v7, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4137
    .line 4138
    .line 4139
    invoke-interface {v1, v2, v7}, Lio/sentry/s3;->R(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/HashMap;

    .line 4140
    .line 4141
    .line 4142
    move-result-object v7

    .line 4143
    if-eqz v7, :cond_6a

    .line 4144
    .line 4145
    iget-object v11, v4, Lio/sentry/b4;->D0:Ljava/util/HashMap;

    .line 4146
    .line 4147
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4148
    .line 4149
    .line 4150
    goto/16 :goto_31

    .line 4151
    .line 4152
    :pswitch_83
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4153
    .line 4154
    .line 4155
    move-result-object v7

    .line 4156
    if-eqz v7, :cond_6a

    .line 4157
    .line 4158
    iput-object v7, v4, Lio/sentry/b4;->u0:Ljava/lang/String;

    .line 4159
    .line 4160
    goto/16 :goto_31

    .line 4161
    .line 4162
    :pswitch_84
    invoke-interface {v1}, Lio/sentry/s3;->o0()Ljava/lang/Boolean;

    .line 4163
    .line 4164
    .line 4165
    move-result-object v7

    .line 4166
    if-eqz v7, :cond_6a

    .line 4167
    .line 4168
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4169
    .line 4170
    .line 4171
    move-result v7

    .line 4172
    iput-boolean v7, v4, Lio/sentry/b4;->m0:Z

    .line 4173
    .line 4174
    goto/16 :goto_31

    .line 4175
    .line 4176
    :pswitch_85
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v7

    .line 4180
    if-eqz v7, :cond_6a

    .line 4181
    .line 4182
    iput-object v7, v4, Lio/sentry/b4;->i0:Ljava/lang/String;

    .line 4183
    .line 4184
    goto/16 :goto_31

    .line 4185
    .line 4186
    :pswitch_86
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v7

    .line 4190
    if-eqz v7, :cond_6a

    .line 4191
    .line 4192
    iput-object v7, v4, Lio/sentry/b4;->j0:Ljava/lang/String;

    .line 4193
    .line 4194
    goto/16 :goto_31

    .line 4195
    .line 4196
    :pswitch_87
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4197
    .line 4198
    .line 4199
    move-result-object v7

    .line 4200
    if-eqz v7, :cond_6a

    .line 4201
    .line 4202
    iput-object v7, v4, Lio/sentry/b4;->z0:Ljava/lang/String;

    .line 4203
    .line 4204
    goto/16 :goto_31

    .line 4205
    .line 4206
    :pswitch_88
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4207
    .line 4208
    .line 4209
    move-result-object v7

    .line 4210
    if-eqz v7, :cond_6a

    .line 4211
    .line 4212
    iput-object v7, v4, Lio/sentry/b4;->g0:Ljava/lang/String;

    .line 4213
    .line 4214
    goto/16 :goto_31

    .line 4215
    .line 4216
    :pswitch_89
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4217
    .line 4218
    .line 4219
    move-result-object v7

    .line 4220
    if-eqz v7, :cond_6a

    .line 4221
    .line 4222
    iput-object v7, v4, Lio/sentry/b4;->r0:Ljava/lang/String;

    .line 4223
    .line 4224
    goto/16 :goto_31

    .line 4225
    .line 4226
    :pswitch_8a
    invoke-interface {v1}, Lio/sentry/s3;->w()Ljava/lang/Integer;

    .line 4227
    .line 4228
    .line 4229
    move-result-object v7

    .line 4230
    if-eqz v7, :cond_6a

    .line 4231
    .line 4232
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 4233
    .line 4234
    .line 4235
    move-result v7

    .line 4236
    iput v7, v4, Lio/sentry/b4;->Z:I

    .line 4237
    .line 4238
    goto/16 :goto_31

    .line 4239
    .line 4240
    :pswitch_8b
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4241
    .line 4242
    .line 4243
    move-result-object v7

    .line 4244
    if-eqz v7, :cond_6a

    .line 4245
    .line 4246
    iput-object v7, v4, Lio/sentry/b4;->h0:Ljava/lang/String;

    .line 4247
    .line 4248
    goto/16 :goto_31

    .line 4249
    .line 4250
    :cond_6e
    iput-object v14, v4, Lio/sentry/b4;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4251
    .line 4252
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 4253
    .line 4254
    .line 4255
    return-object v4

    .line 4256
    :pswitch_8c
    const/4 v14, 0x0

    .line 4257
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 4258
    .line 4259
    .line 4260
    new-instance v0, Lio/sentry/z3;

    .line 4261
    .line 4262
    sget-object v3, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 4263
    .line 4264
    invoke-direct {v0, v3}, Lio/sentry/z3;-><init>(Lio/sentry/protocol/w;)V

    .line 4265
    .line 4266
    .line 4267
    :cond_6f
    :goto_34
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v3

    .line 4271
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4272
    .line 4273
    if-ne v3, v4, :cond_72

    .line 4274
    .line 4275
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 4276
    .line 4277
    .line 4278
    move-result-object v3

    .line 4279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4280
    .line 4281
    .line 4282
    const-string v4, "profiler_id"

    .line 4283
    .line 4284
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4285
    .line 4286
    .line 4287
    move-result v4

    .line 4288
    if-nez v4, :cond_71

    .line 4289
    .line 4290
    if-nez v14, :cond_70

    .line 4291
    .line 4292
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4293
    .line 4294
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4295
    .line 4296
    .line 4297
    :cond_70
    invoke-interface {v1, v2, v14, v3}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4298
    .line 4299
    .line 4300
    goto :goto_34

    .line 4301
    :cond_71
    new-instance v3, Lio/sentry/clientreport/a;

    .line 4302
    .line 4303
    const/16 v6, 0x17

    .line 4304
    .line 4305
    invoke-direct {v3, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4306
    .line 4307
    .line 4308
    invoke-interface {v1, v2, v3}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4309
    .line 4310
    .line 4311
    move-result-object v3

    .line 4312
    check-cast v3, Lio/sentry/protocol/w;

    .line 4313
    .line 4314
    if-eqz v3, :cond_6f

    .line 4315
    .line 4316
    iput-object v3, v0, Lio/sentry/z3;->X:Lio/sentry/protocol/w;

    .line 4317
    .line 4318
    goto :goto_34

    .line 4319
    :cond_72
    iput-object v14, v0, Lio/sentry/z3;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4320
    .line 4321
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 4322
    .line 4323
    .line 4324
    return-object v0

    .line 4325
    :pswitch_8d
    move v0, v6

    .line 4326
    move v6, v14

    .line 4327
    const/4 v12, 0x4

    .line 4328
    const/4 v14, 0x0

    .line 4329
    const/4 v15, 0x3

    .line 4330
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 4331
    .line 4332
    .line 4333
    new-instance v20, Lio/sentry/y3;

    .line 4334
    .line 4335
    sget-object v21, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 4336
    .line 4337
    new-instance v24, Ljava/util/HashMap;

    .line 4338
    .line 4339
    invoke-direct/range {v24 .. v24}, Ljava/util/HashMap;-><init>()V

    .line 4340
    .line 4341
    .line 4342
    const-wide/16 v3, 0x0

    .line 4343
    .line 4344
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4345
    .line 4346
    .line 4347
    move-result-object v25

    .line 4348
    invoke-static {}, Lio/sentry/w6;->empty()Lio/sentry/w6;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v26

    .line 4352
    const/16 v23, 0x0

    .line 4353
    .line 4354
    move-object/from16 v22, v21

    .line 4355
    .line 4356
    invoke-direct/range {v20 .. v26}, Lio/sentry/y3;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/w;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/w6;)V

    .line 4357
    .line 4358
    .line 4359
    move-object/from16 v3, v20

    .line 4360
    .line 4361
    :goto_35
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v4

    .line 4365
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4366
    .line 4367
    if-ne v4, v10, :cond_77

    .line 4368
    .line 4369
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v4

    .line 4373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4374
    .line 4375
    .line 4376
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 4377
    .line 4378
    .line 4379
    move-result v10

    .line 4380
    sparse-switch v10, :sswitch_data_e

    .line 4381
    .line 4382
    .line 4383
    goto/16 :goto_36

    .line 4384
    .line 4385
    :sswitch_75
    const-string v10, "chunk_id"

    .line 4386
    .line 4387
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4388
    .line 4389
    .line 4390
    move-result v10

    .line 4391
    if-eqz v10, :cond_73

    .line 4392
    .line 4393
    const/16 v10, 0xc

    .line 4394
    .line 4395
    goto/16 :goto_37

    .line 4396
    .line 4397
    :sswitch_76
    const-string v10, "sampled_profile"

    .line 4398
    .line 4399
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4400
    .line 4401
    .line 4402
    move-result v10

    .line 4403
    if-eqz v10, :cond_73

    .line 4404
    .line 4405
    move v10, v5

    .line 4406
    goto/16 :goto_37

    .line 4407
    .line 4408
    :sswitch_77
    const-string v10, "platform"

    .line 4409
    .line 4410
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4411
    .line 4412
    .line 4413
    move-result v10

    .line 4414
    if-eqz v10, :cond_73

    .line 4415
    .line 4416
    move v10, v0

    .line 4417
    goto/16 :goto_37

    .line 4418
    .line 4419
    :sswitch_78
    const-string v10, "client_sdk"

    .line 4420
    .line 4421
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4422
    .line 4423
    .line 4424
    move-result v10

    .line 4425
    if-eqz v10, :cond_73

    .line 4426
    .line 4427
    const/16 v10, 0x9

    .line 4428
    .line 4429
    goto/16 :goto_37

    .line 4430
    .line 4431
    :sswitch_79
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4432
    .line 4433
    .line 4434
    move-result v10

    .line 4435
    if-eqz v10, :cond_73

    .line 4436
    .line 4437
    const/16 v10, 0x8

    .line 4438
    .line 4439
    goto :goto_37

    .line 4440
    :sswitch_7a
    const-string v10, "content_type"

    .line 4441
    .line 4442
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4443
    .line 4444
    .line 4445
    move-result v10

    .line 4446
    if-eqz v10, :cond_73

    .line 4447
    .line 4448
    const/4 v10, 0x7

    .line 4449
    goto :goto_37

    .line 4450
    :sswitch_7b
    const-string v10, "version"

    .line 4451
    .line 4452
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4453
    .line 4454
    .line 4455
    move-result v10

    .line 4456
    if-eqz v10, :cond_73

    .line 4457
    .line 4458
    move/from16 v10, v16

    .line 4459
    .line 4460
    goto :goto_37

    .line 4461
    :sswitch_7c
    const-string v10, "profiler_id"

    .line 4462
    .line 4463
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4464
    .line 4465
    .line 4466
    move-result v10

    .line 4467
    if-eqz v10, :cond_73

    .line 4468
    .line 4469
    const/4 v10, 0x5

    .line 4470
    goto :goto_37

    .line 4471
    :sswitch_7d
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4472
    .line 4473
    .line 4474
    move-result v10

    .line 4475
    if-eqz v10, :cond_73

    .line 4476
    .line 4477
    move v10, v12

    .line 4478
    goto :goto_37

    .line 4479
    :sswitch_7e
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4480
    .line 4481
    .line 4482
    move-result v10

    .line 4483
    if-eqz v10, :cond_73

    .line 4484
    .line 4485
    move v10, v15

    .line 4486
    goto :goto_37

    .line 4487
    :sswitch_7f
    const-string v10, "profile"

    .line 4488
    .line 4489
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4490
    .line 4491
    .line 4492
    move-result v10

    .line 4493
    if-eqz v10, :cond_73

    .line 4494
    .line 4495
    move v10, v6

    .line 4496
    goto :goto_37

    .line 4497
    :sswitch_80
    const-string v10, "measurements"

    .line 4498
    .line 4499
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4500
    .line 4501
    .line 4502
    move-result v10

    .line 4503
    if-eqz v10, :cond_73

    .line 4504
    .line 4505
    move v10, v9

    .line 4506
    goto :goto_37

    .line 4507
    :sswitch_81
    const-string v10, "debug_meta"

    .line 4508
    .line 4509
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4510
    .line 4511
    .line 4512
    move-result v10

    .line 4513
    if-nez v10, :cond_74

    .line 4514
    .line 4515
    :cond_73
    :goto_36
    move/from16 v10, v17

    .line 4516
    .line 4517
    goto :goto_37

    .line 4518
    :cond_74
    const/4 v10, 0x0

    .line 4519
    :goto_37
    packed-switch v10, :pswitch_data_f

    .line 4520
    .line 4521
    .line 4522
    if-nez v14, :cond_75

    .line 4523
    .line 4524
    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4525
    .line 4526
    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4527
    .line 4528
    .line 4529
    :cond_75
    invoke-interface {v1, v2, v14, v4}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4530
    .line 4531
    .line 4532
    goto/16 :goto_38

    .line 4533
    .line 4534
    :pswitch_8e
    new-instance v4, Lio/sentry/clientreport/a;

    .line 4535
    .line 4536
    const/16 v11, 0x17

    .line 4537
    .line 4538
    invoke-direct {v4, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4539
    .line 4540
    .line 4541
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4542
    .line 4543
    .line 4544
    move-result-object v4

    .line 4545
    check-cast v4, Lio/sentry/protocol/w;

    .line 4546
    .line 4547
    if-eqz v4, :cond_76

    .line 4548
    .line 4549
    iput-object v4, v3, Lio/sentry/y3;->Z:Lio/sentry/protocol/w;

    .line 4550
    .line 4551
    goto/16 :goto_38

    .line 4552
    .line 4553
    :pswitch_8f
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4554
    .line 4555
    .line 4556
    move-result-object v4

    .line 4557
    if-eqz v4, :cond_76

    .line 4558
    .line 4559
    iput-object v4, v3, Lio/sentry/y3;->p0:Ljava/lang/String;

    .line 4560
    .line 4561
    goto/16 :goto_38

    .line 4562
    .line 4563
    :pswitch_90
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4564
    .line 4565
    .line 4566
    move-result-object v4

    .line 4567
    if-eqz v4, :cond_76

    .line 4568
    .line 4569
    iput-object v4, v3, Lio/sentry/y3;->i0:Ljava/lang/String;

    .line 4570
    .line 4571
    goto/16 :goto_38

    .line 4572
    .line 4573
    :pswitch_91
    new-instance v4, Lio/sentry/clientreport/a;

    .line 4574
    .line 4575
    const/16 v10, 0x15

    .line 4576
    .line 4577
    invoke-direct {v4, v10}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4578
    .line 4579
    .line 4580
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v4

    .line 4584
    check-cast v4, Lio/sentry/protocol/u;

    .line 4585
    .line 4586
    if-eqz v4, :cond_76

    .line 4587
    .line 4588
    iput-object v4, v3, Lio/sentry/y3;->g0:Lio/sentry/protocol/u;

    .line 4589
    .line 4590
    goto/16 :goto_38

    .line 4591
    .line 4592
    :pswitch_92
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4593
    .line 4594
    .line 4595
    move-result-object v4

    .line 4596
    if-eqz v4, :cond_76

    .line 4597
    .line 4598
    iput-object v4, v3, Lio/sentry/y3;->j0:Ljava/lang/String;

    .line 4599
    .line 4600
    goto/16 :goto_38

    .line 4601
    .line 4602
    :pswitch_93
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4603
    .line 4604
    .line 4605
    move-result-object v4

    .line 4606
    if-eqz v4, :cond_76

    .line 4607
    .line 4608
    iput-object v4, v3, Lio/sentry/y3;->n0:Ljava/lang/String;

    .line 4609
    .line 4610
    goto :goto_38

    .line 4611
    :pswitch_94
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4612
    .line 4613
    .line 4614
    move-result-object v4

    .line 4615
    if-eqz v4, :cond_76

    .line 4616
    .line 4617
    iput-object v4, v3, Lio/sentry/y3;->l0:Ljava/lang/String;

    .line 4618
    .line 4619
    goto :goto_38

    .line 4620
    :pswitch_95
    new-instance v4, Lio/sentry/clientreport/a;

    .line 4621
    .line 4622
    const/16 v11, 0x17

    .line 4623
    .line 4624
    invoke-direct {v4, v11}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4625
    .line 4626
    .line 4627
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4628
    .line 4629
    .line 4630
    move-result-object v4

    .line 4631
    check-cast v4, Lio/sentry/protocol/w;

    .line 4632
    .line 4633
    if-eqz v4, :cond_76

    .line 4634
    .line 4635
    iput-object v4, v3, Lio/sentry/y3;->Y:Lio/sentry/protocol/w;

    .line 4636
    .line 4637
    goto :goto_38

    .line 4638
    :pswitch_96
    invoke-interface {v1}, Lio/sentry/s3;->d0()Ljava/lang/Double;

    .line 4639
    .line 4640
    .line 4641
    move-result-object v4

    .line 4642
    if-eqz v4, :cond_76

    .line 4643
    .line 4644
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 4645
    .line 4646
    .line 4647
    move-result-wide v9

    .line 4648
    iput-wide v9, v3, Lio/sentry/y3;->m0:D

    .line 4649
    .line 4650
    goto :goto_38

    .line 4651
    :pswitch_97
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4652
    .line 4653
    .line 4654
    move-result-object v4

    .line 4655
    if-eqz v4, :cond_76

    .line 4656
    .line 4657
    iput-object v4, v3, Lio/sentry/y3;->k0:Ljava/lang/String;

    .line 4658
    .line 4659
    goto :goto_38

    .line 4660
    :pswitch_98
    new-instance v4, Lio/sentry/protocol/d0;

    .line 4661
    .line 4662
    const/4 v9, 0x5

    .line 4663
    invoke-direct {v4, v9}, Lio/sentry/protocol/d0;-><init>(B)V

    .line 4664
    .line 4665
    .line 4666
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4667
    .line 4668
    .line 4669
    move-result-object v4

    .line 4670
    check-cast v4, Lio/sentry/protocol/profiling/a;

    .line 4671
    .line 4672
    if-eqz v4, :cond_76

    .line 4673
    .line 4674
    iput-object v4, v3, Lio/sentry/y3;->q0:Lio/sentry/protocol/profiling/a;

    .line 4675
    .line 4676
    goto :goto_38

    .line 4677
    :pswitch_99
    new-instance v4, Lio/sentry/clientreport/a;

    .line 4678
    .line 4679
    invoke-direct {v4, v6}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4680
    .line 4681
    .line 4682
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->R(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/util/HashMap;

    .line 4683
    .line 4684
    .line 4685
    move-result-object v4

    .line 4686
    if-eqz v4, :cond_76

    .line 4687
    .line 4688
    iget-object v10, v3, Lio/sentry/y3;->h0:Ljava/util/AbstractMap;

    .line 4689
    .line 4690
    invoke-interface {v10, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4691
    .line 4692
    .line 4693
    goto :goto_38

    .line 4694
    :pswitch_9a
    new-instance v4, Lio/sentry/clientreport/a;

    .line 4695
    .line 4696
    const/16 v10, 0x8

    .line 4697
    .line 4698
    invoke-direct {v4, v10}, Lio/sentry/clientreport/a;-><init>(B)V

    .line 4699
    .line 4700
    .line 4701
    invoke-interface {v1, v2, v4}, Lio/sentry/s3;->A0(Lio/sentry/ILogger;Lio/sentry/b2;)Ljava/lang/Object;

    .line 4702
    .line 4703
    .line 4704
    move-result-object v4

    .line 4705
    check-cast v4, Lio/sentry/protocol/f;

    .line 4706
    .line 4707
    if-eqz v4, :cond_76

    .line 4708
    .line 4709
    iput-object v4, v3, Lio/sentry/y3;->X:Lio/sentry/protocol/f;

    .line 4710
    .line 4711
    :cond_76
    :goto_38
    const/4 v9, 0x1

    .line 4712
    goto/16 :goto_35

    .line 4713
    .line 4714
    :cond_77
    iput-object v14, v3, Lio/sentry/y3;->r0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4715
    .line 4716
    invoke-interface {v1}, Lio/sentry/s3;->k0()V

    .line 4717
    .line 4718
    .line 4719
    return-object v3

    .line 4720
    :pswitch_9b
    const/4 v12, 0x4

    .line 4721
    const/4 v14, 0x0

    .line 4722
    const/4 v15, 0x3

    .line 4723
    invoke-interface {v1}, Lio/sentry/s3;->H0()V

    .line 4724
    .line 4725
    .line 4726
    new-instance v0, Ljava/util/Date;

    .line 4727
    .line 4728
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4729
    .line 4730
    .line 4731
    move-object v3, v0

    .line 4732
    move-object v4, v14

    .line 4733
    move-object v5, v4

    .line 4734
    move-object v6, v5

    .line 4735
    move-object v7, v6

    .line 4736
    move-object v8, v7

    .line 4737
    move-object v10, v8

    .line 4738
    :goto_39
    invoke-interface {v1}, Lio/sentry/s3;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 4739
    .line 4740
    .line 4741
    move-result-object v0

    .line 4742
    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 4743
    .line 4744
    if-ne v0, v9, :cond_7c

    .line 4745
    .line 4746
    invoke-interface {v1}, Lio/sentry/s3;->e0()Ljava/lang/String;

    .line 4747
    .line 4748
    .line 4749
    move-result-object v0

    .line 4750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4751
    .line 4752
    .line 4753
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4754
    .line 4755
    .line 4756
    move-result v9

    .line 4757
    sparse-switch v9, :sswitch_data_f

    .line 4758
    .line 4759
    .line 4760
    goto :goto_3a

    .line 4761
    :sswitch_82
    const-string v9, "message"

    .line 4762
    .line 4763
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4764
    .line 4765
    .line 4766
    move-result v9

    .line 4767
    if-eqz v9, :cond_78

    .line 4768
    .line 4769
    move/from16 v9, v16

    .line 4770
    .line 4771
    goto :goto_3b

    .line 4772
    :sswitch_83
    const-string v9, "level"

    .line 4773
    .line 4774
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4775
    .line 4776
    .line 4777
    move-result v9

    .line 4778
    if-eqz v9, :cond_78

    .line 4779
    .line 4780
    const/4 v9, 0x5

    .line 4781
    goto :goto_3b

    .line 4782
    :sswitch_84
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4783
    .line 4784
    .line 4785
    move-result v9

    .line 4786
    if-eqz v9, :cond_78

    .line 4787
    .line 4788
    move v9, v12

    .line 4789
    goto :goto_3b

    .line 4790
    :sswitch_85
    const-string v9, "category"

    .line 4791
    .line 4792
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4793
    .line 4794
    .line 4795
    move-result v9

    .line 4796
    if-eqz v9, :cond_78

    .line 4797
    .line 4798
    move v9, v15

    .line 4799
    goto :goto_3b

    .line 4800
    :sswitch_86
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4801
    .line 4802
    .line 4803
    move-result v9

    .line 4804
    if-eqz v9, :cond_78

    .line 4805
    .line 4806
    const/4 v9, 0x2

    .line 4807
    goto :goto_3b

    .line 4808
    :sswitch_87
    const-string v9, "data"

    .line 4809
    .line 4810
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4811
    .line 4812
    .line 4813
    move-result v9

    .line 4814
    if-eqz v9, :cond_78

    .line 4815
    .line 4816
    const/4 v9, 0x1

    .line 4817
    goto :goto_3b

    .line 4818
    :sswitch_88
    const-string v9, "origin"

    .line 4819
    .line 4820
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4821
    .line 4822
    .line 4823
    move-result v9

    .line 4824
    if-nez v9, :cond_79

    .line 4825
    .line 4826
    :cond_78
    :goto_3a
    move/from16 v9, v17

    .line 4827
    .line 4828
    goto :goto_3b

    .line 4829
    :cond_79
    const/4 v9, 0x0

    .line 4830
    :goto_3b
    packed-switch v9, :pswitch_data_10

    .line 4831
    .line 4832
    .line 4833
    if-nez v6, :cond_7a

    .line 4834
    .line 4835
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4836
    .line 4837
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4838
    .line 4839
    .line 4840
    :cond_7a
    invoke-interface {v1, v2, v6, v0}, Lio/sentry/s3;->z(Lio/sentry/ILogger;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 4841
    .line 4842
    .line 4843
    goto :goto_3c

    .line 4844
    :pswitch_9c
    invoke-interface {v1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4845
    .line 4846
    .line 4847
    move-result-object v0

    .line 4848
    move-object v14, v0

    .line 4849
    goto :goto_3c

    .line 4850
    :pswitch_9d
    :try_start_0
    invoke-interface {v1}, Lio/sentry/s3;->r()Ljava/lang/String;

    .line 4851
    .line 4852
    .line 4853
    move-result-object v0

    .line 4854
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4855
    .line 4856
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4857
    .line 4858
    .line 4859
    move-result-object v0

    .line 4860
    invoke-static {v0}, Lio/sentry/w5;->valueOf(Ljava/lang/String;)Lio/sentry/w5;

    .line 4861
    .line 4862
    .line 4863
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4864
    move-object v10, v0

    .line 4865
    goto :goto_3c

    .line 4866
    :catch_0
    move-exception v0

    .line 4867
    sget-object v9, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 4868
    .line 4869
    const-string v12, "Error when deserializing SentryLevel"

    .line 4870
    .line 4871
    const/4 v15, 0x0

    .line 4872
    new-array v1, v15, [Ljava/lang/Object;

    .line 4873
    .line 4874
    invoke-interface {v2, v9, v0, v12, v1}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4875
    .line 4876
    .line 4877
    goto :goto_3c

    .line 4878
    :pswitch_9e
    invoke-interface/range {p1 .. p2}, Lio/sentry/s3;->m0(Lio/sentry/ILogger;)Ljava/util/Date;

    .line 4879
    .line 4880
    .line 4881
    move-result-object v0

    .line 4882
    if-eqz v0, :cond_7b

    .line 4883
    .line 4884
    move-object v3, v0

    .line 4885
    goto :goto_3c

    .line 4886
    :pswitch_9f
    invoke-interface/range {p1 .. p1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4887
    .line 4888
    .line 4889
    move-result-object v0

    .line 4890
    move-object v7, v0

    .line 4891
    goto :goto_3c

    .line 4892
    :pswitch_a0
    invoke-interface/range {p1 .. p1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4893
    .line 4894
    .line 4895
    move-result-object v0

    .line 4896
    move-object v4, v0

    .line 4897
    goto :goto_3c

    .line 4898
    :pswitch_a1
    invoke-interface/range {p1 .. p1}, Lio/sentry/s3;->G0()Ljava/lang/Object;

    .line 4899
    .line 4900
    .line 4901
    move-result-object v0

    .line 4902
    check-cast v0, Ljava/util/Map;

    .line 4903
    .line 4904
    invoke-static {v0}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4905
    .line 4906
    .line 4907
    move-result-object v0

    .line 4908
    if-eqz v0, :cond_7b

    .line 4909
    .line 4910
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4911
    .line 4912
    .line 4913
    move-result v1

    .line 4914
    if-nez v1, :cond_7b

    .line 4915
    .line 4916
    move-object v5, v0

    .line 4917
    goto :goto_3c

    .line 4918
    :pswitch_a2
    invoke-interface/range {p1 .. p1}, Lio/sentry/s3;->J()Ljava/lang/String;

    .line 4919
    .line 4920
    .line 4921
    move-result-object v0

    .line 4922
    move-object v8, v0

    .line 4923
    :cond_7b
    :goto_3c
    move-object/from16 v1, p1

    .line 4924
    .line 4925
    const/4 v12, 0x4

    .line 4926
    const/4 v15, 0x3

    .line 4927
    goto/16 :goto_39

    .line 4928
    .line 4929
    :cond_7c
    new-instance v0, Lio/sentry/f;

    .line 4930
    .line 4931
    invoke-direct {v0, v3}, Lio/sentry/f;-><init>(Ljava/util/Date;)V

    .line 4932
    .line 4933
    .line 4934
    iput-object v14, v0, Lio/sentry/f;->g0:Ljava/lang/String;

    .line 4935
    .line 4936
    iput-object v4, v0, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 4937
    .line 4938
    if-eqz v5, :cond_7d

    .line 4939
    .line 4940
    iput-object v5, v0, Lio/sentry/f;->i0:Ljava/util/Map;

    .line 4941
    .line 4942
    :cond_7d
    iput-object v7, v0, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 4943
    .line 4944
    iput-object v8, v0, Lio/sentry/f;->k0:Ljava/lang/String;

    .line 4945
    .line 4946
    iput-object v10, v0, Lio/sentry/f;->l0:Lio/sentry/w5;

    .line 4947
    .line 4948
    iput-object v6, v0, Lio/sentry/f;->m0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4949
    .line 4950
    invoke-interface/range {p1 .. p1}, Lio/sentry/s3;->k0()V

    .line 4951
    .line 4952
    .line 4953
    return-object v0

    .line 4954
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_8d
        :pswitch_8c
        :pswitch_71
        :pswitch_69
        :pswitch_65
        :pswitch_64
        :pswitch_5f
        :pswitch_56
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_44
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_30
        :pswitch_2f
        :pswitch_24
        :pswitch_23
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1093c0e0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1b1b338d -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        -0x51ecded -> :sswitch_b
        0x921899a -> :sswitch_a
        0x9218a55 -> :sswitch_9
        0x41012807 -> :sswitch_8
        0x4bb73e55 -> :sswitch_7
        0x6f273ffa -> :sswitch_6
        0x71892389 -> :sswitch_5
        0x7fa0d2de -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x76bbb26c -> :sswitch_19
        -0x7114bf7f -> :sswitch_18
        -0x4d2a9095 -> :sswitch_17
        -0x3532300e -> :sswitch_16
        0x1847f -> :sswitch_15
        0x1bc5f -> :sswitch_14
        0x1bcce -> :sswitch_13
        0x316510 -> :sswitch_12
        0x3492916 -> :sswitch_11
        0x58d64a2 -> :sswitch_10
        0xcbd1022 -> :sswitch_f
        0x642c6379 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x51ecded -> :sswitch_1d
        0x41012807 -> :sswitch_1c
        0x583738dc -> :sswitch_1b
        0x724f4d91 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x245898c4 -> :sswitch_27
        -0x1b1b338d -> :sswitch_26
        -0xfbcbadf -> :sswitch_25
        0x368f3a -> :sswitch_24
        0x36e8e4 -> :sswitch_23
        0x3492916 -> :sswitch_22
        0x13a95401 -> :sswitch_21
        0x2b308cbe -> :sswitch_20
        0x3ee8d892 -> :sswitch_1f
        0x403ba1a7 -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x77ea41d0 -> :sswitch_2f
        0x337a8b -> :sswitch_2e
        0x368f3a -> :sswitch_2d
        0x36d984 -> :sswitch_2c
        0x3492916 -> :sswitch_2b
        0x6ac9171 -> :sswitch_2a
        0x182da957 -> :sswitch_29
        0x4bb73e55 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x77ea41d0 -> :sswitch_36
        -0x60432135 -> :sswitch_35
        0x2e39a2 -> :sswitch_34
        0x3492916 -> :sswitch_33
        0x6219b84 -> :sswitch_32
        0x182da957 -> :sswitch_31
        0x4bb73e55 -> :sswitch_30
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x6fe3451c -> :sswitch_3b
        -0x5d1dd090 -> :sswitch_3a
        -0x4468640c -> :sswitch_39
        -0x11504b0e -> :sswitch_38
        0x368f3a -> :sswitch_37
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x5203171c -> :sswitch_44
        -0x4fbf4c57 -> :sswitch_43
        -0x41680a70 -> :sswitch_42
        0x3492916 -> :sswitch_41
        0x6219b84 -> :sswitch_40
        0x38eb0007 -> :sswitch_3f
        0x49292787 -> :sswitch_3e
        0x584fd04f -> :sswitch_3d
        0x7fa0d2de -> :sswitch_3c
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        -0x753cab1d -> :sswitch_4c
        -0x4ed3bda0 -> :sswitch_4b
        -0x41f1c51a -> :sswitch_4a
        -0x2bcbadf9 -> :sswitch_49
        -0x281cd32a -> :sswitch_48
        0x368f3a -> :sswitch_47
        0x3194f740 -> :sswitch_46
        0x6fbd6873 -> :sswitch_45
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
    .end packed-switch

    :sswitch_data_a
    .sparse-switch
        0x1bc3a -> :sswitch_50
        0x697f145 -> :sswitch_4f
        0x1093c0e0 -> :sswitch_4e
        0x760a5a3a -> :sswitch_4d
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        -0xd791c66 -> :sswitch_53
        0x6b0147b -> :sswitch_52
        0x41f73003 -> :sswitch_51
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
    .end packed-switch

    :sswitch_data_c
    .sparse-switch
        -0x6b2a92b -> :sswitch_5a
        -0x50b0384 -> :sswitch_59
        0xd1b -> :sswitch_58
        0x337a8b -> :sswitch_57
        0x4bb73e55 -> :sswitch_56
        0x5d612954 -> :sswitch_55
        0x716221ed -> :sswitch_54
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f2b14e6 -> :sswitch_74
        -0x761ad0b1 -> :sswitch_73
        -0x55461374 -> :sswitch_72
        -0x45ddbf9d -> :sswitch_71
        -0x41b8e48f -> :sswitch_70
        -0x2ab74f34 -> :sswitch_6f
        -0x233b1c00 -> :sswitch_6e
        -0x1e8c4ddf -> :sswitch_6d
        -0x1c7eb3b0 -> :sswitch_6c
        -0x159763c9 -> :sswitch_6b
        -0x13d06b14 -> :sswitch_6a
        -0xca6e506 -> :sswitch_69
        -0x6236f0c -> :sswitch_68
        -0x61ea26e -> :sswitch_67
        -0x51ecded -> :sswitch_66
        0x3492916 -> :sswitch_65
        0x1e547b4c -> :sswitch_64
        0x2f79431d -> :sswitch_63
        0x320c6953 -> :sswitch_62
        0x3c3c4a1c -> :sswitch_61
        0x3ebcb306 -> :sswitch_60
        0x4560227a -> :sswitch_5f
        0x4bb73e55 -> :sswitch_5e
        0x6fbd6873 -> :sswitch_5d
        0x746ad664 -> :sswitch_5c
        0x74798955 -> :sswitch_5b
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        -0x6db2cb8f -> :sswitch_81
        -0x159763c9 -> :sswitch_80
        -0x12717657 -> :sswitch_7f
        -0x51ecded -> :sswitch_7e
        0x3492916 -> :sswitch_7d
        0xaa4d131 -> :sswitch_7c
        0x14f51cd8 -> :sswitch_7b
        0x3194f740 -> :sswitch_7a
        0x41012807 -> :sswitch_79
        0x41bb01c6 -> :sswitch_78
        0x6fbd6873 -> :sswitch_77
        0x746ad664 -> :sswitch_76
        0x77839c2d -> :sswitch_75
    .end sparse-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
    .end packed-switch

    :sswitch_data_f
    .sparse-switch
        -0x3c1e50da -> :sswitch_88
        0x2eefaa -> :sswitch_87
        0x368f3a -> :sswitch_86
        0x302bcfe -> :sswitch_85
        0x3492916 -> :sswitch_84
        0x6219b84 -> :sswitch_83
        0x38eb0007 -> :sswitch_82
    .end sparse-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
    .end packed-switch
.end method
