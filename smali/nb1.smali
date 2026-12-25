.class public abstract Lnb1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-class v0, Lnb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnb1;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Llb1;

    .line 14
    .line 15
    const-string v1, "globalConfig"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Llb1;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Llb1;

    .line 21
    .line 22
    const-string v1, "threadLocalConfig"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Llb1;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Llb1;

    .line 28
    .line 29
    const-string v1, "defaultRandomConfig"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Llb1;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Llb1;

    .line 35
    .line 36
    const-string v1, "constraints"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Llb1;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lej9;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lej9;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lmb1;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v3, Lnb1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v4, Ltc1;

    .line 77
    .line 78
    new-instance v5, Ljava/math/BigInteger;

    .line 79
    .line 80
    const-string v6, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    .line 81
    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Ljava/math/BigInteger;

    .line 88
    .line 89
    const-string v8, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    .line 90
    .line 91
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Ljava/math/BigInteger;

    .line 95
    .line 96
    const-string v9, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    .line 97
    .line 98
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Luc1;

    .line 102
    .line 103
    const-string v10, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    .line 104
    .line 105
    invoke-static {v10}, Lw63;->a(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/16 v11, 0x7b

    .line 110
    .line 111
    invoke-direct {v9, v10, v11}, Luc1;-><init>([BI)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v5, v6, v8, v9}, Ltc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Luc1;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Ltc1;

    .line 118
    .line 119
    new-instance v6, Ljava/math/BigInteger;

    .line 120
    .line 121
    const-string v8, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    .line 122
    .line 123
    invoke-direct {v6, v8, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/math/BigInteger;

    .line 127
    .line 128
    const-string v9, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    .line 129
    .line 130
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Ljava/math/BigInteger;

    .line 134
    .line 135
    const-string v10, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    .line 136
    .line 137
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Luc1;

    .line 141
    .line 142
    const-string v11, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    .line 143
    .line 144
    invoke-static {v11}, Lw63;->a(Ljava/lang/String;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/16 v12, 0x107

    .line 149
    .line 150
    invoke-direct {v10, v11, v12}, Luc1;-><init>([BI)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v6, v8, v9, v10}, Ltc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Luc1;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Ltc1;

    .line 157
    .line 158
    new-instance v8, Ljava/math/BigInteger;

    .line 159
    .line 160
    const-string v9, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    .line 161
    .line 162
    invoke-direct {v8, v9, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Ljava/math/BigInteger;

    .line 166
    .line 167
    const-string v10, "9760508f15230bccb292b982a2eb840bf0581cf5"

    .line 168
    .line 169
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Ljava/math/BigInteger;

    .line 173
    .line 174
    const-string v11, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    .line 175
    .line 176
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Luc1;

    .line 180
    .line 181
    const-string v12, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    .line 182
    .line 183
    invoke-static {v12}, Lw63;->a(Ljava/lang/String;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/16 v13, 0x5c

    .line 188
    .line 189
    invoke-direct {v11, v12, v13}, Luc1;-><init>([BI)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v6, v8, v9, v10, v11}, Ltc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Luc1;)V

    .line 193
    .line 194
    .line 195
    new-instance v8, Ltc1;

    .line 196
    .line 197
    new-instance v9, Ljava/math/BigInteger;

    .line 198
    .line 199
    const-string v10, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    .line 200
    .line 201
    invoke-direct {v9, v10, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Ljava/math/BigInteger;

    .line 205
    .line 206
    const-string v11, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    .line 207
    .line 208
    invoke-direct {v10, v11, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljava/math/BigInteger;

    .line 212
    .line 213
    const-string v12, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    .line 214
    .line 215
    invoke-direct {v11, v12, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Luc1;

    .line 219
    .line 220
    const-string v12, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    .line 221
    .line 222
    invoke-static {v12}, Lw63;->a(Ljava/lang/String;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const/16 v13, 0x1f1

    .line 227
    .line 228
    invoke-direct {v7, v12, v13}, Luc1;-><init>([BI)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v8, v9, v10, v11, v7}, Ltc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Luc1;)V

    .line 232
    .line 233
    .line 234
    filled-new-array {v4, v5, v6, v8}, [Ltc1;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v9, 0x0

    .line 239
    aget-object v10, v7, v9

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const-class v11, Ltc1;

    .line 246
    .line 247
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    const-string v11, "Bad property value passed"

    .line 252
    .line 253
    if-eqz v10, :cond_3

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ljava/util/Map;

    .line 260
    .line 261
    const-string v12, "dsaDefaultParams"

    .line 262
    .line 263
    if-eqz v10, :cond_0

    .line 264
    .line 265
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_0

    .line 270
    .line 271
    invoke-interface {v10, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_0
    invoke-interface {v1, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Lnb1;->b(Ltc1;)Lnc1;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v5}, Lnb1;->b(Ltc1;)Lnc1;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6}, Lnb1;->b(Ltc1;)Lnc1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v8}, Lnb1;->b(Ltc1;)Lnc1;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    filled-new-array {v4, v5, v6, v7}, [Lnc1;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    aget-object v5, v4, v9

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const-class v6, Lnc1;

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_3

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/util/Map;

    .line 316
    .line 317
    const-string v5, "dhDefaultParams"

    .line 318
    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_1

    .line 326
    .line 327
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_1
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v0, "org.bouncycastle.constraints.quantum_vulnerable"

    .line 334
    .line 335
    invoke-static {v0}, Ld76;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_2

    .line 340
    .line 341
    :try_start_0
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Lwb6;

    .line 342
    .line 343
    .line 344
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    if-eqz v0, :cond_2

    .line 346
    .line 347
    move-object v2, v0

    .line 348
    goto :goto_0

    .line 349
    :catch_0
    move-exception v0

    .line 350
    sget-object v1, Lnb1;->a:Ljava/util/logging/Logger;

    .line 351
    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v5, "ignoring org.bouncycastle.constraints.quantum_vulnerable: "

    .line 355
    .line 356
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lnb1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_3
    invoke-static {v11}, Lqp;->q(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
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

.method public static a(Lib1;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lib1;->f()Ljb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljb1;->j0:Ljb1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lnb1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkb1;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lkb1;->a(Lib1;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static b(Ltc1;)Lnc1;
    .locals 6

    .line 1
    iget-object v1, p0, Ltc1;->c:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v0, p0, Ltc1;->d:Luc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x400

    .line 10
    .line 11
    if-le v2, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x800

    .line 14
    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xe0

    .line 18
    .line 19
    :goto_0
    move v4, v2

    .line 20
    move-object v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v3, 0xc00

    .line 23
    .line 24
    if-gt v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v3, 0x1e00

    .line 30
    .line 31
    if-gt v2, v3, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x180

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v2, 0x200

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/16 v2, 0xa0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v0, Lnc1;

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    iget-object v2, p0, Ltc1;->a:Ljava/math/BigInteger;

    .line 46
    .line 47
    iget-object p0, p0, Ltc1;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    iget-object v3, v3, Luc1;->a:[B

    .line 50
    .line 51
    invoke-static {v3}, Loo3;->s([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Loo3;->s([B)[B

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v3, p0

    .line 60
    invoke-direct/range {v0 .. v5}, Lnc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;II)V

    .line 61
    .line 62
    .line 63
    return-object v0
    .line 64
    .line 65
.end method
