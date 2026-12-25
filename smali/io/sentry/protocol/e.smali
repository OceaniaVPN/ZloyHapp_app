.class public Lio/sentry/protocol/e;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/p2;


# instance fields
.field public final X:Ljava/util/concurrent/ConcurrentHashMap;

.field public final Y:Lio/sentry/util/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 885
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 886
    new-instance v0, Lio/sentry/util/a;

    .line 887
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 888
    iput-object v0, p0, Lio/sentry/protocol/e;->Y:Lio/sentry/util/a;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/e;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/protocol/e;->Y:Lio/sentry/util/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/sentry/protocol/e;->c()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_11

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "app"

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    instance-of v2, v1, Lio/sentry/protocol/a;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v0, Lio/sentry/protocol/a;

    .line 62
    .line 63
    check-cast v1, Lio/sentry/protocol/a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lio/sentry/protocol/a;->j0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v0, Lio/sentry/protocol/a;->j0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v1, Lio/sentry/protocol/a;->X:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v2, v0, Lio/sentry/protocol/a;->X:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, v1, Lio/sentry/protocol/a;->h0:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v0, Lio/sentry/protocol/a;->h0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v1, Lio/sentry/protocol/a;->Y:Ljava/util/Date;

    .line 81
    .line 82
    iput-object v2, v0, Lio/sentry/protocol/a;->Y:Ljava/util/Date;

    .line 83
    .line 84
    iget-object v2, v1, Lio/sentry/protocol/a;->i0:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lio/sentry/protocol/a;->i0:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v1, Lio/sentry/protocol/a;->g0:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v0, Lio/sentry/protocol/a;->g0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v1, Lio/sentry/protocol/a;->Z:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v0, Lio/sentry/protocol/a;->Z:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v1, Lio/sentry/protocol/a;->k0:Ljava/util/AbstractMap;

    .line 97
    .line 98
    invoke-static {v2}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lio/sentry/protocol/a;->k0:Ljava/util/AbstractMap;

    .line 103
    .line 104
    iget-object v2, v1, Lio/sentry/protocol/a;->n0:Ljava/lang/Boolean;

    .line 105
    .line 106
    iput-object v2, v0, Lio/sentry/protocol/a;->n0:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v2, v1, Lio/sentry/protocol/a;->l0:Ljava/util/List;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iput-object v3, v0, Lio/sentry/protocol/a;->l0:Ljava/util/List;

    .line 118
    .line 119
    iget-object v2, v1, Lio/sentry/protocol/a;->m0:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v0, Lio/sentry/protocol/a;->m0:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v1, Lio/sentry/protocol/a;->o0:Ljava/lang/Boolean;

    .line 124
    .line 125
    iput-object v2, v0, Lio/sentry/protocol/a;->o0:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v2, v1, Lio/sentry/protocol/a;->p0:Ljava/util/List;

    .line 128
    .line 129
    iput-object v2, v0, Lio/sentry/protocol/a;->p0:Ljava/util/List;

    .line 130
    .line 131
    iget-object v1, v1, Lio/sentry/protocol/a;->q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lio/sentry/protocol/a;->q0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->o(Lio/sentry/protocol/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const-string v2, "browser"

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    instance-of v2, v1, Lio/sentry/protocol/d;

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    new-instance v0, Lio/sentry/protocol/d;

    .line 160
    .line 161
    check-cast v1, Lio/sentry/protocol/d;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lio/sentry/protocol/d;->X:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v2, v0, Lio/sentry/protocol/d;->X:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v1, Lio/sentry/protocol/d;->Y:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v2, v0, Lio/sentry/protocol/d;->Y:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, v1, Lio/sentry/protocol/d;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lio/sentry/protocol/d;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->p(Lio/sentry/protocol/d;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    const-string v2, "device"

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    instance-of v2, v1, Lio/sentry/protocol/h;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    new-instance v0, Lio/sentry/protocol/h;

    .line 204
    .line 205
    check-cast v1, Lio/sentry/protocol/h;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lio/sentry/protocol/h;->X:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v2, v0, Lio/sentry/protocol/h;->X:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v2, v1, Lio/sentry/protocol/h;->Y:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v2, v0, Lio/sentry/protocol/h;->Y:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, v1, Lio/sentry/protocol/h;->Z:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v0, Lio/sentry/protocol/h;->Z:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v1, Lio/sentry/protocol/h;->g0:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v2, v0, Lio/sentry/protocol/h;->g0:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, v1, Lio/sentry/protocol/h;->h0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v2, v0, Lio/sentry/protocol/h;->h0:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v1, Lio/sentry/protocol/h;->i0:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v2, v0, Lio/sentry/protocol/h;->i0:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v1, Lio/sentry/protocol/h;->l0:Ljava/lang/Boolean;

    .line 235
    .line 236
    iput-object v2, v0, Lio/sentry/protocol/h;->l0:Ljava/lang/Boolean;

    .line 237
    .line 238
    iget-object v2, v1, Lio/sentry/protocol/h;->m0:Ljava/lang/Boolean;

    .line 239
    .line 240
    iput-object v2, v0, Lio/sentry/protocol/h;->m0:Ljava/lang/Boolean;

    .line 241
    .line 242
    iget-object v2, v1, Lio/sentry/protocol/h;->n0:Lio/sentry/protocol/g;

    .line 243
    .line 244
    iput-object v2, v0, Lio/sentry/protocol/h;->n0:Lio/sentry/protocol/g;

    .line 245
    .line 246
    iget-object v2, v1, Lio/sentry/protocol/h;->o0:Ljava/lang/Boolean;

    .line 247
    .line 248
    iput-object v2, v0, Lio/sentry/protocol/h;->o0:Ljava/lang/Boolean;

    .line 249
    .line 250
    iget-object v2, v1, Lio/sentry/protocol/h;->p0:Ljava/lang/Long;

    .line 251
    .line 252
    iput-object v2, v0, Lio/sentry/protocol/h;->p0:Ljava/lang/Long;

    .line 253
    .line 254
    iget-object v2, v1, Lio/sentry/protocol/h;->q0:Ljava/lang/Long;

    .line 255
    .line 256
    iput-object v2, v0, Lio/sentry/protocol/h;->q0:Ljava/lang/Long;

    .line 257
    .line 258
    iget-object v2, v1, Lio/sentry/protocol/h;->r0:Ljava/lang/Long;

    .line 259
    .line 260
    iput-object v2, v0, Lio/sentry/protocol/h;->r0:Ljava/lang/Long;

    .line 261
    .line 262
    iget-object v2, v1, Lio/sentry/protocol/h;->s0:Ljava/lang/Boolean;

    .line 263
    .line 264
    iput-object v2, v0, Lio/sentry/protocol/h;->s0:Ljava/lang/Boolean;

    .line 265
    .line 266
    iget-object v2, v1, Lio/sentry/protocol/h;->t0:Ljava/lang/Long;

    .line 267
    .line 268
    iput-object v2, v0, Lio/sentry/protocol/h;->t0:Ljava/lang/Long;

    .line 269
    .line 270
    iget-object v2, v1, Lio/sentry/protocol/h;->u0:Ljava/lang/Long;

    .line 271
    .line 272
    iput-object v2, v0, Lio/sentry/protocol/h;->u0:Ljava/lang/Long;

    .line 273
    .line 274
    iget-object v2, v1, Lio/sentry/protocol/h;->v0:Ljava/lang/Long;

    .line 275
    .line 276
    iput-object v2, v0, Lio/sentry/protocol/h;->v0:Ljava/lang/Long;

    .line 277
    .line 278
    iget-object v2, v1, Lio/sentry/protocol/h;->w0:Ljava/lang/Long;

    .line 279
    .line 280
    iput-object v2, v0, Lio/sentry/protocol/h;->w0:Ljava/lang/Long;

    .line 281
    .line 282
    iget-object v2, v1, Lio/sentry/protocol/h;->x0:Ljava/lang/Integer;

    .line 283
    .line 284
    iput-object v2, v0, Lio/sentry/protocol/h;->x0:Ljava/lang/Integer;

    .line 285
    .line 286
    iget-object v2, v1, Lio/sentry/protocol/h;->y0:Ljava/lang/Integer;

    .line 287
    .line 288
    iput-object v2, v0, Lio/sentry/protocol/h;->y0:Ljava/lang/Integer;

    .line 289
    .line 290
    iget-object v2, v1, Lio/sentry/protocol/h;->z0:Ljava/lang/Float;

    .line 291
    .line 292
    iput-object v2, v0, Lio/sentry/protocol/h;->z0:Ljava/lang/Float;

    .line 293
    .line 294
    iget-object v2, v1, Lio/sentry/protocol/h;->A0:Ljava/lang/Integer;

    .line 295
    .line 296
    iput-object v2, v0, Lio/sentry/protocol/h;->A0:Ljava/lang/Integer;

    .line 297
    .line 298
    iget-object v2, v1, Lio/sentry/protocol/h;->B0:Ljava/util/Date;

    .line 299
    .line 300
    iput-object v2, v0, Lio/sentry/protocol/h;->B0:Ljava/util/Date;

    .line 301
    .line 302
    iget-object v2, v1, Lio/sentry/protocol/h;->D0:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v2, v0, Lio/sentry/protocol/h;->D0:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, v1, Lio/sentry/protocol/h;->F0:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v2, v0, Lio/sentry/protocol/h;->F0:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, v1, Lio/sentry/protocol/h;->G0:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v2, v0, Lio/sentry/protocol/h;->G0:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v2, v1, Lio/sentry/protocol/h;->H0:Ljava/lang/Float;

    .line 315
    .line 316
    iput-object v2, v0, Lio/sentry/protocol/h;->H0:Ljava/lang/Float;

    .line 317
    .line 318
    iget-object v2, v1, Lio/sentry/protocol/h;->k0:Ljava/lang/Float;

    .line 319
    .line 320
    iput-object v2, v0, Lio/sentry/protocol/h;->k0:Ljava/lang/Float;

    .line 321
    .line 322
    iget-object v2, v1, Lio/sentry/protocol/h;->j0:[Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v2, :cond_4

    .line 325
    .line 326
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, [Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_4
    move-object v2, v3

    .line 334
    :goto_1
    iput-object v2, v0, Lio/sentry/protocol/h;->j0:[Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, v1, Lio/sentry/protocol/h;->E0:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v2, v0, Lio/sentry/protocol/h;->E0:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v2, v1, Lio/sentry/protocol/h;->C0:Ljava/util/TimeZone;

    .line 341
    .line 342
    if-eqz v2, :cond_5

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object v3, v2

    .line 349
    check-cast v3, Ljava/util/TimeZone;

    .line 350
    .line 351
    :cond_5
    iput-object v3, v0, Lio/sentry/protocol/h;->C0:Ljava/util/TimeZone;

    .line 352
    .line 353
    iget-object v2, v1, Lio/sentry/protocol/h;->I0:Ljava/lang/Integer;

    .line 354
    .line 355
    iput-object v2, v0, Lio/sentry/protocol/h;->I0:Ljava/lang/Integer;

    .line 356
    .line 357
    iget-object v2, v1, Lio/sentry/protocol/h;->J0:Ljava/lang/Double;

    .line 358
    .line 359
    iput-object v2, v0, Lio/sentry/protocol/h;->J0:Ljava/lang/Double;

    .line 360
    .line 361
    iget-object v2, v1, Lio/sentry/protocol/h;->K0:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v2, v0, Lio/sentry/protocol/h;->K0:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v2, v1, Lio/sentry/protocol/h;->L0:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v2, v0, Lio/sentry/protocol/h;->L0:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, v1, Lio/sentry/protocol/h;->M0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 370
    .line 371
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lio/sentry/protocol/h;->M0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->q(Lio/sentry/protocol/h;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_6
    const-string v2, "os"

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    instance-of v2, v1, Lio/sentry/protocol/q;

    .line 395
    .line 396
    if-eqz v2, :cond_7

    .line 397
    .line 398
    new-instance v0, Lio/sentry/protocol/q;

    .line 399
    .line 400
    check-cast v1, Lio/sentry/protocol/q;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lio/sentry/protocol/q;->X:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v2, v0, Lio/sentry/protocol/q;->X:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v2, v1, Lio/sentry/protocol/q;->Y:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v2, v0, Lio/sentry/protocol/q;->Y:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v2, v1, Lio/sentry/protocol/q;->Z:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v2, v0, Lio/sentry/protocol/q;->Z:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v2, v1, Lio/sentry/protocol/q;->g0:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v2, v0, Lio/sentry/protocol/q;->g0:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v2, v1, Lio/sentry/protocol/q;->h0:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v2, v0, Lio/sentry/protocol/q;->h0:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v2, v1, Lio/sentry/protocol/q;->i0:Ljava/lang/Boolean;

    .line 426
    .line 427
    iput-object v2, v0, Lio/sentry/protocol/q;->i0:Ljava/lang/Boolean;

    .line 428
    .line 429
    iget-object v1, v1, Lio/sentry/protocol/q;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 430
    .line 431
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v0, Lio/sentry/protocol/q;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->t(Lio/sentry/protocol/q;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_7
    const-string v2, "runtime"

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_8

    .line 453
    .line 454
    instance-of v2, v1, Lio/sentry/protocol/y;

    .line 455
    .line 456
    if-eqz v2, :cond_8

    .line 457
    .line 458
    new-instance v0, Lio/sentry/protocol/y;

    .line 459
    .line 460
    check-cast v1, Lio/sentry/protocol/y;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v2, v1, Lio/sentry/protocol/y;->X:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v2, v0, Lio/sentry/protocol/y;->X:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v2, v1, Lio/sentry/protocol/y;->Y:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v2, v0, Lio/sentry/protocol/y;->Y:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v2, v1, Lio/sentry/protocol/y;->Z:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v2, v0, Lio/sentry/protocol/y;->Z:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v1, v1, Lio/sentry/protocol/y;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 478
    .line 479
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, v0, Lio/sentry/protocol/y;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 484
    .line 485
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->v(Lio/sentry/protocol/y;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v3, "feedback"

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_9

    .line 501
    .line 502
    instance-of v2, v1, Lio/sentry/protocol/k;

    .line 503
    .line 504
    if-eqz v2, :cond_9

    .line 505
    .line 506
    new-instance v0, Lio/sentry/protocol/k;

    .line 507
    .line 508
    check-cast v1, Lio/sentry/protocol/k;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v2, v1, Lio/sentry/protocol/k;->X:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v2, v0, Lio/sentry/protocol/k;->X:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v2, v1, Lio/sentry/protocol/k;->Y:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v2, v0, Lio/sentry/protocol/k;->Y:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v2, v1, Lio/sentry/protocol/k;->Z:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v2, v0, Lio/sentry/protocol/k;->Z:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v2, v1, Lio/sentry/protocol/k;->g0:Lio/sentry/protocol/w;

    .line 526
    .line 527
    iput-object v2, v0, Lio/sentry/protocol/k;->g0:Lio/sentry/protocol/w;

    .line 528
    .line 529
    iget-object v2, v1, Lio/sentry/protocol/k;->h0:Lio/sentry/protocol/w;

    .line 530
    .line 531
    iput-object v2, v0, Lio/sentry/protocol/k;->h0:Lio/sentry/protocol/w;

    .line 532
    .line 533
    iget-object v2, v1, Lio/sentry/protocol/k;->i0:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v2, v0, Lio/sentry/protocol/k;->i0:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v1, v1, Lio/sentry/protocol/k;->j0:Ljava/util/AbstractMap;

    .line 538
    .line 539
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iput-object v1, v0, Lio/sentry/protocol/k;->j0:Ljava/util/AbstractMap;

    .line 544
    .line 545
    invoke-virtual {p0, v0, v3}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_9
    const-string v2, "gpu"

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_a

    .line 561
    .line 562
    instance-of v2, v1, Lio/sentry/protocol/m;

    .line 563
    .line 564
    if-eqz v2, :cond_a

    .line 565
    .line 566
    new-instance v0, Lio/sentry/protocol/m;

    .line 567
    .line 568
    check-cast v1, Lio/sentry/protocol/m;

    .line 569
    .line 570
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v2, v1, Lio/sentry/protocol/m;->X:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v2, v0, Lio/sentry/protocol/m;->X:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v2, v1, Lio/sentry/protocol/m;->Y:Ljava/lang/Integer;

    .line 578
    .line 579
    iput-object v2, v0, Lio/sentry/protocol/m;->Y:Ljava/lang/Integer;

    .line 580
    .line 581
    iget-object v2, v1, Lio/sentry/protocol/m;->Z:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v2, v0, Lio/sentry/protocol/m;->Z:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v2, v1, Lio/sentry/protocol/m;->g0:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v2, v0, Lio/sentry/protocol/m;->g0:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v2, v1, Lio/sentry/protocol/m;->h0:Ljava/lang/Integer;

    .line 590
    .line 591
    iput-object v2, v0, Lio/sentry/protocol/m;->h0:Ljava/lang/Integer;

    .line 592
    .line 593
    iget-object v2, v1, Lio/sentry/protocol/m;->i0:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v2, v0, Lio/sentry/protocol/m;->i0:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v2, v1, Lio/sentry/protocol/m;->j0:Ljava/lang/Boolean;

    .line 598
    .line 599
    iput-object v2, v0, Lio/sentry/protocol/m;->j0:Ljava/lang/Boolean;

    .line 600
    .line 601
    iget-object v2, v1, Lio/sentry/protocol/m;->k0:Ljava/lang/String;

    .line 602
    .line 603
    iput-object v2, v0, Lio/sentry/protocol/m;->k0:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v2, v1, Lio/sentry/protocol/m;->l0:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v2, v0, Lio/sentry/protocol/m;->l0:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v1, v1, Lio/sentry/protocol/m;->m0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 610
    .line 611
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iput-object v1, v0, Lio/sentry/protocol/m;->m0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 616
    .line 617
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->s(Lio/sentry/protocol/m;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_a
    const-string v2, "trace"

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_b

    .line 633
    .line 634
    instance-of v2, v1, Lio/sentry/k7;

    .line 635
    .line 636
    if-eqz v2, :cond_b

    .line 637
    .line 638
    new-instance v0, Lio/sentry/k7;

    .line 639
    .line 640
    check-cast v1, Lio/sentry/k7;

    .line 641
    .line 642
    invoke-direct {v0, v1}, Lio/sentry/k7;-><init>(Lio/sentry/k7;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->x(Lio/sentry/k7;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v3, "profile"

    .line 655
    .line 656
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_d

    .line 661
    .line 662
    instance-of v2, v1, Lio/sentry/z3;

    .line 663
    .line 664
    if-eqz v2, :cond_d

    .line 665
    .line 666
    new-instance v0, Lio/sentry/z3;

    .line 667
    .line 668
    check-cast v1, Lio/sentry/z3;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v1, Lio/sentry/z3;->X:Lio/sentry/protocol/w;

    .line 674
    .line 675
    iput-object v2, v0, Lio/sentry/z3;->X:Lio/sentry/protocol/w;

    .line 676
    .line 677
    iget-object v1, v1, Lio/sentry/z3;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 678
    .line 679
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_c

    .line 684
    .line 685
    iput-object v1, v0, Lio/sentry/z3;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 686
    .line 687
    :cond_c
    invoke-virtual {p0, v0, v3}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_d
    const-string v2, "response"

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_e

    .line 703
    .line 704
    instance-of v2, v1, Lio/sentry/protocol/s;

    .line 705
    .line 706
    if-eqz v2, :cond_e

    .line 707
    .line 708
    new-instance v0, Lio/sentry/protocol/s;

    .line 709
    .line 710
    check-cast v1, Lio/sentry/protocol/s;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v2, v1, Lio/sentry/protocol/s;->X:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v2, v0, Lio/sentry/protocol/s;->X:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v2, v1, Lio/sentry/protocol/s;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720
    .line 721
    invoke-static {v2}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iput-object v2, v0, Lio/sentry/protocol/s;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 726
    .line 727
    iget-object v2, v1, Lio/sentry/protocol/s;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    invoke-static {v2}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iput-object v2, v0, Lio/sentry/protocol/s;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 734
    .line 735
    iget-object v2, v1, Lio/sentry/protocol/s;->Z:Ljava/lang/Integer;

    .line 736
    .line 737
    iput-object v2, v0, Lio/sentry/protocol/s;->Z:Ljava/lang/Integer;

    .line 738
    .line 739
    iget-object v2, v1, Lio/sentry/protocol/s;->g0:Ljava/lang/Long;

    .line 740
    .line 741
    iput-object v2, v0, Lio/sentry/protocol/s;->g0:Ljava/lang/Long;

    .line 742
    .line 743
    iget-object v1, v1, Lio/sentry/protocol/s;->h0:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v1, v0, Lio/sentry/protocol/s;->h0:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->u(Lio/sentry/protocol/s;)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :cond_e
    const-string v2, "spring"

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_f

    .line 763
    .line 764
    instance-of v2, v1, Lio/sentry/protocol/g0;

    .line 765
    .line 766
    if-eqz v2, :cond_f

    .line 767
    .line 768
    new-instance v0, Lio/sentry/protocol/g0;

    .line 769
    .line 770
    check-cast v1, Lio/sentry/protocol/g0;

    .line 771
    .line 772
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    iget-object v2, v1, Lio/sentry/protocol/g0;->X:[Ljava/lang/String;

    .line 776
    .line 777
    iput-object v2, v0, Lio/sentry/protocol/g0;->X:[Ljava/lang/String;

    .line 778
    .line 779
    iget-object v1, v1, Lio/sentry/protocol/g0;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 780
    .line 781
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    iput-object v1, v0, Lio/sentry/protocol/g0;->Y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786
    .line 787
    invoke-virtual {p0, v0}, Lio/sentry/protocol/e;->w(Lio/sentry/protocol/g0;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_0

    .line 791
    .line 792
    :cond_f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v3, "art"

    .line 797
    .line 798
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_10

    .line 803
    .line 804
    instance-of v2, v1, Lio/sentry/protocol/c;

    .line 805
    .line 806
    if-eqz v2, :cond_10

    .line 807
    .line 808
    new-instance v0, Lio/sentry/protocol/c;

    .line 809
    .line 810
    check-cast v1, Lio/sentry/protocol/c;

    .line 811
    .line 812
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 813
    .line 814
    .line 815
    iget-object v2, v1, Lio/sentry/protocol/c;->X:Ljava/lang/Long;

    .line 816
    .line 817
    iput-object v2, v0, Lio/sentry/protocol/c;->X:Ljava/lang/Long;

    .line 818
    .line 819
    iget-object v2, v1, Lio/sentry/protocol/c;->Y:Ljava/lang/Double;

    .line 820
    .line 821
    iput-object v2, v0, Lio/sentry/protocol/c;->Y:Ljava/lang/Double;

    .line 822
    .line 823
    iget-object v2, v1, Lio/sentry/protocol/c;->Z:Ljava/lang/Long;

    .line 824
    .line 825
    iput-object v2, v0, Lio/sentry/protocol/c;->Z:Ljava/lang/Long;

    .line 826
    .line 827
    iget-object v2, v1, Lio/sentry/protocol/c;->g0:Ljava/lang/Double;

    .line 828
    .line 829
    iput-object v2, v0, Lio/sentry/protocol/c;->g0:Ljava/lang/Double;

    .line 830
    .line 831
    iget-object v2, v1, Lio/sentry/protocol/c;->h0:Ljava/lang/Long;

    .line 832
    .line 833
    iput-object v2, v0, Lio/sentry/protocol/c;->h0:Ljava/lang/Long;

    .line 834
    .line 835
    iget-object v2, v1, Lio/sentry/protocol/c;->i0:Ljava/lang/Double;

    .line 836
    .line 837
    iput-object v2, v0, Lio/sentry/protocol/c;->i0:Ljava/lang/Double;

    .line 838
    .line 839
    iget-object v2, v1, Lio/sentry/protocol/c;->j0:Ljava/lang/Long;

    .line 840
    .line 841
    iput-object v2, v0, Lio/sentry/protocol/c;->j0:Ljava/lang/Long;

    .line 842
    .line 843
    iget-object v2, v1, Lio/sentry/protocol/c;->k0:Ljava/lang/Long;

    .line 844
    .line 845
    iput-object v2, v0, Lio/sentry/protocol/c;->k0:Ljava/lang/Long;

    .line 846
    .line 847
    iget-object v2, v1, Lio/sentry/protocol/c;->l0:Ljava/lang/Long;

    .line 848
    .line 849
    iput-object v2, v0, Lio/sentry/protocol/c;->l0:Ljava/lang/Long;

    .line 850
    .line 851
    iget-object v2, v1, Lio/sentry/protocol/c;->m0:Ljava/lang/Long;

    .line 852
    .line 853
    iput-object v2, v0, Lio/sentry/protocol/c;->m0:Ljava/lang/Long;

    .line 854
    .line 855
    iget-object v2, v1, Lio/sentry/protocol/c;->n0:Ljava/lang/Long;

    .line 856
    .line 857
    iput-object v2, v0, Lio/sentry/protocol/c;->n0:Ljava/lang/Long;

    .line 858
    .line 859
    iget-object v1, v1, Lio/sentry/protocol/c;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 860
    .line 861
    invoke-static {v1}, Lio/sentry/util/b;->p(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    iput-object v1, v0, Lio/sentry/protocol/c;->o0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 866
    .line 867
    invoke-virtual {p0, v0, v3}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    goto/16 :goto_0

    .line 871
    .line 872
    :cond_10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto/16 :goto_0

    .line 882
    .line 883
    :cond_11
    return-void
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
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


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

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
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public c()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public e()Lio/sentry/protocol/a;
    .locals 2

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/a;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/protocol/a;

    .line 10
    .line 11
    return-object p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/sentry/protocol/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/sentry/protocol/e;

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p1, p1, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public f()Lio/sentry/protocol/h;
    .locals 2

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/h;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/protocol/h;

    .line 10
    .line 11
    return-object p0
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

.method public g()Lio/sentry/protocol/j;
    .locals 2

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/j;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/protocol/j;

    .line 10
    .line 11
    return-object p0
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

.method public h()Lio/sentry/protocol/q;
    .locals 2

    .line 1
    const-string v0, "os"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/q;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/protocol/q;

    .line 10
    .line 11
    return-object p0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public i()Lio/sentry/protocol/y;
    .locals 2

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    const-class v1, Lio/sentry/protocol/y;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/protocol/y;

    .line 10
    .line 11
    return-object p0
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

.method public j()Lio/sentry/k7;
    .locals 2

    .line 1
    const-string v0, "trace"

    .line 2
    .line 3
    const-class v1, Lio/sentry/k7;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lio/sentry/protocol/e;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/sentry/k7;

    .line 10
    .line 11
    return-object p0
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

.method public k()Ljava/util/Enumeration;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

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

.method public l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public m(Lio/sentry/protocol/e;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 9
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
.end method

.method public n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public o(Lio/sentry/protocol/a;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public p(Lio/sentry/protocol/d;)V
    .locals 1

    .line 1
    const-string v0, "browser"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public q(Lio/sentry/protocol/h;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public r(Lio/sentry/protocol/j;)V
    .locals 1

    .line 1
    const-string v0, "flags"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public s(Lio/sentry/protocol/m;)V
    .locals 1

    .line 1
    const-string v0, "gpu"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public serialize(Lio/sentry/t3;Lio/sentry/ILogger;)V
    .locals 5

    .line 1
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->n()Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/protocol/e;->k()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/sentry/protocol/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lio/sentry/util/b;->a:[Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    array-length v4, v1

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    array-length v4, v1

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    aput-object v4, v1, v3

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    array-length v0, v1

    .line 55
    if-eq v3, v0, :cond_3

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, [Ljava/lang/String;

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    array-length v0, v1

    .line 68
    :goto_2
    if-ge v2, v0, :cond_5

    .line 69
    .line 70
    aget-object v3, v1, v2

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lio/sentry/protocol/e;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, v4}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 82
    .line 83
    .line 84
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->p()Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    .line 90
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
.end method

.method public t(Lio/sentry/protocol/q;)V
    .locals 1

    .line 1
    const-string v0, "os"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public u(Lio/sentry/protocol/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/protocol/e;->Y:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "response"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_1
    move-exception p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    throw p0
    .line 25
    .line 26
.end method

.method public v(Lio/sentry/protocol/y;)V
    .locals 1

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public w(Lio/sentry/protocol/g0;)V
    .locals 1

    .line 1
    const-string v0, "spring"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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

.method public x(Lio/sentry/k7;)V
    .locals 1

    .line 1
    const-string v0, "traceContext is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/b;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trace"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lio/sentry/protocol/e;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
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
.end method

.method public final y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lio/sentry/protocol/e;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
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
