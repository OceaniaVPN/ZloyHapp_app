.class public final Lgr5;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgr5;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:[Ljava/lang/String;


# instance fields
.field public final X:Lqk9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lgr5;->Y:[Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lnq5;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lnq5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgr5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 27

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lgs7;->l(I)Lpk9;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Lgd1;->b:Lgd1;

    .line 27
    .line 28
    invoke-static {v0}, Ljw0;->B([B)Lgd1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :goto_0
    move-object v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v0, Lgd1;->b:Lgd1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Ljw0;->B([B)Lgd1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :goto_2
    move-object v6, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    sget-object v0, Lgd1;->b:Lgd1;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    new-instance v0, Ldd5;

    .line 84
    .line 85
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Lgs7;->j(I)Lkd5;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v9, Ldd5;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct {v9, v10}, Ldd5;-><init>(Landroid/net/NetworkRequest;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/4 v12, 0x1

    .line 109
    const/4 v13, 0x0

    .line 110
    if-ne v11, v12, :cond_2

    .line 111
    .line 112
    move/from16 v19, v12

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    move/from16 v19, v13

    .line 116
    .line 117
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-ne v11, v12, :cond_3

    .line 122
    .line 123
    move/from16 v17, v12

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    move/from16 v17, v13

    .line 127
    .line 128
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-ne v11, v12, :cond_4

    .line 133
    .line 134
    move/from16 v20, v12

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    move/from16 v20, v13

    .line 138
    .line 139
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ne v11, v12, :cond_5

    .line 144
    .line 145
    move/from16 v18, v12

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_5
    move/from16 v18, v13

    .line 149
    .line 150
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ne v11, v12, :cond_6

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v11}, Lgs7;->d([B)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lz61;

    .line 179
    .line 180
    iget-object v14, v13, Lz61;->a:Landroid/net/Uri;

    .line 181
    .line 182
    iget-boolean v13, v13, Lz61;->b:Z

    .line 183
    .line 184
    new-instance v15, Lz61;

    .line 185
    .line 186
    invoke-direct {v15, v13, v14}, Lz61;-><init>(ZLandroid/net/Uri;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 194
    .line 195
    .line 196
    move-result-wide v23

    .line 197
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 203
    .line 204
    .line 205
    move-result-wide v21

    .line 206
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v13, 0x1f

    .line 209
    .line 210
    const/16 v14, 0x1c

    .line 211
    .line 212
    if-lt v11, v14, :cond_9

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-ne v15, v12, :cond_9

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-static {v1, v15}, Lum;->j([I[I)Landroid/net/NetworkRequest;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-lt v11, v14, :cond_8

    .line 233
    .line 234
    if-lt v11, v13, :cond_7

    .line 235
    .line 236
    invoke-static {v1}, Lc4;->i(Landroid/net/NetworkRequest;)Landroid/net/NetworkSpecifier;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    const-string v0, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    .line 243
    .line 244
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v10

    .line 248
    :cond_7
    new-instance v9, Ldd5;

    .line 249
    .line 250
    invoke-direct {v9, v1}, Ldd5;-><init>(Landroid/net/NetworkRequest;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    sget-object v1, Lkd5;->X:Lkd5;

    .line 254
    .line 255
    :cond_9
    move-object/from16 v16, v1

    .line 256
    .line 257
    move-object v15, v9

    .line 258
    invoke-static {v0}, Lhz0;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    new-instance v14, La71;

    .line 263
    .line 264
    invoke-direct/range {v14 .. v25}, La71;-><init>(Ldd5;Lkd5;ZZZZJJLjava/util/Set;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-ne v9, v12, :cond_a

    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    move-object v15, v14

    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    new-instance v12, Lok9;

    .line 287
    .line 288
    invoke-direct {v12, v9, v10, v13, v14}, Lok9;-><init>(JJ)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_a
    move-object v15, v14

    .line 293
    move-object v12, v10

    .line 294
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    const/16 v9, 0x1f

    .line 299
    .line 300
    if-lt v11, v9, :cond_b

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    goto :goto_a

    .line 307
    :cond_b
    const/16 v9, -0x100

    .line 308
    .line 309
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    move-wide v10, v0

    .line 314
    new-instance v1, Lqk9;

    .line 315
    .line 316
    move-object/from16 v26, v15

    .line 317
    .line 318
    move v15, v9

    .line 319
    move-object/from16 v9, v26

    .line 320
    .line 321
    invoke-direct/range {v1 .. v16}, Lqk9;-><init>(Ljava/util/UUID;Lpk9;Ljava/util/HashSet;Lgd1;Lgd1;IILa71;JLok9;JILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, p0

    .line 325
    .line 326
    iput-object v1, v0, Lgr5;->X:Lqk9;

    .line 327
    .line 328
    return-void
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

.method public constructor <init>(Lqk9;)V
    .locals 0

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    iput-object p1, p0, Lgr5;->X:Lqk9;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgr5;->X:Lqk9;

    .line 2
    .line 3
    iget-object v0, p0, Lqk9;->a:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqk9;->b:Lpk9;

    .line 13
    .line 14
    invoke-static {v0}, Lgs7;->y(Lpk9;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqk9;->d:Lgd1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lgd1;->b:Lgd1;

    .line 27
    .line 28
    invoke-static {v0}, Ljw0;->b0(Lgd1;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lqk9;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lgr5;->Y:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lqk9;->e:Lgd1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljw0;->b0(Lgd1;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lqk9;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lqk9;->g:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Loq5;

    .line 76
    .line 77
    iget-object v1, p0, Lqk9;->h:La71;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Loq5;-><init>(La71;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Loq5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Lqk9;->i:J

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lqk9;->j:Lok9;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-wide v0, p2, Lok9;->a:J

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 105
    .line 106
    .line 107
    iget-wide v0, p2, Lok9;->b:J

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-wide v0, p0, Lqk9;->k:J

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 115
    .line 116
    .line 117
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v0, 0x1f

    .line 120
    .line 121
    if-lt p2, v0, :cond_2

    .line 122
    .line 123
    iget p2, p0, Lqk9;->l:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p0, p0, Lqk9;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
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
