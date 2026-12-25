.class public final Lc82;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lm69;


# instance fields
.field public final X:Le82;

.field public Y:Lf82;

.field public Z:Ls69;


# direct methods
.method public constructor <init>(Le82;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc82;->X:Le82;

    .line 8
    .line 9
    new-instance v0, Lf82;

    .line 10
    .line 11
    iget-boolean v1, p1, Le82;->d:Z

    .line 12
    .line 13
    iget-object v2, p1, Le82;->c:Landroid/util/Range;

    .line 14
    .line 15
    iget-object p1, p1, Le82;->e:Landroid/util/Rational;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lf82;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lc82;->Y:Lf82;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final a(Z)Lg11;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lc82;->X:Le82;

    .line 7
    .line 8
    iget-boolean v2, v1, Le82;->d:Z

    .line 9
    .line 10
    iget-object v3, v1, Le82;->c:Landroid/util/Range;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "ExposureCompensation is not supported"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lg11;

    .line 22
    .line 23
    invoke-direct {p1}, Lg11;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Requested ExposureCompensation 0 is not within valid range ["

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " .. "

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "]"

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lg11;

    .line 77
    .line 78
    invoke-direct {p1}, Lg11;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v2, p0, Lc82;->Z:Ls69;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v3, p0, Lc82;->Y:Lf82;

    .line 90
    .line 91
    iget-boolean v4, v3, Lf82;->a:Z

    .line 92
    .line 93
    iget-object v5, v3, Lf82;->b:Landroid/util/Range;

    .line 94
    .line 95
    iget-object v3, v3, Lf82;->c:Landroid/util/Rational;

    .line 96
    .line 97
    new-instance v6, Lf82;

    .line 98
    .line 99
    invoke-direct {v6, v4, v5, v3}, Lf82;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    .line 100
    .line 101
    .line 102
    iput-object v6, p0, Lc82;->Y:Lf82;

    .line 103
    .line 104
    iget-object p0, v1, Le82;->b:Lv01;

    .line 105
    .line 106
    new-instance v3, Lg11;

    .line 107
    .line 108
    invoke-direct {v3}, Lg11;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Le82;->f:Lg11;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 118
    .line 119
    invoke-static {p1, v4}, Lz91;->y(Ljava/lang/String;Lg11;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v3, v4}, Lr15;->A0(Lrk1;Lg11;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    iput-object v3, v1, Le82;->f:Lg11;

    .line 127
    .line 128
    iget-object p1, v1, Le82;->g:Ld82;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lv01;->b(Lto6;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-object p1, v1, Le82;->g:Ld82;

    .line 137
    .line 138
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lq69;->b:Lz41;

    .line 148
    .line 149
    invoke-interface {v2, p1, v0}, Ls69;->g(Ljava/util/Map;Lz41;)Lrk1;

    .line 150
    .line 151
    .line 152
    new-instance p1, Ld82;

    .line 153
    .line 154
    invoke-direct {p1, v3}, Ld82;-><init>(Lg11;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Le82;->a:Lp79;

    .line 158
    .line 159
    iget-object v0, v0, Lp79;->e:Ls41;

    .line 160
    .line 161
    invoke-virtual {p0, p1, v0}, Lv01;->a(Lto6;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lp0;

    .line 165
    .line 166
    const/16 v0, 0x14

    .line 167
    .line 168
    invoke-direct {p0, v1, p1, v0}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lju3;->E(Lqs2;)Lhu1;

    .line 172
    .line 173
    .line 174
    iput-object p1, v1, Le82;->g:Ld82;

    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_5
    new-instance p0, Lik0;

    .line 178
    .line 179
    const-string p1, "Camera is not active."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Le82;->f:Lg11;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    new-instance p1, Lg11;

    .line 192
    .line 193
    invoke-direct {p1}, Lg11;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lg11;->o0(Ljava/lang/Throwable;)Z

    .line 197
    .line 198
    .line 199
    return-object p1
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

.method public final b(Ls69;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc82;->Z:Ls69;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lc82;->a(Z)Lg11;

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc82;->Y:Lf82;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf82;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Lf82;->b:Landroid/util/Range;

    .line 6
    .line 7
    iget-object v0, v0, Lf82;->c:Landroid/util/Rational;

    .line 8
    .line 9
    new-instance v3, Lf82;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2, v0}, Lf82;-><init>(ZLandroid/util/Range;Landroid/util/Rational;)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lc82;->Y:Lf82;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lc82;->a(Z)Lg11;

    .line 18
    .line 19
    .line 20
    return-void
.end method
